package com.starburst.sdk.core.device.bt.entity;

import I.b;

/* JADX INFO: loaded from: classes.dex */
public class BleAD {
    private int manufacturerBleBindState;
    private int manufacturerBleConnectState;
    private String manufacturerBleVersion;
    private int manufacturerCID;
    private int manufacturerHasDeviceSecretKey;
    private int manufacturerLength;
    private String manufacturerMAC;
    private String manufacturerProductKey;
    private String manufacturerSubtype;
    private boolean manufacturerSupportOta;
    private int manufacturerType;
    private String manufacturerVID;

    public int getManufacturerBleBindState() {
        return this.manufacturerBleBindState;
    }

    public int getManufacturerBleConnectState() {
        return this.manufacturerBleConnectState;
    }

    public String getManufacturerBleVersion() {
        return this.manufacturerBleVersion;
    }

    public int getManufacturerCID() {
        return this.manufacturerCID;
    }

    public int getManufacturerHasDeviceSecretKey() {
        return this.manufacturerHasDeviceSecretKey;
    }

    public int getManufacturerLength() {
        return this.manufacturerLength;
    }

    public String getManufacturerMAC() {
        return this.manufacturerMAC;
    }

    public String getManufacturerProductKey() {
        return this.manufacturerProductKey;
    }

    public String getManufacturerSubtype() {
        return this.manufacturerSubtype;
    }

    public int getManufacturerType() {
        return this.manufacturerType;
    }

    public String getManufacturerVID() {
        return this.manufacturerVID;
    }

    public boolean isManufacturerSupportOta() {
        return this.manufacturerSupportOta;
    }

    public void setManufacturerBleBindState(int i9) {
        this.manufacturerBleBindState = i9;
    }

    public void setManufacturerBleConnectState(int i9) {
        this.manufacturerBleConnectState = i9;
    }

    public void setManufacturerBleVersion(String str) {
        this.manufacturerBleVersion = str;
    }

    public void setManufacturerCID(int i9) {
        this.manufacturerCID = i9;
    }

    public void setManufacturerHasDeviceSecretKey(int i9) {
        this.manufacturerHasDeviceSecretKey = i9;
    }

    public void setManufacturerLength(int i9) {
        this.manufacturerLength = i9;
    }

    public void setManufacturerMAC(String str) {
        this.manufacturerMAC = str;
    }

    public void setManufacturerProductKey(String str) {
        this.manufacturerProductKey = str;
    }

    public void setManufacturerSubtype(String str) {
        this.manufacturerSubtype = str;
    }

    public void setManufacturerSupportOta(boolean z8) {
        this.manufacturerSupportOta = z8;
    }

    public void setManufacturerType(int i9) {
        this.manufacturerType = i9;
    }

    public void setManufacturerVID(String str) {
        this.manufacturerVID = str;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("BleAD{manufacturerLength=");
        sb.append(this.manufacturerLength);
        sb.append(", manufacturerType=");
        sb.append(this.manufacturerType);
        sb.append(", manufacturerCID=");
        sb.append(this.manufacturerCID);
        sb.append(", manufacturerVID=");
        sb.append(this.manufacturerVID);
        sb.append(", manufacturerSubtype=");
        sb.append(this.manufacturerSubtype);
        sb.append(", manufacturerProductKey='");
        sb.append(this.manufacturerProductKey);
        sb.append("', manufacturerMAC='");
        sb.append(this.manufacturerMAC);
        sb.append("', manufacturerBleVersion=");
        sb.append(this.manufacturerBleVersion);
        sb.append(", manufacturerSupportOta=");
        sb.append(this.manufacturerSupportOta);
        sb.append(", manufacturerHasDeviceSecretKey=");
        sb.append(this.manufacturerHasDeviceSecretKey);
        sb.append(", manufacturerBleBindState=");
        return b.h(sb, this.manufacturerBleBindState, '}');
    }
}
