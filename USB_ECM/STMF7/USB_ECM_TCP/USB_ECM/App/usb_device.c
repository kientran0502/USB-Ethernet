/* USER CODE BEGIN Header */
/**
  ******************************************************************************
  * @file           : usb_device.c
  * @version        : v1.0_Cube
  * @brief          : This file implements the USB Device
  ******************************************************************************
  * @attention
  *
  * Copyright (c) 2025 STMicroelectronics.
  * All rights reserved.
  *
  * This software is licensed under terms that can be found in the LICENSE file
  * in the root directory of this software component.
  * If no LICENSE file comes with this software, it is provided AS-IS.
  *
  ******************************************************************************
  */
/* USER CODE END Header */

/* Includes ------------------------------------------------------------------*/

#include "usb_device.h"
#include "usbd_core.h"
#include "usbd_desc.h"
#include "usbd_cdc_ecm.h"
#include "usbd_cdc_ecm_if_template.h"

/* USER CODE BEGIN Includes */

/* USER CODE END Includes */

/* USER CODE BEGIN PV */
/* Private variables ---------------------------------------------------------*/
extern USBD_CDC_ECM_ItfTypeDef USBD_CDC_ECM_fops;
/* USER CODE END PV */

/* USER CODE BEGIN PFP */
/* Private function prototypes -----------------------------------------------*/

/* USER CODE END PFP */

/* USB Device Core handle declaration. */
USBD_HandleTypeDef hUsbDeviceFS;

/*
 * -- Insert your variables declaration here --
 */
/* USER CODE BEGIN 0 */

/* USER CODE END 0 */

/*
 * -- Insert your external function declaration here --
 */
/* USER CODE BEGIN 1 */
void usb_forceHostEnum( void )
{
  GPIO_InitTypeDef GPIO_Init_Struct;

   // set GPIO preipheral clock
   __HAL_RCC_GPIOA_CLK_ENABLE();

  // init as push pull
  GPIO_Init_Struct.Pin     = GPIO_PIN_12;
  GPIO_Init_Struct.Speed   = GPIO_SPEED_FREQ_HIGH;
  GPIO_Init_Struct.Mode    = GPIO_MODE_OUTPUT_PP;
  GPIO_Init_Struct.Pull    = GPIO_PULLDOWN ;
  HAL_GPIO_Init(GPIOA, &GPIO_Init_Struct);

   // set bit
   GPIOA->BSRR = (uint32_t)GPIO_PIN_12;

   // delay to force host to start enummeration
   static uint32_t i=0;
   for(uint32_t t=0; t<100000; t++)
   {
      i++;
   }

   // reset bit
   GPIOA->BSRR = (uint32_t)GPIO_PIN_12<<16u;

   // init as opendrain
   GPIO_Init_Struct.Speed  = GPIO_SPEED_FREQ_HIGH;
   GPIO_Init_Struct.Mode   = GPIO_MODE_OUTPUT_OD;
   GPIO_Init_Struct.Pull   = GPIO_PULLDOWN;
   HAL_GPIO_Init(GPIOA, &GPIO_Init_Struct);
}
/* USER CODE END 1 */

/**
  * Init USB device Library, add supported class and start the library
  * @retval None
  */
void MX_USB_DEVICE_Init(void)
{
  /* USER CODE BEGIN USB_DEVICE_Init_PreTreatment */
	usb_forceHostEnum();
  /* USER CODE END USB_DEVICE_Init_PreTreatment */

  /* Init Device Library, add supported class and start the library. */
  if (USBD_Init(&hUsbDeviceFS, &FS_Desc, DEVICE_FS) != USBD_OK)
  {
    Error_Handler();
  }
  if (USBD_RegisterClass(&hUsbDeviceFS, &USBD_CDC_ECM) != USBD_OK)
  {
    Error_Handler();
  }
  if (USBD_CDC_ECM_RegisterInterface(&hUsbDeviceFS, &USBD_CDC_ECM_fops) != USBD_OK)
  {
    Error_Handler();
  }
  if (USBD_Start(&hUsbDeviceFS) != USBD_OK)
  {
    Error_Handler();
  }

  /* USER CODE BEGIN USB_DEVICE_Init_PostTreatment */

  /* USER CODE END USB_DEVICE_Init_PostTreatment */
}

/**
  * @}
  */

/**
  * @}
  */

