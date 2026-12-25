package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes2.dex */
public class di {

    /* JADX INFO: renamed from: com.xiaomi.push.di$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f17384a;

        static {
            int[] iArr = new int[hu.values().length];
            f17384a = iArr;
            try {
                iArr[hu.Registration.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f17384a[hu.UnRegistration.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f17384a[hu.Subscription.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f17384a[hu.UnSubscription.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f17384a[hu.SendMessage.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f17384a[hu.AckMessage.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f17384a[hu.SetConfig.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f17384a[hu.ReportFeedback.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f17384a[hu.MultiConnectionBroadcast.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f17384a[hu.MultiConnectionResult.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f17384a[hu.Notification.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f17384a[hu.Command.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
        }
    }

    public static int a(jf jfVar, hu huVar) {
        int iA;
        switch (AnonymousClass1.f17384a[huVar.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                return en.a(huVar.a());
            case 11:
                iA = en.a(huVar.a());
                if (jfVar != null) {
                    try {
                        if (jfVar instanceof il) {
                            String str = ((il) jfVar).f696d;
                            if (!TextUtils.isEmpty(str) && en.a(en.m345a(str)) != -1) {
                                return en.a(en.m345a(str));
                            }
                        } else if (jfVar instanceof it) {
                            String str2 = ((it) jfVar).f755d;
                            if (!TextUtils.isEmpty(str2)) {
                                if (en.a(en.m345a(str2)) != -1) {
                                    iA = en.a(en.m345a(str2));
                                }
                                if (ie.UploadTinyData.equals(en.m345a(str2))) {
                                    return -1;
                                }
                                return iA;
                            }
                        }
                    } catch (Exception unused) {
                        com.xiaomi.channel.commonutils.logger.c.d("PERF_ERROR : parse Notification type error");
                    }
                }
                return iA;
            case 12:
                iA = en.a(huVar.a());
                if (jfVar != null) {
                    try {
                        if (jfVar instanceof ip) {
                            String strB = ((ip) jfVar).b();
                            if (!TextUtils.isEmpty(strB) && fs.a(strB) != -1) {
                                return fs.a(strB);
                            }
                        } else if (jfVar instanceof io) {
                            String strA = ((io) jfVar).a();
                            if (!TextUtils.isEmpty(strA) && fs.a(strA) != -1) {
                                return fs.a(strA);
                            }
                        }
                    } catch (Exception unused2) {
                        com.xiaomi.channel.commonutils.logger.c.d("PERF_ERROR : parse Command type error");
                        break;
                    }
                }
                return iA;
            default:
                return -1;
        }
    }

    public static int a(Context context, int i9) {
        int iA = ho.a(context);
        if (-1 == iA) {
            return -1;
        }
        return (i9 * (iA == 0 ? 13 : 11)) / 10;
    }

    public static int a(hu huVar) {
        return en.a(huVar.a());
    }

    public static void a(String str, Context context, byte[] bArr) {
        if (context == null || bArr == null || bArr.length <= 0) {
            return;
        }
        iq iqVar = new iq();
        try {
            je.a(iqVar, bArr);
            a(str, context, iqVar, bArr.length);
        } catch (jj unused) {
            com.xiaomi.channel.commonutils.logger.c.m9a("fail to convert bytes to container");
        }
    }

    public static void a(String str, Context context, iq iqVar, int i9) {
        hu huVarA;
        if (context == null || iqVar == null || (huVarA = iqVar.a()) == null) {
            return;
        }
        int iA = a(huVarA);
        if (i9 <= 0) {
            byte[] bArrA = je.a(iqVar);
            i9 = bArrA != null ? bArrA.length : 0;
        }
        a(str, context, iA, i9);
    }

    public static void a(String str, Context context, int i9, int i10) {
        if (i9 <= 0 || i10 <= 0) {
            return;
        }
        int iA = a(context, i10);
        if (i9 != en.a(ie.UploadTinyData)) {
            eo.a(context.getApplicationContext()).a(str, i9, 1L, iA);
        }
    }

    public static void a(String str, Context context, jf jfVar, hu huVar, int i9) {
        a(str, context, a(jfVar, huVar), i9);
    }
}
