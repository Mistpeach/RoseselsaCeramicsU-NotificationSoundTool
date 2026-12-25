package com.xiaomi.push;

import android.app.NotificationChannel;
import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes2.dex */
public class je {
    public static <T extends jf<T, ?>> byte[] a(T t) {
        if (t == null) {
            return null;
        }
        try {
            return new jk(new jl.a()).a(t);
        } catch (jj e6) {
            com.xiaomi.channel.commonutils.logger.c.a("convertThriftObjectToBytes catch TException.", e6);
            return null;
        }
    }

    public static <T extends jf<T, ?>> void a(T t, byte[] bArr) {
        if (bArr != null) {
            new ji(new jv.a(true, true, bArr.length)).a(t, bArr);
            return;
        }
        throw new jj("the message byte is empty.");
    }

    public static short a(Context context, iq iqVar) {
        ih ihVarM552a = iqVar.m552a();
        return m626a(context, iqVar.f738b, (ihVarM552a == null || ihVarM552a.m519a() == null) ? null : ihVarM552a.m519a().get("channel_id"));
    }

    public static short a(Context context, String str) {
        return m626a(context, str, (String) null);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static short m626a(Context context, String str, String str2) {
        return (short) (h.a(context, str, false).a() + (ag.b(context) ? 4 : 0) + (ag.a(context) ? 8 : 0) + (com.xiaomi.push.service.an.m738a(context) ? 16 : 0) + a(context, str, str2));
    }

    private static int a(Context context, String str, String str2) {
        com.xiaomi.push.service.an anVarA;
        NotificationChannel notificationChannelM741a;
        if (context == null || TextUtils.isEmpty(str) || (anVarA = com.xiaomi.push.service.an.a(context, str)) == null || (notificationChannelM741a = anVarA.m741a(anVarA.m744a(str2))) == null) {
            return 0;
        }
        return notificationChannelM741a.getImportance() != 0 ? 32 : 64;
    }
}
