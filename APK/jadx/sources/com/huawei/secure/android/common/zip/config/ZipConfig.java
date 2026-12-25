package com.huawei.secure.android.common.zip.config;

import com.jieli.jl_bt_ota.constant.BluetoothConstant;

/* JADX INFO: loaded from: classes.dex */
public class ZipConfig {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f16164c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f16165d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String[] f16166e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f16162a = 104857600;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f16163b = BluetoothConstant.SEND_DATA_MAX_TIMEOUT;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String[] f16167f = {"jsp", "php", "php2", "php3", "php4", "php5", "phps", "pht", "phtm", "phtml", "py", "pl", "elf", "lua", "sh", "js"};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f16168g = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f16169h = false;

    public ZipConfig(String str, String str2) {
        this.f16164c = str;
        this.f16165d = str2;
    }

    public String[] getBlackListSuffix() {
        return this.f16167f;
    }

    public int getFileNumThreshold() {
        return this.f16163b;
    }

    public String getTargetDir() {
        return this.f16165d;
    }

    public long getTopSizeThreshold() {
        return this.f16162a;
    }

    public String[] getWhiteListSuffix() {
        return this.f16166e;
    }

    public String getZipFile() {
        return this.f16164c;
    }

    public boolean isGbkZipFile() {
        return this.f16169h;
    }

    public boolean isLoadDisk() {
        return this.f16168g;
    }

    public void setBlackListSuffix(String[] strArr) {
        this.f16167f = strArr;
    }

    public void setFileNumThreshold(int i9) {
        this.f16163b = i9;
    }

    public void setGbkZipFile(boolean z8) {
        this.f16169h = z8;
    }

    public void setLoadDisk(boolean z8) {
        this.f16168g = z8;
    }

    public void setTargetDir(String str) {
        this.f16165d = str;
    }

    public void setTopSizeThreshold(long j) {
        this.f16162a = j;
    }

    public void setWhiteListSuffix(String[] strArr) {
        this.f16166e = strArr;
    }

    public void setZipFile(String str) {
        this.f16164c = str;
    }
}
