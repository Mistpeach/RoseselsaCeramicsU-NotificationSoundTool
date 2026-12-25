package com.starburst.sdk.core.model;

import I.b;

/* JADX INFO: loaded from: classes.dex */
public class TtsSampleRate {
    private int code;
    private boolean conversationFinish;
    private int conversationIndex;
    private boolean definite;
    private int dialogId;
    private String failReason;
    private String msg;
    private int playAudioSampleRate;
    private String requestId;
    private int sequence;

    public int getCode() {
        return this.code;
    }

    public int getConversationIndex() {
        return this.conversationIndex;
    }

    public int getDialogId() {
        return this.dialogId;
    }

    public String getFailReason() {
        return this.failReason;
    }

    public String getMsg() {
        return this.msg;
    }

    public int getPlayAudioSampleRate() {
        return this.playAudioSampleRate;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public int getSequence() {
        return this.sequence;
    }

    public boolean isConversationFinish() {
        return this.conversationFinish;
    }

    public boolean isDefinite() {
        return this.definite;
    }

    public void setCode(int i9) {
        this.code = i9;
    }

    public void setConversationFinish(boolean z8) {
        this.conversationFinish = z8;
    }

    public void setConversationIndex(int i9) {
        this.conversationIndex = i9;
    }

    public void setDefinite(boolean z8) {
        this.definite = z8;
    }

    public void setDialogId(int i9) {
        this.dialogId = i9;
    }

    public void setFailReason(String str) {
        this.failReason = str;
    }

    public void setMsg(String str) {
        this.msg = str;
    }

    public void setPlayAudioSampleRate(int i9) {
        this.playAudioSampleRate = i9;
    }

    public void setRequestId(String str) {
        this.requestId = str;
    }

    public void setSequence(int i9) {
        this.sequence = i9;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ApiResponse{code=");
        sb.append(this.code);
        sb.append(", msg='");
        sb.append(this.msg);
        sb.append("', failReason='");
        sb.append(this.failReason);
        sb.append("', requestId='");
        sb.append(this.requestId);
        sb.append("', dialogId=");
        sb.append(this.dialogId);
        sb.append(", sequence=");
        sb.append(this.sequence);
        sb.append(", definite=");
        sb.append(this.definite);
        sb.append(", conversationIndex=");
        sb.append(this.conversationIndex);
        sb.append(", conversationFinish=");
        sb.append(this.conversationFinish);
        sb.append(", playAudioSampleRate=");
        return b.h(sb, this.playAudioSampleRate, '}');
    }
}
