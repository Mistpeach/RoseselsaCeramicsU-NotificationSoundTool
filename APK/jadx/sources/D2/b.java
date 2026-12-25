package D2;

import android.annotation.SuppressLint;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.huawei.hms.framework.common.BundleUtil;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: DiskFileHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SharedPreferences f1852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f1853b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public File f1854c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ConcurrentHashMap<String, C0011b> f1855d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f1856e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f1857f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList<String> f1858g;

    /* JADX INFO: compiled from: DiskFileHelper.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f1859a;

        static {
            b bVar = new b();
            bVar.f1855d = new ConcurrentHashMap<>();
            bVar.f1856e = 0L;
            bVar.f1857f = false;
            bVar.f1858g = new ArrayList<>();
            f1859a = bVar;
        }
    }

    /* JADX INFO: renamed from: D2.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: DiskFileHelper.java */
    public static class C0011b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1860a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f1861b;

        public C0011b(int i9, long j) {
            this.f1860a = i9;
            this.f1861b = j;
        }
    }

    public final C0011b a(File file) {
        b();
        String name = file.getName();
        ConcurrentHashMap<String, C0011b> concurrentHashMap = this.f1855d;
        if (concurrentHashMap.containsKey(name)) {
            return concurrentHashMap.get(name);
        }
        C0011b c0011b = null;
        if (this.f1852a.contains(name)) {
            String string = this.f1852a.getString(name, "");
            if (!TextUtils.isEmpty(string)) {
                try {
                    String[] strArrSplit = string.split(BundleUtil.UNDERLINE_TAG);
                    c0011b = new C0011b(Integer.parseInt(strArrSplit[0]), Long.parseLong(strArrSplit[1]));
                } catch (Exception unused) {
                }
            }
            if (c0011b != null) {
                concurrentHashMap.put(name, c0011b);
            }
        }
        return c0011b;
    }

    public final synchronized void b() {
        try {
            if (this.f1853b) {
                return;
            }
            File file = new File(p202z2.b.l(), "log");
            if (!file.exists()) {
                file.mkdirs();
            }
            this.f1854c = file;
            this.f1852a = A1.d.f1420r.getSharedPreferences("log_report_message", 0);
            this.f1853b = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @SuppressLint({"ApplySharedPref"})
    public final void c(File file, int i9, long j) {
        C0011b c0011b;
        try {
            b();
            SharedPreferences.Editor editorEdit = this.f1852a.edit();
            String name = file.getName();
            ConcurrentHashMap<String, C0011b> concurrentHashMap = this.f1855d;
            if (concurrentHashMap.containsKey(name)) {
                c0011b = concurrentHashMap.get(name);
            } else {
                C0011b c0011b2 = new C0011b(i9, j);
                concurrentHashMap.put(name, c0011b2);
                c0011b = c0011b2;
            }
            c0011b.f1860a = i9;
            c0011b.f1861b = j;
            editorEdit.putString(name, c0011b.f1860a + BundleUtil.UNDERLINE_TAG + c0011b.f1861b);
            editorEdit.commit();
        } catch (Throwable th) {
            p011b3.b.b(p202z2.a.f22632a, "updateRetryMessage", th);
        }
    }

    public final void d(String str) {
        ArrayList<String> arrayList = this.f1858g;
        if (arrayList.size() > com.heytap.mcssdk.constant.a.f14415r) {
            this.f1856e++;
        } else {
            arrayList.add(str);
        }
    }

    public final synchronized boolean e(byte[] bArr, String str, int i9, long j) {
        b();
        if (this.f1854c == null) {
            return false;
        }
        String str2 = String.format("%d%s%s%s%s", Long.valueOf(System.currentTimeMillis()), BundleUtil.UNDERLINE_TAG, UUID.randomUUID().toString(), ".", str);
        File file = new File(this.f1854c, str2);
        FileChannel channel = null;
        try {
            c(file, i9, j);
            channel = new FileOutputStream(file).getChannel();
            channel.write(ByteBuffer.wrap(bArr));
            if (!this.f1858g.contains(str2)) {
                d(str2);
            }
            if (A1.d.f1419q) {
                p011b3.b.a(p202z2.a.f22632a, "saveFile:" + file.getName());
            }
            p005a6.f.N(channel);
            return true;
        } catch (Throwable th) {
            try {
                p011b3.b.b(p202z2.a.f22632a, "saveFile", th);
                return false;
            } finally {
                p005a6.f.N(channel);
            }
        }
    }
}
