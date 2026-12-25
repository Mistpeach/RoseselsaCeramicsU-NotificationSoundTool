package com.huawei.secure.android.common.encrypt.aes;

import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes.dex */
public class CipherConfig {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Cipher f15858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte[] f15859b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f15860c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f15861d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private byte[] f15862e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f15863f;

    public CipherConfig(Cipher cipher, byte[] bArr, int i9, int i10, byte[] bArr2, int i11) {
        this.f15858a = cipher;
        this.f15859b = bArr;
        this.f15860c = i9;
        this.f15861d = i10;
        this.f15862e = bArr2;
        this.f15863f = i11;
    }

    public Cipher getCipher() {
        return this.f15858a;
    }

    public byte[] getInput() {
        return this.f15859b;
    }

    public int getInputLen() {
        return this.f15861d;
    }

    public int getInputOffset() {
        return this.f15860c;
    }

    public byte[] getOutput() {
        return this.f15862e;
    }

    public int getOutputOffset() {
        return this.f15863f;
    }

    public void setCipher(Cipher cipher) {
        this.f15858a = cipher;
    }

    public void setInput(byte[] bArr) {
        this.f15859b = bArr;
    }

    public void setInputLen(int i9) {
        this.f15861d = i9;
    }

    public void setInputOffset(int i9) {
        this.f15860c = i9;
    }

    public void setOutput(byte[] bArr) {
        this.f15862e = bArr;
    }

    public void setOutputOffset(int i9) {
        this.f15863f = i9;
    }
}
