/*
 * SPDX-FileCopyrightText: 2026 The LineageOS Project
 * SPDX-License-Identifier: Apache-2.0
 */

package vendor.oplus.hardware.cammidasservice;

@VintfStability
parcelable ExplorerTempInfo {
    float[] DDRTemp;
    float[] NPUTemp;
    float[] ISPTemp;
    float[] MAXCPUTemp;
    float[] surfaceTemp;
}
