package cn.jpush.android.api;

import I.b;

/* JADX INFO: loaded from: classes.dex */
public class VoipDataMessage {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f11381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f11382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private byte f11383c;

    public VoipDataMessage() {
    }

    public String getExtraData() {
        return this.f11382b;
    }

    public String getMessageId() {
        return this.f11381a;
    }

    public byte getPlatform() {
        return this.f11383c;
    }

    public void setExtraData(String str) {
        this.f11382b = str;
    }

    public void setMessageId(String str) {
        this.f11381a = str;
    }

    public void setPlatform(byte b9) {
        this.f11383c = b9;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("VoipDataMessage{messageId='");
        sb.append(this.f11381a);
        sb.append("', extraData='");
        sb.append(this.f11382b);
        sb.append("', platform=");
        return b.h(sb, this.f11383c, '}');
    }

    public VoipDataMessage(String str, String str2, String str3) {
        this.f11381a = str;
        this.f11382b = str3;
    }
}
