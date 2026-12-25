package cn.jiguang.v;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import cn.jiguang.android.IDataShare;
import com.huawei.hms.framework.common.BundleUtil;
import com.xiaomi.mipush.sdk.Constants;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public class f {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static volatile a f11008a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final ConcurrentLinkedQueue<String> f11009b = new ConcurrentLinkedQueue<>();

        private a() {
        }

        public static a a() {
            if (f11008a == null) {
                synchronized (a.class) {
                    try {
                        if (f11008a == null) {
                            f11008a = new a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return f11008a;
        }

        public boolean a(Bundle bundle) {
            if (bundle == null) {
                return false;
            }
            long jA = f.a(bundle);
            long jB = f.b(bundle);
            if (jA == -1 || jB == -1) {
                return false;
            }
            String str = jB + BundleUtil.UNDERLINE_TAG + jA;
            if (this.f11009b.contains(str)) {
                StringBuilder sbK = W5.e.k(jA, "Message ", " from run ");
                sbK.append(jB);
                sbK.append(" has been processed before");
                cn.jiguang.w.f.c("MessageProcessor", sbK.toString());
                return true;
            }
            synchronized (this) {
                try {
                    if (this.f11009b.size() >= 1000) {
                        this.f11009b.poll();
                    }
                    this.f11009b.offer(str);
                } catch (Throwable th) {
                    throw th;
                }
            }
            return false;
        }
    }

    public static class b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private static volatile b f11010b;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final ConcurrentHashMap<String, LinkedBlockingQueue<a>> f11011a = new ConcurrentHashMap<>();

        public static class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            private Context f11012a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            private String f11013b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            private String f11014c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            private Bundle f11015d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            private String f11016e;

            public a(Context context, String str, String str2, Bundle bundle, String str3) {
                this.f11012a = context;
                this.f11013b = str;
                this.f11014c = str2;
                this.f11015d = bundle;
                this.f11016e = str3;
            }

            public String a() {
                return this.f11013b;
            }

            public String b() {
                return this.f11014c;
            }

            public Bundle c() {
                return this.f11015d;
            }
        }

        private b() {
        }

        private a b(String str) {
            try {
                LinkedBlockingQueue<a> linkedBlockingQueue = this.f11011a.get(str);
                if (linkedBlockingQueue == null) {
                    return null;
                }
                return linkedBlockingQueue.poll();
            } catch (Exception e6) {
                cn.jiguang.w.f.i("MessageQueueManager", "从队列获取消息失败: " + e6.getMessage());
                return null;
            }
        }

        public synchronized Bundle a(Context context, Uri uri, String str) {
            if (context == null || str == null) {
                cn.jiguang.w.f.i("MessageQueueManager", "callMessage: context或toProcess为空");
                return null;
            }
            try {
                a aVarB = b(str);
                Bundle bundleCall = null;
                while (aVarB != null) {
                    try {
                        cn.jiguang.w.f.c("MessageQueueManager", "sendByProvider, uri=" + f.a(aVarB.c()) + Constants.ACCEPT_TIME_SEPARATOR_SP + uri + ", componentCls=" + aVarB.a() + ", action=" + aVarB.b());
                        bundleCall = context.getContentResolver().call(uri, aVarB.a(), aVarB.b(), aVarB.c());
                        aVarB = b(str);
                    } catch (Exception e6) {
                        cn.jiguang.w.f.i("MessageQueueManager", "发送消息失败: " + e6.getMessage());
                        a(aVarB, str);
                        throw e6;
                    }
                }
                return bundleCall;
            } catch (Exception e9) {
                cn.jiguang.w.f.l("MessageQueueManager", "callMessage发生异常: " + e9.getMessage());
                return null;
            }
        }

        public static b a() {
            if (f11010b == null) {
                synchronized (b.class) {
                    try {
                        if (f11010b == null) {
                            f11010b = new b();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return f11010b;
        }

        private LinkedBlockingQueue<a> a(String str) {
            LinkedBlockingQueue<a> linkedBlockingQueue;
            LinkedBlockingQueue<a> linkedBlockingQueue2 = this.f11011a.get(str);
            if (linkedBlockingQueue2 != null) {
                return linkedBlockingQueue2;
            }
            synchronized (this.f11011a) {
                try {
                    linkedBlockingQueue = this.f11011a.get(str);
                    if (linkedBlockingQueue == null) {
                        linkedBlockingQueue = new LinkedBlockingQueue<>(1000);
                        this.f11011a.put(str, linkedBlockingQueue);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return linkedBlockingQueue;
        }

        public synchronized void a(IDataShare iDataShare, String str) {
            if (iDataShare == null || str == null) {
                cn.jiguang.w.f.i("MessageQueueManager", "sendMessage: aidl或toProcess为空");
                return;
            }
            a aVarB = b(str);
            while (aVarB != null) {
                try {
                    cn.jiguang.w.f.c("MessageQueueManager", "sendByAidl queue, " + f.a(aVarB.c()) + Constants.ACCEPT_TIME_SEPARATOR_SP + aVarB.a() + Constants.ACCEPT_TIME_SEPARATOR_SP + aVarB.b());
                    iDataShare.onAction(aVarB.a(), aVarB.b(), aVarB.c());
                    aVarB = b(str);
                } catch (RemoteException e6) {
                    cn.jiguang.w.f.i("MessageQueueManager", "sendMessage RemoteException: " + e6.getMessage());
                    a(aVarB, str);
                    throw e6;
                }
            }
        }

        private void a(a aVar, String str) {
            try {
                LinkedBlockingQueue<a> linkedBlockingQueueA = a(str);
                if (linkedBlockingQueueA != null) {
                    LinkedBlockingQueue<a> linkedBlockingQueue = new LinkedBlockingQueue<>(1000);
                    do {
                        linkedBlockingQueue.offer(aVar);
                        aVar = linkedBlockingQueueA.poll();
                    } while (aVar != null);
                    this.f11011a.put(str, linkedBlockingQueue);
                }
            } catch (Exception e6) {
                cn.jiguang.w.f.l("MessageQueueManager", "重新入队失败: " + e6.getMessage());
            }
        }

        public synchronized boolean a(Context context, String str, String str2, Bundle bundle, String str3) {
            try {
                cn.jiguang.w.f.c("MessageQueueManager", "开始添加消息到队列 - componentCls: " + str + ", action: " + str2 + ", toProcess: " + str3);
                if (!a(bundle, str3)) {
                    return false;
                }
                a aVar = new a(context, str, str2, cn.jiguang.aw.c.a(bundle), str3);
                LinkedBlockingQueue<a> linkedBlockingQueueA = a(str3);
                boolean zOffer = linkedBlockingQueueA.offer(aVar);
                if (!zOffer) {
                    cn.jiguang.w.f.i("MessageQueueManager", "消息添加到队列失败 - 队列可能已满:" + linkedBlockingQueueA.size());
                }
                return zOffer;
            } catch (Exception e6) {
                cn.jiguang.w.f.i("MessageQueueManager", "添加消息到队列失败: " + e6.getMessage());
                return false;
            }
        }

        public boolean a(Bundle bundle, String str) {
            if (bundle == null || str == null) {
                return false;
            }
            if (bundle.containsKey("jpush_JMessenger_message_id")) {
                return true;
            }
            cn.jiguang.w.f.i("MessageQueueManager", "消息缺少ID，不是要处理的信息，不添加到队列");
            return false;
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static volatile c f11017a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final AtomicLong f11018b = new AtomicLong(0);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private long f11019c;

        private c(Context context) {
            if (context == null) {
                throw new IllegalArgumentException("context cannot be null");
            }
            this.f11019c = b(context);
        }

        private long b(Context context) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("cn.jiguang.helper.jpush_messenger", 0);
            long j = sharedPreferences.getLong("run_id", 0L) + 1;
            long j8 = j <= 2147483647L ? j : 0L;
            sharedPreferences.edit().putLong("run_id", j8).commit();
            return j8;
        }

        public synchronized long a() {
            long jIncrementAndGet;
            jIncrementAndGet = this.f11018b.incrementAndGet();
            if (jIncrementAndGet >= 9223372036854774807L) {
                this.f11018b.set(100L);
                jIncrementAndGet = this.f11018b.incrementAndGet();
            }
            return jIncrementAndGet;
        }

        public Bundle a(Bundle bundle) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putLong("jpush_JMessenger_message_id", a());
            bundle.putLong("jpush_JMessenger_run_id", this.f11019c);
            return bundle;
        }

        public static c a(Context context) {
            if (f11017a == null) {
                synchronized (c.class) {
                    try {
                        if (f11017a == null) {
                            f11017a = new c(context);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return f11017a;
        }
    }

    public static long a(Bundle bundle) {
        if (bundle == null) {
            return -1L;
        }
        return bundle.getLong("jpush_JMessenger_message_id", -1L);
    }

    public static long b(Bundle bundle) {
        if (bundle == null) {
            return -1L;
        }
        return bundle.getLong("jpush_JMessenger_run_id", -1L);
    }
}
