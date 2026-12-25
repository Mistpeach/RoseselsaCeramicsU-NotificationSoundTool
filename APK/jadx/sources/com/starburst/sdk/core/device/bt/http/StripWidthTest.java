package com.starburst.sdk.core.device.bt.http;

import I.b;

/* JADX INFO: loaded from: classes.dex */
public class StripWidthTest {
    private int downLenth;
    private int downNum;
    private int upLenth;
    private int upNum;

    public int getDownLenth() {
        return this.downLenth;
    }

    public int getDownNum() {
        return this.downNum;
    }

    public int getUpLenth() {
        return this.upLenth;
    }

    public int getUpNum() {
        return this.upNum;
    }

    public void setDownLenth(int i9) {
        this.downLenth = i9;
    }

    public void setDownNum(int i9) {
        this.downNum = i9;
    }

    public void setUpLenth(int i9) {
        this.upLenth = i9;
    }

    public void setUpNum(int i9) {
        this.upNum = i9;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("StripWidthTest{downNum=");
        sb.append(this.downNum);
        sb.append(", downLenth=");
        sb.append(this.downLenth);
        sb.append(", upNum=");
        sb.append(this.upNum);
        sb.append(", upLenth=");
        return b.h(sb, this.upLenth, '}');
    }
}
