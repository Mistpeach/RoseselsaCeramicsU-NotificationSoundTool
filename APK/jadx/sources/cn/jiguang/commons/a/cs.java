package cn.jiguang.commons.a;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.text.TextUtils;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.starburst.sdk.core.tts.EventType;
import java.util.Locale;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class cs {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final byte[] f9901b = {107, 121, 124, 30, 72, 112, 96, 121, 127, 95, 82, 55, 97, 114};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final byte[] f9902c = {114, 95, 77, 55, 96, 127, 121, 95, 78, 118, 122, 56, 120, 84, 14, 81, 102, 89, 112, 121, 68, 74, 109, EventType.ERROR, 103, 89, 67, 124};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f9900a = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f9903d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f9904e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static String f9905f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static String f9906g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static String f9907h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static String f9908i = null;
    private static String j = null;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static String f9909k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static String f9910l = null;

    private static IBinder a(LinkedBlockingQueue<IBinder> linkedBlockingQueue, String str) throws InterruptedException {
        IBinder iBinderPoll = linkedBlockingQueue.poll(3L, TimeUnit.SECONDS);
        if (iBinderPoll == null) {
            ee.d("IDUtils", str + " service connect timeout");
        }
        return iBinderPoll;
    }

    private static String b(Context context) {
        if (context == null) {
            return "";
        }
        if (!TextUtils.isEmpty(f9903d)) {
            return f9903d;
        }
        dc dcVar = new dc();
        try {
            Intent intent = new Intent(jr.a(f9902c));
            intent.setPackage(jr.a(f9901b));
            boolean zBindService = context.bindService(intent, dcVar, 1);
            if (!zBindService) {
                if (zBindService) {
                    a(context, dcVar);
                }
                return "";
            }
            IBinder iBinderA = a(dcVar.f9939a, MTPushConstants.Manufacturer.HONOR);
            if (iBinderA == null) {
                if (zBindService) {
                    a(context, dcVar);
                }
                return "";
            }
            String strB = b(new cx(iBinderA).a(context));
            if (!TextUtils.isEmpty(strB)) {
                f9903d = strB;
            }
            if (zBindService) {
                a(context, dcVar);
            }
            return strB;
        } catch (Throwable th) {
            try {
                ee.d("IDUtils", "honor route error: " + th.getMessage());
                return "";
            } finally {
                if (0 != 0) {
                    a(context, dcVar);
                }
            }
        }
    }

    private static String c(Context context) {
        try {
            if (!TextUtils.isEmpty(f9904e)) {
                return f9904e;
            }
            String str = f.f10102c;
            String strB = km.b("Mpy0fkBSw1N+kug2cBPj2YJ2JkldBoT0Hj8EbMwXMGU=", str);
            if (TextUtils.isEmpty(strB)) {
                return "";
            }
            String strB2 = km.b("Mpy0fkBSw1N+kug2cBPj2dTFEwqSue3aUHyxqBhF0BWQuC1TiTYwRmpXbBFYowSK", str);
            if (TextUtils.isEmpty(strB2)) {
                return "";
            }
            Intent intent = new Intent(strB2);
            intent.setPackage(strB);
            ea eaVar = new ea();
            boolean zBindService = context.bindService(intent, eaVar, 1);
            if (zBindService) {
                try {
                    IBinder iBinderA = a(eaVar.f10007a, "zui");
                    if (iBinderA == null) {
                        if (zBindService) {
                            a(context, eaVar);
                        }
                        return "";
                    }
                    String strB3 = b(new dz(iBinderA).a());
                    if (!TextUtils.isEmpty(strB3)) {
                        f9904e = strB3;
                    }
                    if (zBindService) {
                        a(context, eaVar);
                    }
                    return strB3;
                } catch (Throwable th) {
                    try {
                        ee.d("IDUtils", "zui service get error: " + th.getMessage());
                        return "";
                    } finally {
                        if (zBindService) {
                            a(context, eaVar);
                        }
                    }
                }
                ee.d("IDUtils", "zui route exception: " + th.toString());
            } else {
                ee.d("IDUtils", "zui service bind failed");
            }
            return "";
        } catch (Throwable th2) {
            ee.d("IDUtils", "zui route exception: " + th2.toString());
        }
    }

    private static String d(Context context) {
        try {
            return b(new dk(context).a());
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("nubia route error: "), "IDUtils");
            return "";
        }
    }

    private static String e(Context context) {
        try {
            if (!TextUtils.isEmpty(f9905f)) {
                return f9905f;
            }
            String str = f.f10102c;
            String strB = km.b("NZZdxIY39aBpJdeuRJ0VLp5xPlLZJqfiSSPak26ACVtSyGK74B1pfv+DoniV/u8H", str);
            if (TextUtils.isEmpty(strB)) {
                return "";
            }
            String strB2 = km.b("NZZdxIY39aBpJdeuRJ0VLp5xPlLZJqfiSSPak26ACVsaSg3goTgfCOA0dOFWjVLPc7dVv4XHGL0Dk7MQTYMVQw==", str);
            if (TextUtils.isEmpty(strB2)) {
                return "";
            }
            Intent intent = new Intent();
            intent.setClassName(strB, strB2);
            Cdo cdo = new Cdo();
            boolean zBindService = context.bindService(intent, cdo, 1);
            if (zBindService) {
                try {
                    IBinder iBinderA = a(cdo.f9968a, "samsung");
                    if (iBinderA == null) {
                        if (zBindService) {
                            a(context, cdo);
                        }
                        return "";
                    }
                    String strB3 = b(new dn(iBinderA).a(context));
                    if (!TextUtils.isEmpty(strB3)) {
                        f9905f = strB3;
                    }
                    if (zBindService) {
                        a(context, cdo);
                    }
                    return strB3;
                } catch (Throwable th) {
                    try {
                        ee.d("IDUtils", "sumsung service get error: " + th.getMessage());
                        return "";
                    } finally {
                        if (zBindService) {
                            a(context, cdo);
                        }
                    }
                }
                ee.d("IDUtils", "sumsung route exception: " + th.toString());
            } else {
                ee.d("IDUtils", "sumsung service bind failed");
            }
            return "";
        } catch (Throwable th2) {
            ee.d("IDUtils", "sumsung route exception: " + th2.toString());
        }
    }

    private static String f(Context context) {
        try {
            return b(new di(context).a());
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("meizu route error: "), "IDUtils");
            return "";
        }
    }

    private static String g(Context context) {
        try {
            if (!TextUtils.isEmpty(f9906g)) {
                return f9906g;
            }
            String str = f.f10102c;
            String strB = km.b("qFFOesfckPwVmbfqzGl5oG9IMWwJa4PjDfKEUokUsrU=", str);
            if (TextUtils.isEmpty(strB)) {
                return "";
            }
            String strB2 = km.b("qFFOesfckPwVmbfqzGl5oOMkBF5tSSPHMYAiT/owwSwoCrUg5HXoJRYDJrCupV3K", str);
            if (TextUtils.isEmpty(strB2)) {
                return "";
            }
            String strB3 = km.b("/3gurUKcGzqF8/YMsL45D9RvCsSd5y5lQDTuvU2S5vtG2aMIkkluUNr+NKF2loi0", str);
            if (TextUtils.isEmpty(strB3)) {
                return "";
            }
            Intent intent = new Intent(strB3);
            intent.setPackage(strB);
            intent.setAction(strB3);
            String strA = a(context, intent, "action");
            if (!TextUtils.isEmpty(strA)) {
                return strA;
            }
            Intent intent2 = new Intent(strB3);
            intent2.setClassName(strB, strB2);
            String strA2 = a(context, intent2, "class");
            return !TextUtils.isEmpty(strA2) ? strA2 : "";
        } catch (Throwable th) {
            ee.d("IDUtils", "oppo route exception: " + th.toString());
        }
    }

    private static String h(Context context) {
        try {
            ds dsVar = new ds(context);
            dsVar.a("");
            return b(dsVar.a());
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("vivo route error: "), "IDUtils");
            return "";
        }
    }

    private static String i(Context context) {
        if (context == null) {
            return "";
        }
        try {
            if (!TextUtils.isEmpty(f9907h)) {
                return f9907h;
            }
            String str = f.f10102c;
            String strB = km.b("AVy8x+cBVze9OKJHZKioHyNDBGqtEllVM4dvG69zMJc=", str);
            if (TextUtils.isEmpty(strB)) {
                return "";
            }
            Intent intent = new Intent(strB);
            String strB2 = km.b("8lAhWp7NB89J3VIJU4lIGQtLf0YkfPcfFvWDnnGUuiQ=", str);
            if (TextUtils.isEmpty(strB2)) {
                return "";
            }
            String strB3 = km.b("8lAhWp7NB89J3VIJU4lIGQnPwmB8zgbENyN+gUA8dpRI7pO4GGAXufB+HCPmLRg7bL9N6o9V3Rxxk98J3lyy6g==", str);
            if (TextUtils.isEmpty(strB3)) {
                return "";
            }
            ComponentName componentName = new ComponentName(strB2, strB3);
            Intent intent2 = new Intent(intent);
            intent2.setComponent(componentName);
            cu cuVar = new cu();
            boolean zBindService = context.bindService(intent2, cuVar, 1);
            if (zBindService) {
                try {
                    IBinder iBinderA = a(cuVar.f9913a, "asus");
                    if (iBinderA == null) {
                        if (zBindService) {
                            a(context, cuVar);
                        }
                        return "";
                    }
                    String strB4 = b(new ct(iBinderA).a());
                    if (!TextUtils.isEmpty(strB4)) {
                        f9907h = strB4;
                    }
                    if (zBindService) {
                        a(context, cuVar);
                    }
                    return strB4;
                } catch (Throwable th) {
                    try {
                        ee.d("IDUtils", "asus service get error: " + th.getMessage());
                        return "";
                    } finally {
                        if (zBindService) {
                            a(context, cuVar);
                        }
                    }
                }
                ee.d("IDUtils", "asus route exception: " + th.toString());
            }
            return "";
        } catch (Throwable th2) {
            ee.d("IDUtils", "asus route exception: " + th2.toString());
        }
    }

    private static String j(Context context) {
        if (!TextUtils.isEmpty(f9908i)) {
            return f9908i;
        }
        try {
            String strB = b(new du(context).a());
            if (!TextUtils.isEmpty(strB)) {
                f9908i = strB;
            }
            return strB;
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("msa route error: "), "IDUtils");
            return "";
        }
    }

    public static String a() {
        try {
            String str = f.f10102c;
            String strB = km.b("+Fc+/S0DV5xukan0E/9N4RvXQpEI8h8+6y3k9NAvwjLhqIYeN+juscczCl6Sq6PxwLAq9CdDlLtmxsbD83akRg==", str);
            if (TextUtils.isEmpty(strB)) {
                return "";
            }
            Intent intent = new Intent(strB);
            String strB2 = km.b("+Fc+/S0DV5xukan0E/9N4VArQdi8pEVBp8UquAC8VbE=", str);
            if (TextUtils.isEmpty(strB2)) {
                return "";
            }
            intent.setPackage(strB2);
            cw cwVar = new cw();
            if (jg.a().bindService(intent, cwVar, 1)) {
                try {
                    if (cwVar.f9916a) {
                        ee.d("IDUtils", "google service repeat bind");
                        jg.a().unbindService(cwVar);
                        return "";
                    }
                    String strA = new cv(cwVar.f9917b.take()).a();
                    jg.a().unbindService(cwVar);
                    return strA;
                } catch (Throwable th) {
                    try {
                        ee.d("IDUtils", "google service get error: " + th.getMessage());
                        return "";
                    } finally {
                        jg.a().unbindService(cwVar);
                    }
                }
            }
            ee.d("IDUtils", "google service bind failed");
        } catch (Throwable th2) {
            ee.d("IDUtils", "google route exception: " + th2.toString());
        }
        return "";
    }

    private static String b(String str) {
        return a(str) ? str.trim() : "";
    }

    private static String a(Context context) {
        if (context == null) {
            return "";
        }
        try {
            if (!TextUtils.isEmpty(f9900a)) {
                return f9900a;
            }
            String str = f.f10102c;
            String strB = km.b("CV+BUnOM9r9hBWkUu5oSnA==", str);
            if (TextUtils.isEmpty(strB)) {
                return "";
            }
            String strB2 = km.b("axDZqud6H+CDQBXA/yBXOiEPy9gW6px8eLENPXdBlBHSZeanEgWxhi72s58AM6wZ", str);
            if (TextUtils.isEmpty(strB2)) {
                return "";
            }
            Intent intent = new Intent(strB2);
            intent.setPackage(strB);
            de deVar = new de();
            boolean zBindService = context.bindService(intent, deVar, 1);
            if (zBindService) {
                try {
                    IBinder iBinderA = a(deVar.f9942a, MTPushConstants.Manufacturer.HUAWEI);
                    if (iBinderA == null) {
                        if (zBindService) {
                            a(context, deVar);
                        }
                        return "";
                    }
                    String strB3 = b(new dd(iBinderA).a());
                    if (!TextUtils.isEmpty(strB3)) {
                        f9900a = strB3;
                    }
                    if (zBindService) {
                        a(context, deVar);
                    }
                    return strB3;
                } catch (Throwable th) {
                    try {
                        ee.d("IDUtils", "hw service get error: " + th.getMessage());
                        return "";
                    } finally {
                        if (zBindService) {
                            a(context, deVar);
                        }
                    }
                }
                ee.d("IDUtils", "hw route exception: " + th.toString());
            } else {
                ee.d("IDUtils", "hw service bind failed");
            }
        } catch (Throwable th2) {
            ee.d("IDUtils", "hw route exception: " + th2.toString());
        }
        return "";
    }

    private static String a(Context context, Intent intent, String str) {
        boolean zBindService;
        dm dmVar = new dm();
        try {
            zBindService = context.bindService(intent, dmVar, 1);
            if (!zBindService) {
                if (zBindService) {
                    a(context, dmVar);
                }
                return "";
            }
            try {
                IBinder iBinderA = a(dmVar.f9965a, MTPushConstants.Manufacturer.OPPO);
                if (iBinderA == null) {
                    if (zBindService) {
                        a(context, dmVar);
                    }
                    return "";
                }
                String strB = b(new dl(iBinderA).a(context));
                if (!TextUtils.isEmpty(strB)) {
                    f9906g = strB;
                }
                if (zBindService) {
                    a(context, dmVar);
                }
                return strB;
            } catch (Throwable th) {
                th = th;
                try {
                    ee.d("IDUtils", "oppo service get error " + str + ": " + th.getMessage());
                    return "";
                } finally {
                    if (zBindService) {
                        a(context, dmVar);
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            zBindService = false;
        }
    }

    public static String a(boolean z8) {
        try {
            Context contextA = jg.a();
            String strB = bu.a().b(MTCommonConstants.MainWhat.ON_ACTIVITY_CREATED, z8);
            if (TextUtils.isEmpty(strB)) {
                return "";
            }
            String lowerCase = strB.trim().toLowerCase(Locale.ROOT);
            String str = f.f10102c;
            String strB2 = km.b("KACzk43fXSu6fNDY3NHiRg==", str);
            String strB3 = km.b("1uhzqUdzasJ2ZR3KEL+MzQ==", str);
            if (TextUtils.isEmpty(strB2) || !lowerCase.equals(strB2)) {
                if (TextUtils.isEmpty(strB3) || !lowerCase.equals(strB3)) {
                    String strB4 = km.b("abElWL6JFOA3DmtpsVXe5g==", str);
                    String strB5 = km.b("qqDQS9ZdTx8AkhCp5nUUmQ==", str);
                    if ((!TextUtils.isEmpty(strB4) && lowerCase.equals(strB4)) || (!TextUtils.isEmpty(strB5) && lowerCase.equals(strB5))) {
                        return b(dt.a(contextA));
                    }
                    String strB6 = km.b("ZCUqO8ru60AnJTvdxNftwg==", str);
                    if (!TextUtils.isEmpty(strB6) && lowerCase.equals(strB6)) {
                        return h(contextA);
                    }
                    String strB7 = km.b("Sqo/G40afBQEk/ThxiHCDA==", str);
                    if ((TextUtils.isEmpty(strB7) || !lowerCase.equals(strB7)) && !MTPushConstants.Manufacturer.ONEPLUS.equals(lowerCase) && !MTPushConstants.Manufacturer.REALME.equals(lowerCase) && !"oplus".equals(lowerCase)) {
                        String strB8 = km.b("Fl44OKc45ZSCqG4pxdgAdA==", str);
                        if (!TextUtils.isEmpty(strB8) && lowerCase.equals(strB8)) {
                            return e(contextA);
                        }
                        String strB9 = km.b("v4ibuvMAw0xxYGyCW947bw==", str);
                        String strB10 = km.b("lJTl9z+ZycJlu+D6qavE9g==", str);
                        if ((!TextUtils.isEmpty(strB9) && lowerCase.equals(strB9)) || (!TextUtils.isEmpty(strB10) && lowerCase.equals(strB10))) {
                            return f(contextA);
                        }
                        String strB11 = km.b("7UUoz3VX0wN8BuYNQ77o2g==", str);
                        if (!TextUtils.isEmpty(strB11) && lowerCase.equals(strB11)) {
                            return d(contextA);
                        }
                        String strB12 = km.b("NftKgs8fjwuVYJ3VslncvA==", str);
                        String strB13 = km.b("Wq1559o9+HHChTmry59Bkg==", str);
                        if ((!TextUtils.isEmpty(strB12) && lowerCase.equals(strB12)) || (!TextUtils.isEmpty(strB13) && lowerCase.equals(strB13))) {
                            return c(contextA);
                        }
                        String strB14 = km.b("fmTCWm9ViPlyzM8H0bOrgw==", str);
                        if (!TextUtils.isEmpty(strB14) && lowerCase.equals(strB14)) {
                            return i(contextA);
                        }
                        String strB15 = km.b("bbyVCf9F4jMXWPUAeT3frw==", str);
                        if (!TextUtils.isEmpty(strB15) && lowerCase.equals(strB15)) {
                            if (TextUtils.isEmpty(j)) {
                                String strB16 = b(new du(contextA).a());
                                if (!TextUtils.isEmpty(strB16)) {
                                    j = strB16;
                                }
                            }
                            return TextUtils.isEmpty(j) ? "" : j;
                        }
                        String strB17 = km.b("0kbg5dLQpyr1z+M/7Qkp7A==", str);
                        if (TextUtils.isEmpty(strB17) || !lowerCase.equals(strB17)) {
                            String property = System.getProperty("ro.build.freeme.label");
                            if (TextUtils.isEmpty(property) || !property.equalsIgnoreCase("FREEMEOS")) {
                                String strB18 = km.b("7kOXkVyi2CnACIIN3msOQg==", str);
                                if (TextUtils.isEmpty(strB18) || !lowerCase.equals(strB18)) {
                                    String property2 = System.getProperty("ro.ssui.product");
                                    if (TextUtils.isEmpty(property2) || property2.equalsIgnoreCase("unknown")) {
                                        ee.d("IDUtils", "unsupported device: " + lowerCase);
                                        return "";
                                    }
                                }
                                if (TextUtils.isEmpty(f9910l)) {
                                    String strB19 = b(new du(contextA).a());
                                    if (!TextUtils.isEmpty(strB19)) {
                                        f9910l = strB19;
                                    }
                                }
                                return TextUtils.isEmpty(f9910l) ? "" : f9910l;
                            }
                        }
                        if (TextUtils.isEmpty(f9909k)) {
                            String strB20 = b(new du(contextA).a());
                            if (!TextUtils.isEmpty(strB20)) {
                                f9909k = strB20;
                            }
                        }
                        return TextUtils.isEmpty(f9909k) ? "" : f9909k;
                    }
                    String strG = g(contextA);
                    return (!TextUtils.isEmpty(strG) || MTPushConstants.Manufacturer.OPPO.equals(lowerCase)) ? strG : j(contextA);
                }
                String strB21 = b(contextA);
                if (!TextUtils.isEmpty(strB21)) {
                    return strB21;
                }
            }
            return a(contextA);
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("local get failed:"), "IDUtils");
        }
    }

    private static void a(Context context, ServiceConnection serviceConnection) {
        try {
            context.unbindService(serviceConnection);
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("unbind service error: "), "IDUtils");
        }
    }

    public static boolean a(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String strTrim = str.trim();
        return (TextUtils.isEmpty(strTrim) || "{}".equals(strTrim) || "00000000-0000-0000-0000-000000000000".equals(strTrim)) ? false : true;
    }
}
