package com.jieli.jl_bt_ota.model.response.device;

import I.b;
import com.jieli.jl_bt_ota.interfaces.command.IDataOp;
import com.jieli.jl_bt_ota.util.CHexConver;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class SystemInfo implements IDataOp {
    private int maxVol;
    private int quantity;
    private int volume;
    private boolean supportVolumeSync = false;
    private int lowPowerLimit = 30;

    public int getLowPowerLimit() {
        return this.lowPowerLimit;
    }

    public int getMaxVol() {
        return this.maxVol;
    }

    public int getQuantity() {
        return this.quantity;
    }

    public int getVolume() {
        return this.volume;
    }

    public boolean isSupportVolumeSync() {
        return this.supportVolumeSync;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.command.IDataOp
    public int parse(byte[] bArr) {
        if (bArr == null || bArr.length < 3) {
            return 0;
        }
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        this.quantity = CHexConver.byteToInt(byteBufferWrap.get());
        this.volume = CHexConver.byteToInt(byteBufferWrap.get());
        this.maxVol = CHexConver.byteToInt(byteBufferWrap.get());
        if (byteBufferWrap.remaining() > 0) {
            this.supportVolumeSync = CHexConver.checkBitValue(byteBufferWrap.get(), 0);
        }
        if (byteBufferWrap.remaining() > 0) {
            this.lowPowerLimit = CHexConver.byteToInt(byteBufferWrap.get());
        }
        return byteBufferWrap.position();
    }

    public SystemInfo setLowPowerLimit(int i9) {
        this.lowPowerLimit = i9;
        return this;
    }

    public SystemInfo setMaxVol(int i9) {
        this.maxVol = i9;
        return this;
    }

    public SystemInfo setQuantity(int i9) {
        this.quantity = i9;
        return this;
    }

    public SystemInfo setSupportVolumeSync(boolean z8) {
        this.supportVolumeSync = z8;
        return this;
    }

    public SystemInfo setVolume(int i9) {
        this.volume = i9;
        return this;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.command.IDataOp
    public byte[] toData() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byteArrayOutputStream.write(this.quantity);
        byteArrayOutputStream.write(this.volume);
        byteArrayOutputStream.write(this.maxVol);
        byteArrayOutputStream.write(CHexConver.setBitValue((byte) 0, 0, this.supportVolumeSync));
        byteArrayOutputStream.write(this.lowPowerLimit);
        return byteArrayOutputStream.toByteArray();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("SystemInfo{quantity=");
        sb.append(this.quantity);
        sb.append(", volume=");
        sb.append(this.volume);
        sb.append(", maxVol=");
        sb.append(this.maxVol);
        sb.append(", supportVolumeSync=");
        sb.append(this.supportVolumeSync);
        sb.append(", lowPowerLimit=");
        return b.h(sb, this.lowPowerLimit, '}');
    }
}
