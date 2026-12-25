package p012b4;

import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import okhttp3.internal.http2.Settings;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8611a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile int f8612b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8613c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f8614d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f8615e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f8616f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8617g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8618h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f8619i;
    public String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public j f8620k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile boolean f8621l;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            SystemClock.uptimeMillis();
            i.this.getClass();
            throw null;
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f8623a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f8624b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f8625c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f8626d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f8627e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public long f8628f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public long f8629g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public String f8630h;

        public final JSONObject a() {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("msg", i.a(this.f8630h));
                jSONObject.put("cpuDuration", this.f8629g);
                jSONObject.put("duration", this.f8628f);
                jSONObject.put("type", this.f8626d);
                jSONObject.put(MTPushConstants.Geofence.KEY_COUNT, this.f8627e);
                jSONObject.put("messageCount", this.f8627e);
                jSONObject.put("lastDuration", this.f8624b - this.f8625c);
                jSONObject.put("start", this.f8623a);
                jSONObject.put("end", this.f8624b);
                jSONObject.put("block_uuid", (Object) null);
                jSONObject.put("sblock_uuid", (Object) null);
                jSONObject.put("belong_frame", false);
                return jSONObject;
            } catch (JSONException e6) {
                e6.printStackTrace();
                return jSONObject;
            }
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f8631a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f8632b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public b f8633c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public ArrayList f8634d;

        public final ArrayList a() {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = this.f8634d;
            int i9 = 0;
            if (arrayList2.size() == this.f8631a) {
                for (int i10 = this.f8632b; i10 < arrayList2.size(); i10++) {
                    arrayList.add((b) arrayList2.get(i10));
                }
                while (i9 < this.f8632b - 1) {
                    arrayList.add((b) arrayList2.get(i9));
                    i9++;
                }
            } else {
                while (i9 < arrayList2.size()) {
                    arrayList.add(arrayList2.get(i9));
                    i9++;
                }
            }
            return arrayList;
        }
    }

    public static String a(String str) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            return "unknown message";
        }
        try {
            String[] strArrSplit = str.split(Constants.COLON_SEPARATOR);
            String str3 = strArrSplit.length == 2 ? strArrSplit[1] : "";
            if (str.contains("{") && str.contains("}")) {
                str2 = str.split("\\{")[0];
                try {
                    str = str2 + str.split("\\}")[1];
                } catch (Throwable unused) {
                    return str2;
                }
            } else {
                str2 = str;
            }
            if (str.contains("@")) {
                String[] strArrSplit2 = str.split("@");
                if (strArrSplit2.length > 1) {
                    str = strArrSplit2[0];
                }
            }
            if (str.contains("(") && str.contains(")") && !str.endsWith(" null")) {
                String[] strArrSplit3 = str.split("\\(");
                if (strArrSplit3.length > 1) {
                    str = strArrSplit3[1];
                }
                str = str.replace(")", "");
            }
            if (str.startsWith(" ")) {
                str = str.replace(" ", "");
            }
            return str + str3;
        } catch (Throwable unused2) {
            return str;
        }
    }

    public static void c(i iVar, boolean z8, long j) {
        i iVar2;
        long j8;
        long j9;
        String str;
        boolean z9;
        int i9;
        int i10 = iVar.f8612b + 1;
        iVar.f8612b = i10;
        iVar.f8612b = i10 & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
        if (iVar.f8615e < 0) {
            iVar.f8615e = j;
        }
        if (iVar.f8616f < 0) {
            iVar.f8616f = j;
        }
        if (iVar.f8617g < 0) {
            iVar.f8617g = Process.myTid();
            iVar.f8618h = SystemClock.currentThreadTimeMillis();
        }
        long j10 = j - iVar.f8615e;
        long j11 = iVar.f8613c;
        if (j10 > j11) {
            long j12 = iVar.f8616f;
            if (j - j12 > j11) {
                if (!z8) {
                    j8 = j;
                    if (iVar.f8611a == 0) {
                        str = iVar.j;
                        z9 = true;
                        i9 = 8;
                        iVar2 = iVar;
                    } else {
                        j9 = j8;
                        iVar.b(9, j12, iVar.f8619i, false);
                        iVar2 = iVar;
                        str = iVar2.j;
                        z9 = true;
                        i9 = 8;
                    }
                    iVar2.b(i9, j8, str, z9);
                } else if (iVar.f8611a == 0) {
                    iVar.b(1, j, "no message running", true);
                    j8 = j;
                    iVar2 = iVar;
                } else {
                    j9 = j;
                    iVar.b(9, j12, iVar.f8619i, true);
                    iVar2 = iVar;
                    i9 = 1;
                    str = "no message running";
                    z9 = false;
                }
                j8 = j9;
                iVar2.b(i9, j8, str, z9);
            } else {
                iVar2 = iVar;
                j8 = j;
                iVar2.b(9, j8, iVar2.j, true);
            }
        } else {
            iVar2 = iVar;
            j8 = j;
        }
        iVar2.f8616f = j8;
    }

    public final void b(int i9, long j, String str, boolean z8) {
        c cVar = this.f8614d;
        b bVar = cVar.f8633c;
        if (bVar != null) {
            bVar.f8626d = i9;
            cVar.f8633c = null;
        } else {
            bVar = new b();
            bVar.f8626d = i9;
        }
        bVar.f8628f = j - this.f8615e;
        if (z8) {
            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
            bVar.f8629g = jCurrentThreadTimeMillis - this.f8618h;
            this.f8618h = jCurrentThreadTimeMillis;
        } else {
            bVar.f8629g = -1L;
        }
        bVar.f8627e = this.f8611a;
        bVar.f8630h = str;
        bVar.f8623a = this.f8615e;
        bVar.f8624b = j;
        bVar.f8625c = this.f8616f;
        c cVar2 = this.f8614d;
        ArrayList arrayList = cVar2.f8634d;
        int size = arrayList.size();
        int i10 = cVar2.f8631a;
        if (size < i10) {
            arrayList.add(bVar);
            cVar2.f8632b = arrayList.size();
        } else {
            int i11 = cVar2.f8632b % i10;
            cVar2.f8632b = i11;
            b bVar2 = (b) arrayList.set(i11, bVar);
            bVar2.f8626d = -1;
            bVar2.f8627e = -1;
            bVar2.f8628f = -1L;
            bVar2.f8630h = null;
            cVar2.f8633c = bVar2;
            cVar2.f8632b++;
        }
        this.f8611a = 0;
        this.f8615e = j;
    }
}
