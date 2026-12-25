package cn.jpush.android.helper;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jpush.android.ad.j;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.api.JPushMessage;
import cn.jpush.android.local.JPushConstants;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ConcurrentLinkedQueue<Long> f11578a = new ConcurrentLinkedQueue<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Object f11579c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static e f11580d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ConcurrentHashMap<Long, a> f11581b = new ConcurrentHashMap<>();

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f11582a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f11583b;

        public a(int i9, String str) {
            this.f11582a = i9;
            this.f11583b = str;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("MobileBean{sequence=");
            sb.append(this.f11582a);
            sb.append(", mobileNumber='");
            return A.a.i(sb, this.f11583b, "'}");
        }
    }

    private static int a(long j) {
        if (f11578a.size() >= 3) {
            long jLongValue = j - f11578a.element().longValue();
            if (jLongValue < 0) {
                f11578a.clear();
                return 2;
            }
            if (jLongValue <= 10000) {
                return 1;
            }
            while (f11578a.size() >= 3) {
                f11578a.poll();
            }
        }
        f11578a.offer(Long.valueOf(j));
        return 0;
    }

    public JPushMessage a(Context context, Intent intent) {
        JPushMessage jPushMessage;
        Throwable th;
        if (intent == null) {
            return null;
        }
        try {
            int intExtra = intent.getIntExtra("sequence", -1);
            int intExtra2 = intent.getIntExtra("code", -1);
            String stringExtra = intent.getStringExtra("mobile");
            jPushMessage = new JPushMessage();
            try {
                jPushMessage.setSequence(intExtra);
                jPushMessage.setErrorCode(intExtra2);
                jPushMessage.setMobileNumber(stringExtra);
                return jPushMessage;
            } catch (Throwable th2) {
                th = th2;
                V5.b.q("parese mobile number response to JPushMessage failed, error:", "MobileNumberHelper", th);
                return jPushMessage;
            }
        } catch (Throwable th3) {
            jPushMessage = null;
            th = th3;
        }
    }

    public static synchronized e a() {
        try {
            if (f11580d == null) {
                synchronized (f11579c) {
                    try {
                        if (f11580d == null) {
                            f11580d = new e();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return f11580d;
    }

    public void a(Context context, int i9, int i10, String str) {
        try {
            Logger.d("MobileNumberHelper", "Action - onResult,sequence:" + i9 + ",code:" + i10 + ",mobileNumber:" + str);
            String messageReceiverClass = JPushConstants.getMessageReceiverClass(context);
            Intent intent = new Intent();
            if (TextUtils.isEmpty(messageReceiverClass)) {
                Logger.d("MobileNumberHelper", "not found messageReceiver");
            } else {
                intent = new Intent(context, Class.forName(messageReceiverClass));
                intent.setAction("mobile_result");
                intent.putExtra("sequence", i9);
                intent.putExtra("code", i10);
                intent.putExtra("mobile", str);
            }
            b.a(context, intent);
        } catch (Throwable th) {
            V5.b.r("onResult error:", "MobileNumberHelper", th);
        }
    }

    public void a(Context context, int i9, String str) {
        Logger.dd("MobileNumberHelper", "action - setMobileNubmer, sequence:" + i9 + ",mobileNumber:" + str);
        Bundle bundle = new Bundle();
        bundle.putInt("sequence", i9);
        bundle.putString("mobile", str);
        JCoreHelper.runActionWithService(context, JPushConstants.SDK_TYPE, "set_mobile", bundle);
    }

    public void a(Context context, long j, int i9) {
        if (this.f11581b.size() != 0) {
            a aVarRemove = this.f11581b.remove(Long.valueOf(j));
            Logger.d("MobileNumberHelper", "mobileBean:" + aVarRemove);
            if (aVarRemove == null) {
                Logger.d("MobileNumberHelper", "#unexcepted, do not find mobile number request cache");
                return;
            }
            if (i9 == 0) {
                cn.jpush.android.cache.a.a(context, aVarRemove.f11583b);
            } else if (i9 == 11) {
                i9 = JPushInterface.ErrorCode.ERROR_CODE_INTERNEL_SERVER_ERROR;
            } else if (i9 == 10) {
                i9 = JPushInterface.ErrorCode.ERROR_CODE_INVALID_MOBILENUMBER;
            }
            a(context, aVarRemove.f11582a, i9, aVarRemove.f11583b);
        }
    }

    public void a(Context context, Bundle bundle) {
        if (bundle == null) {
            Logger.ww("MobileNumberHelper", "[setMobileNum] bundle is bull");
            return;
        }
        int i9 = bundle.getInt("sequence", 0);
        String string = bundle.getString("mobile");
        String strE = cn.jpush.android.cache.a.e(context);
        Logger.dd("MobileNumberHelper", "action:setMobileNum sequence:" + i9 + ",mobileNumber:" + string + ",lastMobileNumber:" + strE);
        if (strE != null && TextUtils.equals(string, strE)) {
            Logger.dd("MobileNumberHelper", "already set this mobile number");
            a(context, i9, JPushInterface.ErrorCode.SUCCESS, string);
            return;
        }
        if (cn.jpush.android.cache.a.b(context) == 1) {
            a(context, i9, JPushInterface.ErrorCode.PUSH_STOPED, string);
            return;
        }
        if (strE != null) {
            cn.jpush.android.cache.a.a(context, (String) null);
        }
        int iA = a(System.currentTimeMillis());
        if (iA != 0) {
            Logger.w("MobileNumberHelper", iA == 1 ? "set mobile number too soon,over 3 times in 10s" : "set mobile number failed,time shaft error，please try again");
            a(context, i9, iA == 1 ? JPushInterface.ErrorCode.INVOKE_TOO_SOON : JPushInterface.ErrorCode.INCORRECT_TIME, string);
            return;
        }
        int iC = j.c(string);
        if (iC == 0) {
            byte[] bArrA = cn.jpush.android.z.b.a(string);
            long jA = g.a();
            this.f11581b.put(Long.valueOf(jA), new a(i9, string));
            JCoreHelper.sendRequest(context, JPushConstants.SDK_TYPE, 26, 1, jA, 0L, bArrA);
            return;
        }
        Logger.dd("MobileNumberHelper", "Invalid mobile number: " + string + ", will not set mobile number this time.");
        a(context, i9, iC, string);
    }
}
