package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.push.hu;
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

/* JADX INFO: loaded from: classes2.dex */
public class bo {

    /* JADX INFO: renamed from: com.xiaomi.push.service.bo$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f18502a;

        static {
            int[] iArr = new int[hu.values().length];
            f18502a = iArr;
            try {
                iArr[hu.Registration.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f18502a[hu.UnRegistration.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f18502a[hu.Subscription.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f18502a[hu.UnSubscription.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f18502a[hu.SendMessage.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f18502a[hu.AckMessage.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f18502a[hu.SetConfig.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f18502a[hu.ReportFeedback.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f18502a[hu.Notification.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f18502a[hu.Command.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
        }
    }

    public static jf a(Context context, iq iqVar) {
        if (iqVar.m560b()) {
            return null;
        }
        byte[] bArrM558a = iqVar.m558a();
        jf jfVarA = a(iqVar.a(), iqVar.f739b);
        if (jfVarA != null) {
            je.a(jfVarA, bArrM558a);
        }
        return jfVarA;
    }

    private static jf a(hu huVar, boolean z8) {
        switch (AnonymousClass1.f18502a[huVar.ordinal()]) {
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
