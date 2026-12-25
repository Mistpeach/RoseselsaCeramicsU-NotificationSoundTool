package p195y3;

import A1.d;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.BatteryManager;
import android.os.Build;
import android.os.PowerManager;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import p053g6.q;
import p053g6.s;
import p053g6.t;
import p186x3.b;

/* JADX INFO: compiled from: AssistStatImp.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements t {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile a f22532f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f22533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f22534b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f22535c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f22536d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f22537e;

    public a(Application application) {
        p186x3.a aVar = p186x3.a.f22439b;
        Context applicationContext = application.getApplicationContext();
        this.f22537e = aVar;
        A3.a aVar2 = new A3.a(applicationContext, this);
        aVar2.f1438e = false;
        aVar2.f1439f = 0;
        aVar2.f1440g = 0.0f;
        aVar2.f1441h = 0L;
        aVar2.f1436c = (PowerManager) applicationContext.getSystemService("power");
        aVar2.f1437d = (BatteryManager) applicationContext.getSystemService("batterymanager");
        this.f22533a = aVar2;
        C3.a aVar3 = new C3.a(applicationContext, this);
        aVar3.f1789c = (PowerManager) applicationContext.getSystemService("power");
        this.f22534b = aVar3;
        B3.a aVar4 = new B3.a(applicationContext, this);
        aVar4.f1715c = false;
        new ArrayList();
        new ArrayList();
        new ArrayList();
        new HashMap();
        new HashMap();
        new ArrayList();
        new ArrayList();
        new ArrayList();
        new ArrayList();
        new HashMap();
        new HashMap();
        new ArrayList();
        new ArrayList();
        new ArrayList();
        this.f22535c = aVar4;
        p203z3.a aVar5 = new p203z3.a();
        aVar5.f22654b = false;
        aVar5.f22653a = this;
        this.f22536d = aVar5;
    }

    @Override // p053g6.t
    public void a(Exception exc) {
        Log.e("FlutterSecureStorage", "Cipher initialization failed during migration. Using EncryptedSharedPreferences.", exc);
        ((p053g6.a) this.f22537e).f19061c = (p069i6.a) this.f22533a;
        ((q.b.a) this.f22536d).onSuccess(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public b b() {
        PowerManager powerManager;
        b bVar = new b();
        String str = d.f1410g;
        if (str == null) {
            Method method = D3.b.f1910a;
            if (method == null) {
                str = "";
            } else {
                try {
                    str = (String) method.invoke(null, "ro.board.platform", "");
                } catch (IllegalAccessException e6) {
                    e6.printStackTrace();
                    str = "";
                } catch (IllegalArgumentException e9) {
                    e9.printStackTrace();
                    str = "";
                } catch (InvocationTargetException e10) {
                    e10.printStackTrace();
                    str = "";
                }
            }
            d.f1410g = str;
        }
        bVar.f22441a = str;
        A3.a aVar = (A3.a) this.f22533a;
        aVar.c();
        bVar.f22442b = aVar.f1438e;
        aVar.c();
        bVar.f22443c = aVar.f1439f;
        C3.a aVar2 = (C3.a) this.f22534b;
        aVar2.getClass();
        bVar.f22444d = (Build.VERSION.SDK_INT < 29 || (powerManager = aVar2.f1789c) == null) ? -1 : powerManager.getCurrentThermalStatus();
        A3.a aVar3 = (A3.a) this.f22533a;
        aVar3.getClass();
        PowerManager powerManager2 = aVar3.f1436c;
        bVar.f22445e = powerManager2 != null ? powerManager2.isPowerSaveMode() : -1;
        aVar.c();
        bVar.f22446f = aVar.f1440g;
        ((p186x3.a) ((a) ((B3.a) this.f22535c).f5390b).f22537e).getClass();
        return bVar;
    }

    @Override // p053g6.t
    public void onSuccess(Object obj) {
        q.b.a aVar = (q.b.a) this.f22536d;
        SharedPreferences sharedPreferences = (SharedPreferences) this.f22534b;
        p069i6.a aVar2 = (p069i6.a) this.f22533a;
        p053g6.a aVar3 = (p053g6.a) this.f22537e;
        try {
            aVar3.u(aVar2, sharedPreferences, aVar3.f19062d);
            aVar3.f19061c = sharedPreferences;
            Log.i("FlutterSecureStorage", "Migration completed successfully. Now using custom cipher storage.");
            p053g6.a.A((s) this.f22535c);
            aVar.onSuccess(null);
        } catch (Exception e6) {
            Log.e("FlutterSecureStorage", "Migration failed. Falling back to EncryptedSharedPreferences.", e6);
            aVar3.f19061c = aVar2;
            aVar.onSuccess(null);
        }
    }

    public a(p053g6.a aVar, p069i6.a aVar2, SharedPreferences sharedPreferences, s sVar, q.b.a aVar3) {
        this.f22537e = aVar;
        this.f22533a = aVar2;
        this.f22534b = sharedPreferences;
        this.f22535c = sVar;
        this.f22536d = aVar3;
    }
}
