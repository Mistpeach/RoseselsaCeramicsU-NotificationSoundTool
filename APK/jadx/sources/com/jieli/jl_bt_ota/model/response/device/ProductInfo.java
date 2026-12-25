package com.jieli.jl_bt_ota.model.response.device;

import I.b;
import com.jieli.jl_bt_ota.constant.JL_Constant;
import com.jieli.jl_bt_ota.interfaces.command.IDataOp;
import com.jieli.jl_bt_ota.util.CHexConver;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class ProductInfo implements IDataOp {
    private int pid;
    private int uid;
    private int vid;

    public int getPid() {
        return this.pid;
    }

    public int getUid() {
        return this.uid;
    }

    public int getVid() {
        return this.vid;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.command.IDataOp
    public int parse(byte[] bArr) {
        if (bArr == null || bArr.length < 4) {
            return 0;
        }
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        if (bArr.length == 4) {
            setVid(JL_Constant.JL_VID).setUid(byteBufferWrap.getShort()).setPid(byteBufferWrap.getShort());
        } else {
            setVid(byteBufferWrap.getShort()).setPid(byteBufferWrap.getShort()).setUid(byteBufferWrap.getShort());
        }
        return byteBufferWrap.position();
    }

    public ProductInfo setPid(int i9) {
        this.pid = i9;
        return this;
    }

    public ProductInfo setUid(int i9) {
        this.uid = i9;
        return this;
    }

    public ProductInfo setVid(int i9) {
        this.vid = i9;
        return this;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.command.IDataOp
    public byte[] toData() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            byteArrayOutputStream.write(CHexConver.int2byte2(this.vid));
            byteArrayOutputStream.write(CHexConver.int2byte2(this.pid));
            byteArrayOutputStream.write(CHexConver.int2byte2(this.uid));
        } catch (IOException e6) {
            e6.printStackTrace();
        }
        return byteArrayOutputStream.toByteArray();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ProductInfo{vid=");
        sb.append(this.vid);
        sb.append(", pid=");
        sb.append(this.pid);
        sb.append(", uid=");
        return b.h(sb, this.uid, '}');
    }
}
