package W0;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.android.SystemUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: Oaid.java */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f5045i = k.class.getSimpleName().concat("#");
    public static final ArrayList j = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f5047b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5048c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n f5049d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Context f5050e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public HashMap f5052g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Long f5053h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ReentrantLock f5046a = new ReentrantLock();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicBoolean f5051f = new AtomicBoolean(false);

    /* JADX INFO: compiled from: Oaid.java */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            String str;
            Boolean boolValueOf;
            int iIntValue;
            l.a aVarA;
            k kVar = k.this;
            n nVar = kVar.f5049d;
            ReentrantLock reentrantLock = kVar.f5046a;
            int i9 = 0;
            try {
                reentrantLock.lock();
                m mVarA = nVar.a();
                Objects.toString(mVarA);
                if (mVarA != null) {
                    String str2 = k.f5045i;
                    kVar.f5052g = mVarA.a();
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Context context = kVar.f5050e;
                l lVar = kVar.f5047b;
                m mVar = null;
                String string = null;
                if (lVar == null || (aVarA = lVar.a(context)) == null) {
                    str = null;
                    boolValueOf = null;
                } else {
                    str = aVarA.f5055a;
                    boolValueOf = Boolean.valueOf(aVarA.f5056b);
                    if (aVarA instanceof f.b) {
                        kVar.f5053h = Long.valueOf(((f.b) aVarA).f5043c);
                    }
                }
                Pair pair = new Pair(str, boolValueOf);
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                if (pair.first != null) {
                    if (mVarA != null) {
                        string = mVarA.f5058b;
                        iIntValue = mVarA.f5062f.intValue() + 1;
                    } else {
                        iIntValue = -1;
                    }
                    if (TextUtils.isEmpty(string)) {
                        string = UUID.randomUUID().toString();
                    }
                    String str3 = string;
                    if (iIntValue <= 0) {
                        iIntValue = 1;
                    }
                    m mVar2 = new m((String) pair.first, str3, (Boolean) pair.second, Long.valueOf(jElapsedRealtime2), Long.valueOf(System.currentTimeMillis()), Integer.valueOf(iIntValue), kVar.f5053h);
                    nVar.f5064a.edit().putString("oaid", mVar2.b().toString()).apply();
                    mVar = mVar2;
                }
                if (mVar != null) {
                    String str4 = k.f5045i;
                    kVar.f5052g = mVar.a();
                }
                Objects.toString(mVar);
            } finally {
                reentrantLock.unlock();
                Object[] objArrC = k.c();
                if (objArrC != null) {
                    int length = objArrC.length;
                    while (i9 < length) {
                        ((N0.a) objArrC[i9]).a();
                        i9++;
                    }
                }
            }
        }
    }

    public k(Context context) {
        l fVar;
        this.f5050e = context.getApplicationContext();
        if (V0.k.c()) {
            fVar = new p(new t());
        } else if (t.f5080b != null && t.f5079a != null && t.f5081c != null) {
            fVar = new t();
        } else if (((Boolean) o.f5065a.b(new Object[0])).booleanValue()) {
            fVar = new o();
        } else {
            String str = Build.MANUFACTURER;
            if ((str == null ? "" : str.trim()).toUpperCase().contains(SystemUtils.PRODUCT_HUAWEI) || V0.k.e()) {
                fVar = new f();
            } else if ("OnePlus".equalsIgnoreCase(str)) {
                fVar = new p(null);
            } else {
                String str2 = Build.BRAND;
                if (str2 == null ? false : str2.toLowerCase(Locale.ENGLISH).contains(MTPushConstants.Manufacturer.MEIZU)) {
                    i iVar = new i();
                    iVar.f5044a = new i.a(1);
                    fVar = iVar;
                } else if (Build.VERSION.SDK_INT > 28) {
                    boolean zContains = true;
                    if ("samsung".equalsIgnoreCase(str2) || "samsung".equalsIgnoreCase(str)) {
                        fVar = new r("com.samsung.android.deviceidservice");
                    } else {
                        if ((str == null ? "" : str.trim()).toUpperCase().contains("NUBIA")) {
                            fVar = new j();
                        } else {
                            String str3 = Build.FINGERPRINT;
                            if (TextUtils.isEmpty(str3)) {
                                String strB = V0.k.b("ro.build.version.incremental");
                                if (TextUtils.isEmpty(strB) || !strB.contains("VIBEUI_V2")) {
                                    zContains = false;
                                }
                            } else {
                                zContains = str3.contains("VIBEUI_V2");
                            }
                            if (zContains) {
                                fVar = new h("com.zui.deviceidservice");
                            } else {
                                fVar = (str != null ? str.trim() : "").toUpperCase().contains("ASUS") ? new W0.a("com.asus.msa.SupplementaryDID") : new d("com.mdid.msa");
                            }
                        }
                    }
                } else {
                    fVar = (V0.k.f() || !((Boolean) f.f5042a.b(context)).booleanValue()) ? null : new f();
                }
            }
        }
        this.f5047b = fVar;
        if (fVar != null) {
            this.f5048c = fVar.b(context);
        } else {
            this.f5048c = false;
        }
        this.f5049d = new n(context);
    }

    public static void b(JSONObject jSONObject, String str, Object obj) {
        if (TextUtils.isEmpty(str) || obj == null) {
            return;
        }
        try {
            jSONObject.put(str, obj);
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
    }

    public static Object[] c() {
        Object[] array;
        ArrayList arrayList = j;
        synchronized (arrayList) {
            array = arrayList.size() > 0 ? arrayList.toArray() : null;
        }
        return array;
    }

    public final void a() {
        if (this.f5051f.compareAndSet(false, true)) {
            a aVar = new a();
            String strI = A.a.i(new StringBuilder(), f5045i, "-query");
            if (TextUtils.isEmpty(strI)) {
                strI = "TrackerDr";
            }
            new Thread(new H1.c(2, aVar), strI).start();
        }
    }
}
