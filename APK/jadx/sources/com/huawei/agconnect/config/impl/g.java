package com.huawei.agconnect.config.impl;

import android.content.Context;
import android.util.Log;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.huawei.agconnect.config.AesDecrypt;
import com.huawei.agconnect.config.IDecrypt;

/* JADX INFO: loaded from: classes.dex */
public class g implements AesDecrypt {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Context f14769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f14770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private IDecrypt f14771c;

    public g(Context context, String str) {
        Log.d("AGC_FixedDecrypt", TCPTimingCache.P_INIT);
        this.f14769a = context;
        this.f14770b = str;
    }

    @Override // com.huawei.agconnect.config.AesDecrypt
    public String decrypt(String str, String str2) {
        if (this.f14771c == null) {
            this.f14771c = decryptComponent();
        }
        return this.f14771c.decrypt(l.a(this.f14769a, this.f14770b, "agc_", str), str2);
    }

    @Override // com.huawei.agconnect.config.AesDecrypt
    public IDecrypt decryptComponent() {
        return new f(new d(l.a(this.f14769a, this.f14770b, "agc_", "/AD91D45E3E72DB6989DDCB13287E75061FABCB933D886E6C6ABEF0939B577138"), l.a(this.f14769a, this.f14770b, "agc_", "/B314B3BF013DF5AC4134E880AF3D2B7C9FFBE8F0305EAC1C898145E2BCF1F21C"), l.a(this.f14769a, this.f14770b, "agc_", "/C767BD8FDF53E53D059BE95B09E2A71056F5F180AECC62836B287ACA5793421B"), l.a(this.f14769a, this.f14770b, "agc_", "/DCB3E6D4C2CF80F30D89CDBC412C964DA8381BB84668769391FBCC3E329AD0FD"), "PBKDF2WithHmacSHA1", 5000));
    }
}
