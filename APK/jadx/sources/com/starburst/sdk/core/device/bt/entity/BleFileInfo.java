package com.starburst.sdk.core.device.bt.entity;

import A.a;
import com.starburst.sdk.common.utils.ByteTools;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class BleFileInfo {
    public static final int TYPE_JPG = 16;
    public static final int TYPE_MP3 = 0;
    public static final int TYPE_OTHER = 255;
    public static final int TYPE_TXT = 32;
    public static final int TYPE_WAV = 1;
    private String CRC;
    private String fileName;
    private int fileSize;
    private byte fileType;
    private String fileTypeStr;
    private HashMap<Integer, byte[]> flieContent;
    private byte[] flieContents;

    public String getCRC() {
        return this.CRC;
    }

    public String getFileName() {
        return this.fileName;
    }

    public int getFileSize() {
        return this.fileSize;
    }

    public byte getFileType() {
        return this.fileType;
    }

    public String getFileTypeStr() {
        return this.fileTypeStr;
    }

    public HashMap<Integer, byte[]> getFlieContent() {
        return this.flieContent;
    }

    public byte[] getFlieContents() {
        return this.flieContents;
    }

    public void setCRC(String str) {
        this.CRC = str;
    }

    public void setFileName(String str) {
        this.fileName = str;
    }

    public void setFileSize(int i9) {
        this.fileSize = i9;
    }

    public void setFileType(byte b9) {
        this.fileType = b9;
    }

    public void setFileTypeStr(String str) {
        this.fileTypeStr = str;
    }

    public void setFlieContent(HashMap<Integer, byte[]> map) {
        this.flieContent = map;
    }

    public void setFlieContents(byte[] bArr) {
        this.flieContents = bArr;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("BleFileInfo{fileSize=");
        sb.append(this.fileSize);
        sb.append(", CRC=");
        sb.append(this.CRC);
        sb.append(", fileType=");
        sb.append(ByteTools.byteArrToHex(ByteTools.int2Bytes(this.fileType, 1)));
        sb.append(", fileTypeStr='");
        sb.append(this.fileTypeStr);
        sb.append("', fileName='");
        return a.i(sb, this.fileName, "'}");
    }
}
