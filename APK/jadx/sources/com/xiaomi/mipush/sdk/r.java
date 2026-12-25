package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.text.TextUtils;
import com.xiaomi.push.bj;
import com.xiaomi.push.hu;
import com.xiaomi.push.ij;
import com.xiaomi.push.ik;
import com.xiaomi.push.il;
import com.xiaomi.push.ip;
import com.xiaomi.push.iq;
import com.xiaomi.push.it;
import com.xiaomi.push.iv;
import com.xiaomi.push.iw;
import com.xiaomi.push.ix;
import com.xiaomi.push.iz;
import com.xiaomi.push.jb;
import com.xiaomi.push.jd;
import com.xiaomi.push.je;
import com.xiaomi.push.jf;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class r {

    /* JADX INFO: renamed from: com.xiaomi.mipush.sdk.r$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f17148a;

        static {
            int[] iArr = new int[hu.values().length];
            f17148a = iArr;
            try {
                iArr[hu.Registration.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f17148a[hu.UnRegistration.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f17148a[hu.Subscription.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f17148a[hu.UnSubscription.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f17148a[hu.SendMessage.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f17148a[hu.AckMessage.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f17148a[hu.SetConfig.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f17148a[hu.ReportFeedback.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f17148a[hu.Notification.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f17148a[hu.Command.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
        }
    }

    public static <T extends jf<T, ?>> iq a(Context context, T t, hu huVar) {
        return a(context, t, huVar, !huVar.equals(hu.Registration), context.getPackageName(), b.m35a(context).m36a());
    }

    public static <T extends jf<T, ?>> iq b(Context context, T t, hu huVar, boolean z8, String str, String str2) {
        return a(context, t, huVar, z8, str, str2, false);
    }

    public static <T extends jf<T, ?>> iq a(Context context, T t, hu huVar, boolean z8, String str, String str2) {
        return a(context, t, huVar, z8, str, str2, true);
    }

    public static <T extends jf<T, ?>> iq a(Context context, T t, hu huVar, boolean z8, String str, String str2, boolean z9) {
        byte[] bArrA = je.a(t);
        if (bArrA == null) {
            com.xiaomi.channel.commonutils.logger.c.m9a("invoke convertThriftObjectToBytes method, return null.");
            return null;
        }
        iq iqVar = new iq();
        if (z8) {
            String strD = b.m35a(context).d();
            if (TextUtils.isEmpty(strD)) {
                com.xiaomi.channel.commonutils.logger.c.m9a("regSecret is empty, return null");
                return null;
            }
            try {
                bArrA = com.xiaomi.push.i.b(bj.m125a(strD), bArrA);
            } catch (Exception unused) {
                com.xiaomi.channel.commonutils.logger.c.d("encryption error. ");
            }
        }
        ij ijVar = new ij();
        ijVar.f659a = 5L;
        ijVar.f660a = "fakeid";
        iqVar.a(ijVar);
        iqVar.a(ByteBuffer.wrap(bArrA));
        iqVar.a(huVar);
        iqVar.b(z9);
        iqVar.b(str);
        iqVar.a(z8);
        iqVar.a(str2);
        return iqVar;
    }

    public static jf a(Context context, iq iqVar) {
        return a(context, iqVar, b.m35a(context).d());
    }

    public static jf a(Context context, iq iqVar, String str) throws l {
        byte[] bArrM558a;
        if (iqVar.m560b()) {
            byte[] bArrA = f.a(context, iqVar, d.ASSEMBLE_PUSH_FCM);
            if (bArrA == null) {
                bArrA = bj.m125a(str);
            }
            try {
                bArrM558a = com.xiaomi.push.i.a(bArrA, iqVar.m558a());
            } catch (Exception e6) {
                throw new l("the aes decrypt failed.", e6);
            }
        } else {
            bArrM558a = iqVar.m558a();
        }
        jf jfVarA = a(iqVar.a(), iqVar.f739b);
        if (jfVarA != null) {
            je.a(jfVarA, bArrM558a);
        }
        return jfVarA;
    }

    private static jf a(hu huVar, boolean z8) {
        switch (AnonymousClass1.f17148a[huVar.ordinal()]) {
            case 1:
                return new iv();
            case 2:
                return new jb();
            case 3:
                return new iz();
            case 4:
                return new jd();
            case 5:
                return new ix();
            case 6:
                return new ik();
            case 7:
                return new ip();
            case 8:
                return new iw();
            case 9:
                if (z8) {
                    return new it();
                }
                il ilVar = new il();
                ilVar.a(true);
                return ilVar;
            case 10:
                return new ip();
            default:
                return null;
        }
    }
}
