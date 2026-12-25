package com.jieli.jl_bt_ota.model.response.device;

import I.b;
import com.jieli.jl_bt_ota.interfaces.command.IDataOp;
import com.jieli.jl_bt_ota.util.CHexConver;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class OTAState implements IDataOp {
    public static final int EXPAND_MODE_NONE = 0;
    public static final int EXPAND_MODE_REUSE_SPACE_OTA_ONLY_CODE = 3;
    public static final int EXPAND_MODE_REUSE_SPACE_OTA_ONLY_RESOURCE = 2;
    public static final int EXPAND_MODE_UPDATE_RESOURCE = 1;
    private int expandMode;
    private int mandatoryUpgradeFlag;
    private int requestOtaFlag;

    public int getExpandMode() {
        return this.expandMode;
    }

    public int getMandatoryUpgradeFlag() {
        return this.mandatoryUpgradeFlag;
    }

    public int getRequestOtaFlag() {
        return this.requestOtaFlag;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.command.IDataOp
    public int parse(byte[] bArr) {
        if (bArr == null || bArr.length < 1) {
            return 0;
        }
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        this.mandatoryUpgradeFlag = CHexConver.byteToInt(byteBufferWrap.get());
        if (byteBufferWrap.hasRemaining()) {
            this.requestOtaFlag = CHexConver.byteToInt(byteBufferWrap.get());
        }
        if (byteBufferWrap.hasRemaining()) {
            this.expandMode = CHexConver.byteToInt(byteBufferWrap.get());
        }
        return byteBufferWrap.position();
    }

    public OTAState setExpandMode(int i9) {
        this.expandMode = i9;
        return this;
    }

    public OTAState setMandatoryUpgradeFlag(int i9) {
        this.mandatoryUpgradeFlag = i9;
        return this;
    }

    public OTAState setRequestOtaFlag(int i9) {
        this.requestOtaFlag = i9;
        return this;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.command.IDataOp
    public byte[] toData() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byteArrayOutputStream.write(this.mandatoryUpgradeFlag);
        byteArrayOutputStream.write(this.requestOtaFlag);
        byteArrayOutputStream.write(this.expandMode);
        return byteArrayOutputStream.toByteArray();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("OTAState{mandatoryUpgradeFlag=");
        sb.append(this.mandatoryUpgradeFlag);
        sb.append(", requestOtaFlag=");
        sb.append(this.requestOtaFlag);
        sb.append(", expandMode=");
        return b.h(sb, this.expandMode, '}');
    }
}
