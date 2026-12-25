package com.xiaomi.push.service;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Base64;
import com.xiaomi.push.iq;
import com.xiaomi.push.iv;
import com.xiaomi.push.je;
import com.xiaomi.push.jj;

/* JADX INFO: loaded from: classes2.dex */
public class n {
    public static void a(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        String stringExtra = intent.getStringExtra("ext_fcm_container_buffer");
        String stringExtra2 = intent.getStringExtra("mipush_app_package");
        if (TextUtils.isEmpty(stringExtra) || TextUtils.isEmpty(stringExtra2)) {
            return;
        }
        try {
            byte[] bArrB = b(Base64.decode(stringExtra, 2), context.getSharedPreferences("mipush_apps_scrt", 0).getString(stringExtra2, null));
            if (bArrB != null) {
                ac.m712a(context, z.a(bArrB), bArrB);
            } else {
                com.xiaomi.channel.commonutils.logger.c.m9a("notify fcm notification error ：dencrypt failed");
            }
        } catch (Throwable th) {
            com.xiaomi.channel.commonutils.logger.c.a("notify fcm notification error ", th);
        }
    }

    public static byte[] b(byte[] bArr, String str) {
        if (TextUtils.isEmpty(str)) {
            com.xiaomi.channel.commonutils.logger.c.m9a("secret is empty, return null");
            return null;
        }
        try {
            return com.xiaomi.push.i.a(com.xiaomi.push.bj.m125a(str), bArr);
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.a("dencryption error. ", e6);
            return null;
        }
    }

    public static byte[] a(byte[] bArr, String str) {
        if (TextUtils.isEmpty(str)) {
            com.xiaomi.channel.commonutils.logger.c.m9a("secret is empty, return null");
            return null;
        }
        try {
            return com.xiaomi.push.i.b(com.xiaomi.push.bj.m125a(str), bArr);
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.a("encryption error. ", e6);
            return null;
        }
    }

    public static iv a(iq iqVar) {
        byte[] bArrM558a = iqVar.m558a();
        iv ivVar = new iv();
        try {
            je.a(ivVar, bArrM558a);
            return ivVar;
        } catch (jj unused) {
            return null;
        }
    }

    public static void a(Context context, String str, String str2) {
        if (context == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        context.getSharedPreferences("mipush_apps_scrt", 0).edit().putString(str, str2).apply();
    }

    public static String a(Context context, String str) {
        SharedPreferences sharedPreferences;
        if (context == null || TextUtils.isEmpty(str) || (sharedPreferences = context.getSharedPreferences("mipush_apps_scrt", 0)) == null) {
            return null;
        }
        return sharedPreferences.getString(str, null);
    }
}
