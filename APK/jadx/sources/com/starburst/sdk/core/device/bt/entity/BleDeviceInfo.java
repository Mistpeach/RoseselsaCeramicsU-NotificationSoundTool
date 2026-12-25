package com.starburst.sdk.core.device.bt.entity;

import I.b;

/* JADX INFO: loaded from: classes.dex */
public class BleDeviceInfo {
    private int deviceConnectInterval;
    private int deviceInfoBleBindState;
    private int deviceInfoBleConnectState;
    private int deviceInfoBleDeviceBlock;
    private int deviceInfoBleDeviceMtu;
    private String deviceInfoBleVersion;
    private String deviceInfoDn;
    private int deviceInfoHasDeviceSecretKey;
    private String deviceInfoProductKey;
    private String deviceInfoSubtype;
    private boolean deviceInfoSupportOta;
    private String deviceInfoVID;
    private int deviceMemory;
    private int deviceStoryage;
    private int deviceVersion;

    public int getDeviceConnectInterval() {
        return this.deviceConnectInterval;
    }

    public int getDeviceInfoBleBindState() {
        return this.deviceInfoBleBindState;
    }

    public int getDeviceInfoBleConnectState() {
        return this.deviceInfoBleConnectState;
    }

    public int getDeviceInfoBleDeviceBlock() {
        return this.deviceInfoBleDeviceBlock;
    }

    public int getDeviceInfoBleDeviceMtu() {
        return this.deviceInfoBleDeviceMtu;
    }

    public String getDeviceInfoBleVersion() {
        return this.deviceInfoBleVersion;
    }

    public String getDeviceInfoDn() {
        return this.deviceInfoDn;
    }

    public int getDeviceInfoHasDeviceSecretKey() {
        return this.deviceInfoHasDeviceSecretKey;
    }

    public String getDeviceInfoProductKey() {
        return this.deviceInfoProductKey;
    }

    public String getDeviceInfoSubtype() {
        return this.deviceInfoSubtype;
    }

    public String getDeviceInfoVID() {
        return this.deviceInfoVID;
    }

    public int getDeviceMemory() {
        return this.deviceMemory;
    }

    public int getDeviceStoryage() {
        return this.deviceStoryage;
    }

    public int getDeviceVersion() {
        return this.deviceVersion;
    }

    public boolean isDeviceInfoSupportOta() {
        return this.deviceInfoSupportOta;
    }

    public void setDeviceConnectInterval(int i9) {
        this.deviceConnectInterval = i9;
    }

    public void setDeviceInfoBleBindState(int i9) {
        this.deviceInfoBleBindState = i9;
    }

    public void setDeviceInfoBleConnectState(int i9) {
        this.deviceInfoBleConnectState = i9;
    }

    public void setDeviceInfoBleDeviceBlock(int i9) {
        this.deviceInfoBleDeviceBlock = i9;
    }

    public void setDeviceInfoBleDeviceMtu(int i9) {
        this.deviceInfoBleDeviceMtu = i9;
    }

    public void setDeviceInfoBleVersion(String str) {
        this.deviceInfoBleVersion = str;
    }

    public void setDeviceInfoDn(String str) {
        this.deviceInfoDn = str;
    }

    public void setDeviceInfoHasDeviceSecretKey(int i9) {
        this.deviceInfoHasDeviceSecretKey = i9;
    }

    public void setDeviceInfoProductKey(String str) {
        this.deviceInfoProductKey = str;
    }

    public void setDeviceInfoSubtype(String str) {
        this.deviceInfoSubtype = str;
    }

    public void setDeviceInfoSupportOta(boolean z8) {
        this.deviceInfoSupportOta = z8;
    }

    public void setDeviceInfoVID(String str) {
        this.deviceInfoVID = str;
    }

    public void setDeviceMemory(int i9) {
        this.deviceMemory = i9;
    }

    public void setDeviceStoryage(int i9) {
        this.deviceStoryage = i9;
    }

    public void setDeviceVersion(int i9) {
        this.deviceVersion = i9;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("BleDeviceInfo{deviceInfoVID='");
        sb.append(this.deviceInfoVID);
        sb.append("', deviceInfoSubtype='");
        sb.append(this.deviceInfoSubtype);
        sb.append("', deviceInfoProductKey='");
        sb.append(this.deviceInfoProductKey);
        sb.append("', deviceInfoDn='");
        sb.append(this.deviceInfoDn);
        sb.append("', deviceInfoBleVersion='");
        sb.append(this.deviceInfoBleVersion);
        sb.append("', deviceInfoSupportOta=");
        sb.append(this.deviceInfoSupportOta);
        sb.append(", deviceInfoHasDeviceSecretKey=");
        sb.append(this.deviceInfoHasDeviceSecretKey);
        sb.append(", deviceInfoBleConnectState=");
        sb.append(this.deviceInfoBleConnectState);
        sb.append(", deviceInfoBleBindState=");
        sb.append(this.deviceInfoBleBindState);
        sb.append(", deviceInfoBleDeviceMtu=");
        sb.append(this.deviceInfoBleDeviceMtu);
        sb.append(", deviceInfoBleDeviceBlock=");
        sb.append(this.deviceInfoBleDeviceBlock);
        sb.append(", deviceConnectInterval=");
        sb.append(this.deviceConnectInterval);
        sb.append(", deviceVersion=");
        sb.append(this.deviceVersion);
        sb.append(", deviceMemory=");
        sb.append(this.deviceMemory);
        sb.append(", deviceStoryage=");
        return b.h(sb, this.deviceStoryage, '}');
    }
}
