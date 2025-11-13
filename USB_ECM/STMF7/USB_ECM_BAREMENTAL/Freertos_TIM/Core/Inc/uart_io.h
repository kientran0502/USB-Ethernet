/*
 * uart_io.h
 *
 *  Created on: Apr 29, 2025
 *      Author: Admin
 */

#ifndef INC_UART_IO_H_
#define INC_UART_IO_H_

#include "stm32f7xx_hal.h"
#include <stdarg.h>
#include <string.h>
#include <stdio.h>
//#include <cmsis_os2.h>

//extern osMutexId_t xMutexHandle;


void uart_io_init(UART_HandleTypeDef *huart);
int scanf_uart(const char *fmt, ...);

#endif /* INC_UART_IO_H_ */
