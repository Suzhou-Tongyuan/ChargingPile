/*
 * Academic License - for use in teaching, academic research, and meeting
 * course requirements at degree granting institutions only.  Not for
 * government, commercial, or other organizational use.
 * File: DAB_control.c
 *
 * MATLAB Coder version            : 5.0
 * C/C++ source code generated on  : 17-Sep-2024 11:15:18
 */

/* Include Files */
#include "DAB_control.h"
#include <math.h>

/* Function Definitions */

/*
 * Arguments    : double Alpha
 *                double io_ref
 *                double K_y
 *                double *D1
 *                double *D2
 *                double *D3
 * Return Type  : void
 */
void DAB_control(double Alpha, double io_ref, double K_y, double *D1, double *D2,
                 double *D3)
{
  double Y;
  double d;
  double d1;
  double d2;
  Y = K_y * Alpha * io_ref;
  d = Alpha * Alpha;
  d1 = (d + Alpha) + 1.0;
  *D3 = d / d1;
  if (Y > *D3) {
    *D2 = 1.0 / d1;
    *D1 = 1.0 - Alpha * (1.0 - *D3);
  } else {
    if (Alpha > 1.0) {
      if (Y < 1.0 - 1.0 / Alpha) {
        *D3 = 1.0 - sqrt(Y / Alpha / (Alpha - 1.0));
      } else {
        *D3 = (d - sqrt(Alpha * (1.0 - Y) - Y * (1.0 / Alpha + 1.0))) / ((Alpha *
          Alpha + Alpha) + 1.0);
      }
    } else {
      d2 = Alpha - d;
      if (Y < Alpha * d2) {
        *D3 = 1.0 - sqrt(Y / Alpha / d2);
      } else {
        *D3 = (d - sqrt(Alpha * (1.0 - Y) - Y * (1.0 / Alpha + 1.0))) / d1;
      }
    }

    *D2 = (1.0 - *D3) - sqrt(Alpha * ((1.0 - *D3) * (1.0 - *D3)) - Y / Alpha);
    *D1 = 1.0 - Alpha * (1.0 - *D3);
  }
}

/*
 * File trailer for DAB_control.c
 *
 * [EOF]
 */
