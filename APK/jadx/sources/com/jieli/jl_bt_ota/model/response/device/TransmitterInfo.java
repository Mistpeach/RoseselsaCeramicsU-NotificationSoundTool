package com.jieli.jl_bt_ota.model.response.device;

import I.b;
import com.jieli.jl_bt_ota.interfaces.command.IDataOp;
import com.jieli.jl_bt_ota.util.CHexConver;

/* JADX INFO: loaded from: classes.dex */
public class TransmitterInfo implements IDataOp {
    private int emitterStatus;
    private boolean emitterSupport;

    public int getEmitterStatus() {
        return this.emitterStatus;
    }

    public boolean isEmitterSupport() {
        return this.emitterSupport;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.command.IDataOp
    public int parse(byte[] bArr) {
        if (bArr == null || bArr.length < 1) {
            return 0;
        }
        byte b9 = bArr[0];
        setEmitterSupport((b9 & 15) == 1).setEmitterStatus((b9 >> 4) & 15);
        return 1;
    }

    public TransmitterInfo setEmitterStatus(int i9) {
        this.emitterStatus = i9;
        return this;
    }

    public TransmitterInfo setEmitterSupport(boolean z8) {
        this.emitterSupport = z8;
        return this;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.command.IDataOp
    public byte[] toData() {
        return new byte[]{CHexConver.intToByte(((this.emitterStatus << 4) | (this.emitterSupport ? 1 : 0)) == true ? 1 : 0)};
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("TransmitterInfo{emitterSupport=");
        sb.append(this.emitterSupport);
        sb.append(", emitterStatus=");
        return b.h(sb, this.emitterStatus, '}');
    }
}
