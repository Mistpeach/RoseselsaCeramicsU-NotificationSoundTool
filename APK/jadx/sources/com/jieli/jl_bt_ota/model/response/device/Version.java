package com.jieli.jl_bt_ota.model.response.device;

import I.b;
import com.jieli.jl_bt_ota.interfaces.command.IDataOp;
import com.jieli.jl_bt_ota.util.CHexConver;
import com.jieli.jl_bt_ota.util.CommonUtil;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class Version implements IDataOp {
    private int versionCode;
    private String versionName;

    public int getVersionCode() {
        return this.versionCode;
    }

    public String getVersionName() {
        return this.versionName;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.command.IDataOp
    public int parse(byte[] bArr) {
        if (bArr == null || bArr.length < 2) {
            return 0;
        }
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        short s8 = byteBufferWrap.getShort();
        this.versionCode = s8;
        this.versionName = CommonUtil.formatString("%d.%d.%d.%d", Integer.valueOf((s8 >> 12) & 15), Integer.valueOf((s8 >> 8) & 15), Integer.valueOf((s8 >> 4) & 15), Integer.valueOf(s8 & 15));
        return byteBufferWrap.position();
    }

    public Version setVersionCode(int i9) {
        this.versionCode = i9;
        return this;
    }

    public Version setVersionName(String str) {
        this.versionName = str;
        return this;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.command.IDataOp
    public byte[] toData() {
        return CHexConver.int2byte2(this.versionCode);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Version{versionName='");
        sb.append(this.versionName);
        sb.append("', versionCode=");
        return b.h(sb, this.versionCode, '}');
    }
}
