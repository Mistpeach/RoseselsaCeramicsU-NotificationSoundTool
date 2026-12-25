package com.jieli.jl_bt_ota.model.response.device;

import A.a;
import com.jieli.jl_bt_ota.interfaces.command.IDataOp;
import com.jieli.jl_bt_ota.util.CHexConver;
import com.jieli.jl_bt_ota.util.CommonUtil;

/* JADX INFO: loaded from: classes.dex */
public class ProtocolVersion implements IDataOp {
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
        if (bArr == null || bArr.length < 1) {
            return 0;
        }
        byte b9 = bArr[0];
        this.versionCode = CHexConver.byteToInt(b9);
        this.versionName = CommonUtil.formatString("%d.%d", Integer.valueOf((b9 >> 4) & 15), Integer.valueOf(b9 & 15));
        return 1;
    }

    public ProtocolVersion setVersionCode(int i9) {
        this.versionCode = i9;
        return this;
    }

    public ProtocolVersion setVersionName(String str) {
        this.versionName = str;
        return this;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.command.IDataOp
    public byte[] toData() {
        return new byte[]{CHexConver.intToByte(this.versionCode)};
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ProtocolVersion{versionCode=");
        sb.append(this.versionCode);
        sb.append(", versionName='");
        return a.i(sb, this.versionName, "'}");
    }
}
