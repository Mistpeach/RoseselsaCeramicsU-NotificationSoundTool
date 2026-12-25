package com.starburst.sdk.core.device.bt.entity;

import I.b;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class BleFileDataAck {
    private int ackCmdType;
    private ArrayList<String> ackFlag;
    private String ackGroup;
    private String ackSeq;

    public int getAckCmdType() {
        return this.ackCmdType;
    }

    public ArrayList<String> getAckFlag() {
        return this.ackFlag;
    }

    public String getAckGroup() {
        return this.ackGroup;
    }

    public String getAckSeq() {
        return this.ackSeq;
    }

    public void setAckCmdType(int i9) {
        this.ackCmdType = i9;
    }

    public void setAckFlag(ArrayList<String> arrayList) {
        this.ackFlag = arrayList;
    }

    public void setAckGroup(String str) {
        this.ackGroup = str;
    }

    public void setAckSeq(String str) {
        this.ackSeq = str;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("BleFileDataAck{ackGroup=");
        sb.append(this.ackGroup);
        sb.append(", ackSeq=");
        sb.append(this.ackSeq);
        sb.append(", ackFlag=");
        sb.append(this.ackFlag);
        sb.append(", ackCmdType=");
        return b.h(sb, this.ackCmdType, '}');
    }
}
