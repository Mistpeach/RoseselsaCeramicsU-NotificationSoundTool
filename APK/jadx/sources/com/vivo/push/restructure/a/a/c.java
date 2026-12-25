package com.vivo.push.restructure.a.a;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Base64;
import com.vivo.push.util.ad;
import com.vivo.push.util.ae;
import com.vivo.push.util.ak;
import com.vivo.push.util.w;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: CheckNode.java */
/* JADX INFO: loaded from: classes.dex */
final class c extends a<com.vivo.push.restructure.a.a> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final List<Integer> f16893b = Arrays.asList(3);

    public c(com.vivo.push.restructure.a.a aVar, j jVar) {
        super("CheckNode", aVar, jVar);
    }

    private static boolean b(Intent intent) {
        try {
            String stringExtra = intent.getStringExtra("security_avoid_pull");
            if (TextUtils.isEmpty(stringExtra)) {
                w.a("CheckNode", "checkIntentIsSecurityTextUtils.isEmpty");
                return true;
            }
            try {
                String strA = com.vivo.push.util.a.a(com.vivo.push.restructure.a.a().b()).a(stringExtra);
                if ("com.vivo.pushservice".equals(strA)) {
                    return true;
                }
                w.a("CheckNode", "!decrypt.equals, so decrypt == ".concat(String.valueOf(strA)));
                return false;
            } catch (Exception e6) {
                w.a("CheckNode", "checkIntentIsSecurity Exception: " + e6.getMessage());
                return false;
            }
        } catch (Exception unused) {
            w.a("CheckNode", "getStringExtra error");
            return true;
        }
    }

    @Override // com.vivo.push.restructure.a.a.a
    public final /* bridge */ /* synthetic */ int a(com.vivo.push.restructure.a.a aVar) {
        return a2(aVar);
    }

    /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method */
    private static int a2(com.vivo.push.restructure.a.a aVar) {
        try {
            if (!com.vivo.push.restructure.a.a().e().m().isAgreePrivacyStatement()) {
                w.d("CheckNode", " checkNeedReportByPrivacyStatement is false  ");
                return 2809;
            }
            Intent intentB = aVar.b();
            String strB = com.vivo.push.sdk.a.a().b();
            if (((!TextUtils.isEmpty(strB) && strB.contains("CommandService")) || a.a(intentB)) && (intentB == null || !b(intentB) || !a(intentB, aVar))) {
                w.a("CheckNode", " !checkIntentIsSecurity(intent)");
                return 2801;
            }
            Context contextB = com.vivo.push.restructure.a.a().b();
            String packageName = contextB.getPackageName();
            String stringExtra = intentB.getStringExtra("command_type");
            if (!TextUtils.isEmpty(stringExtra) && "reflect_receiver".equals(stringExtra)) {
                int intExtra = intentB.getIntExtra(com.heytap.mcssdk.constant.b.f14465y, -1);
                if (intExtra < 0) {
                    intExtra = intentB.getIntExtra("method", -1);
                }
                if (f16893b.contains(Integer.valueOf(intExtra)) && ad.c(contextB, packageName) && !ad.b(contextB)) {
                    w.a("CheckNode", "METHOD_ON_MESSAGE is not support");
                    return 2803;
                }
                if (a.a(intentB)) {
                    return 0;
                }
                String action = intentB.getAction();
                if (!TextUtils.isEmpty(com.vivo.push.restructure.a.a().e().a(contextB, action))) {
                    return 0;
                }
                w.d("CheckNode", " reflectReceiver error: receiver for: " + action + " not found, package: " + packageName);
                intentB.setPackage(packageName);
                contextB.sendBroadcast(intentB);
                return 2802;
            }
            w.a("CheckNode", "commandTypeStr is not satisfy == ".concat(String.valueOf(stringExtra)));
            return 2801;
        } catch (Exception e6) {
            w.a("CheckNode", e6);
            return 0;
        }
    }

    private static boolean a(Intent intent, com.vivo.push.restructure.a.a aVar) {
        try {
            Context contextB = com.vivo.push.restructure.a.a().b();
            String strB = ak.b(contextB, "com.vivo.pushservice");
            w.d("CheckNode", " 配置的验签参数 = ".concat(String.valueOf(strB)));
            if (!TextUtils.equals(strB, "1")) {
                return true;
            }
            String stringExtra = intent.getStringExtra("security_avoid_pull_rsa");
            String stringExtra2 = intent.getStringExtra("security_avoid_rsa_public_key");
            if (!TextUtils.isEmpty(stringExtra) && !TextUtils.isEmpty(stringExtra2)) {
                if (com.vivo.push.g.b.a().a(contextB).a("com.vivo.pushservice".getBytes("UTF-8"), ae.a(stringExtra2), Base64.decode(stringExtra, 2))) {
                    w.d("CheckNode", " RSA验签通过  ");
                    return true;
                }
                StringBuilder sb = new StringBuilder(" 验签参数传入错误 securityContent = ");
                sb.append(stringExtra);
                sb.append(" publickKey= ");
                sb.append(stringExtra2);
                sb.append(" receivedMsg isempty? ");
                sb.append(aVar == null);
                sb.append(" receivedMsg isClickMsg? ");
                sb.append(aVar == null ? false : aVar.k());
                w.c("CheckNode", sb.toString());
                if (aVar != null && aVar.k() && (TextUtils.equals(stringExtra, "com.vivo.pushservice") || TextUtils.equals(stringExtra2, "com.vivo.pushservice"))) {
                    return true;
                }
                w.d("CheckNode", " RSA验签 不通过  ");
                return false;
            }
            w.a("CheckNode", "!decrypt.equals, so securityContent == " + stringExtra + " or publickKey isempty ");
            return false;
        } catch (Exception e6) {
            I.b.l(e6, new StringBuilder("checkIntentIsSecurity Exception: "), "CheckNode");
            return true;
        }
    }
}
