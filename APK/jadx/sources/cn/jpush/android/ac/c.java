package cn.jpush.android.ac;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import cn.jiguang.internal.JConstants;
import cn.jpush.android.ad.h;
import cn.jpush.android.ad.n;
import cn.jpush.android.ad.p;
import cn.jpush.android.api.JThirdPlatFormInterface;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.JPushConstants;
import com.starburst.sdk.core.tts.EventType;
import com.xiaomi.mipush.sdk.Constants;
import java.util.LinkedList;
import okio.Utf8;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f11214a = cn.jpush.android.ad.e.b(new byte[]{88, 7, 109, 76, 82, 78, 82, 96, 122, 78, 90, 80, 75, 113, 106, 74});

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f11215b = cn.jpush.android.ad.e.b(new byte[]{82, 114, EventType.ERROR, 81, 66, 78, 92, 116, EventType.ERROR, 79, 80, 94, 41, EventType.ERROR, 104, 78});

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f11216c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f11217d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static LinkedList<String> f11218e;

    public static class a extends h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f11219a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f11220b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private b f11221c;

        public a(Context context, String str, b bVar) {
            this.f11219a = context;
            this.f11299e = "JPConfig";
            this.f11221c = bVar;
            this.f11220b = str;
        }

        private void b() {
            Bundle bundle = JPushConstants.getBundle();
            if (!JConstants.isTestEnv() || bundle == null) {
                return;
            }
            String string = bundle.getString("test_key_config_url");
            if (TextUtils.isEmpty(string) || p.c(string) == null) {
                return;
            }
            c.f11218e.clear();
            c.f11218e.addAll(p.c(string));
            Logger.d("JPConfig", "test env and use the test urls " + c.f11218e);
        }

        @Override // cn.jpush.android.ad.h
        public void a() {
            String str;
            String str2;
            try {
                if (System.currentTimeMillis() - cn.jpush.android.cache.a.t(this.f11219a) < 86400000) {
                    Logger.d("JPConfig", "it not sdk config request business time");
                    return;
                }
                byte bE = f.a().e(this.f11219a);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("dev_key", this.f11220b);
                jSONObject.put("p_name", this.f11219a.getPackageName());
                jSONObject.put(JThirdPlatFormInterface.KEY_ROM_TYPE, (int) bE);
                String upperCase = cn.jpush.android.ad.b.d(this.f11220b + cn.jpush.android.ad.b.d(jSONObject.toString()).toUpperCase()).toUpperCase();
                if (TextUtils.isEmpty(upperCase)) {
                    str2 = "authToken is null";
                } else {
                    String strEncodeToString = Base64.encodeToString((this.f11220b + Constants.COLON_SEPARATOR + upperCase).getBytes(), 10);
                    if (!TextUtils.isEmpty(strEncodeToString)) {
                        String strA = n.a(jSONObject.toString().getBytes(), c.f11214a, c.f11215b);
                        b();
                        p.a(this.f11219a, c.f11218e);
                        for (String str3 : c.f11218e) {
                            cn.jpush.android.w.c cVar = new cn.jpush.android.w.c(str3);
                            cVar.a("init_config");
                            cVar.a("Content-Type", "application/json");
                            cVar.a("Accept", "application/json");
                            cVar.a("X-Http-Platform", "android");
                            cVar.a("Authorization", "Basic " + strEncodeToString);
                            cVar.a("Charset", "UTF-8");
                            cVar.a((Object) strA);
                            Logger.d("JPConfig", "url: " + str3 + ", request param: " + jSONObject.toString());
                            cn.jpush.android.w.d dVarA = cn.jpush.android.w.e.a(this.f11219a, cVar);
                            int iB = dVarA.b();
                            Logger.d("JPConfig", "responseCode:" + iB);
                            if (200 == iB) {
                                String strA2 = dVarA.a();
                                Logger.d("JPConfig", "responseBody:" + strA2);
                                if (TextUtils.isEmpty(strA2)) {
                                    continue;
                                } else {
                                    try {
                                        str = new String(n.a(strA2, c.f11214a, c.f11215b));
                                    } catch (Throwable th) {
                                        str = "";
                                        Logger.w("JPConfig", "decode response failed, " + th.getMessage());
                                    }
                                    if (this.f11221c != null && !TextUtils.isEmpty(str)) {
                                        Logger.d("JPConfig", "request response - p2:" + str);
                                        JSONObject jSONObject2 = new JSONObject(str);
                                        if (jSONObject2.optInt("code") == 2000) {
                                            cn.jpush.android.cache.a.d(this.f11219a, System.currentTimeMillis());
                                            this.f11221c.a(this.f11219a, jSONObject2.optJSONObject("data").toString());
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                        b bVar = this.f11221c;
                        if (bVar != null) {
                            bVar.a();
                            return;
                        }
                        return;
                    }
                    str2 = "authorization is null";
                }
                Logger.w("JPConfig", str2);
            } catch (Throwable th2) {
                W5.e.s(th2, new StringBuilder("request JP config failed, "), "JPConfig");
            }
        }
    }

    static {
        String strB = cn.jpush.android.ad.e.b(new byte[]{96, 98, 101, 64, 83, 35, 39, 57, 114, 85, 19, 124, Utf8.REPLACEMENT_BYTE, 35, 117, 5, 14, 115, 120, 99, 98, 88, 14, 122, 102, 57, 102, 89, 15, 122, 102, 122});
        f11216c = strB;
        String strB2 = cn.jpush.android.ad.e.b(new byte[]{113, 124, 98, 97, 67, 26, 54, 39, 117, 116, 3, 69, 46, 61, 114, 36, 29, 73, 105, 126, 32, Utf8.REPLACEMENT_BYTE, 90, 80, 108, 123, 126, Utf8.REPLACEMENT_BYTE, 83, 78, 54, 127, 127, 62, 83, 78, 117});
        f11217d = strB2;
        LinkedList<String> linkedList = new LinkedList<>();
        f11218e = linkedList;
        linkedList.clear();
        f11218e.add(strB);
        f11218e.add(strB2);
    }

    public static void a(Context context, String str, b bVar) {
        JCoreHelper.normalExecutor(context, null, new a(context, str, bVar));
    }
}
