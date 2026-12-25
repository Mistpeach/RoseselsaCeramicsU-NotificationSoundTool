package com.huawei.agconnect.config.impl;

import android.content.Context;
import android.util.Log;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.huawei.agconnect.config.AesDecrypt;
import com.huawei.agconnect.config.IDecrypt;
import java.io.UnsupportedEncodingException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class h implements AesDecrypt {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Context f14772a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f14773b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private IDecrypt f14774c;

    public h(Context context, String str) {
        Log.d("AGC_FlexibleDecrypt", TCPTimingCache.P_INIT);
        this.f14772a = context;
        this.f14773b = str;
    }

    @Override // com.huawei.agconnect.config.AesDecrypt
    public String decrypt(String str, String str2) {
        if (this.f14774c == null) {
            this.f14774c = decryptComponent();
        }
        if (this.f14774c == null) {
            Log.w("AGC_FlexibleDecrypt", "decrypt Flexible Decrypt error, use old instead");
            this.f14774c = new g(this.f14772a, this.f14773b).decryptComponent();
        }
        return this.f14774c.decrypt(l.a(this.f14772a, this.f14773b, "agc_plugin_", str), str2);
    }

    @Override // com.huawei.agconnect.config.AesDecrypt
    public IDecrypt decryptComponent() {
        String strA = l.a(this.f14772a, this.f14773b, "agc_plugin_", "crypto_component");
        if (strA == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(new String(Hex.decodeHexString(strA), "utf-8"));
            return new f(new d(jSONObject.getString("rx"), jSONObject.getString("ry"), jSONObject.getString("rz"), jSONObject.getString("salt"), jSONObject.getString("algorithm"), jSONObject.getInt("iterationCount")));
        } catch (UnsupportedEncodingException | IllegalArgumentException | JSONException e6) {
            I.b.j(e6, new StringBuilder("FlexibleDecrypt exception: "), "AGC_FlexibleDecrypt");
            return null;
        }
    }
}
