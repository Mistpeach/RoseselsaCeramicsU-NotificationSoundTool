package p053g6;

import W5.e;
import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.biometrics.BiometricManager;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Base64;
import android.util.Log;
import com.huawei.hms.framework.common.BundleUtil;
import com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.c;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import p100m7.j;
import p100m7.k;
import p100m7.l;

/* JADX INFO: compiled from: FlutterSecureStoragePlugin.java */
/* JADX INFO: loaded from: classes.dex */
public class q implements l.c, p045f7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f19143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f19144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f19145c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HandlerThread f19146d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Handler f19147e;

    /* JADX INFO: compiled from: FlutterSecureStoragePlugin.java */
    public static class a implements l.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final k f19148a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Handler f19149b = new Handler(Looper.getMainLooper());

        public a(k kVar) {
            this.f19148a = kVar;
        }

        @Override // m7.l.d
        public final void error(String str, String str2, Object obj) {
            this.f19149b.post(new p(this, str, str2, obj));
        }

        @Override // m7.l.d
        public final void notImplemented() {
            Handler handler = this.f19149b;
            k kVar = this.f19148a;
            Objects.requireNonNull(kVar);
            handler.post(new o(0, kVar));
        }

        @Override // m7.l.d
        public final void success(Object obj) {
            this.f19149b.post(new G6.b(10, this, obj));
        }
    }

    /* JADX INFO: compiled from: FlutterSecureStoragePlugin.java */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final j f19150a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final a f19151b;

        /* JADX INFO: compiled from: FlutterSecureStoragePlugin.java */
        public class a implements t<Void> {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ p053g6.a f19153a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ n f19154b;

            public a(p053g6.a aVar, n nVar) {
                this.f19153a = aVar;
                this.f19154b = nVar;
            }

            @Override // p053g6.t
            public final void a(Exception exc) {
                b.this.a(exc);
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code duplicated, block: B:109:0x01c1  */
            /* JADX WARN: Code duplicated, block: B:115:0x01aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:33:0x006a  */
            @Override // p053g6.t
            public final void onSuccess(Void r11) {
                byte b9;
                HashMap mapZ;
                p053g6.a aVar = this.f19153a;
                b bVar = b.this;
                a aVar2 = bVar.f19151b;
                j jVar = bVar.f19150a;
                try {
                    boolean zO = false;
                    switch (jVar.f20669a) {
                        case "isDeviceSecure":
                            b9 = 7;
                            break;
                        case "isBiometricAvailable":
                            b9 = 6;
                            break;
                        case "delete":
                            b9 = 4;
                            break;
                        case "deleteAll":
                            b9 = 5;
                            break;
                        case "read":
                            b9 = 1;
                            break;
                        case "write":
                            b9 = 0;
                            break;
                        case "containsKey":
                            b9 = 3;
                            break;
                        case "readAll":
                            b9 = 2;
                            break;
                        default:
                            b9 = -1;
                            break;
                    }
                    String str = null;
                    switch (b9) {
                        case 0:
                            String strB = q.b(aVar, jVar);
                            String str2 = (String) ((Map) jVar.f20670b).get("value");
                            if (str2 == null) {
                                aVar2.error("null", null, null);
                                return;
                            }
                            try {
                                aVar.C(strB, str2);
                                break;
                            } catch (Exception e6) {
                                if (!aVar.i(e6, "write", strB)) {
                                    throw e6;
                                }
                                aVar.C(strB, str2);
                            }
                            aVar2.success(null);
                            return;
                        case 1:
                            String strB2 = q.b(aVar, jVar);
                            if (!aVar.f19061c.contains(strB2)) {
                                aVar2.success(null);
                                return;
                            }
                            try {
                                String string = aVar.f19061c.getString(strB2, null);
                                n nVar = aVar.f19059a;
                                if (nVar.f19128g && !nVar.f19126e) {
                                    str = string;
                                } else if (string != null) {
                                    str = new String(aVar.f19062d.c(Base64.decode(string, 0)), p053g6.a.f19058f);
                                }
                            } catch (Exception e9) {
                                if (!aVar.i(e9, "read", strB2)) {
                                    throw e9;
                                }
                                String string2 = aVar.f19061c.getString(strB2, null);
                                n nVar2 = aVar.f19059a;
                                if (nVar2.f19128g && !nVar2.f19126e) {
                                    str = string2;
                                } else if (string2 != null) {
                                    str = new String(aVar.f19062d.c(Base64.decode(string2, 0)), p053g6.a.f19058f);
                                }
                            }
                            aVar2.success(str);
                            return;
                        case 2:
                            try {
                                mapZ = aVar.z();
                                break;
                            } catch (Exception e10) {
                                if (!aVar.i(e10, "readAll", null)) {
                                    throw e10;
                                }
                                mapZ = aVar.z();
                            }
                            aVar2.success(mapZ);
                            return;
                        case 3:
                            aVar2.success(Boolean.valueOf(aVar.f19061c.contains(q.b(aVar, jVar))));
                            return;
                        case 4:
                            String strB3 = q.b(aVar, jVar);
                            SharedPreferences.Editor editorEdit = aVar.f19061c.edit();
                            editorEdit.remove(strB3);
                            editorEdit.apply();
                            aVar2.success(null);
                            return;
                        case 5:
                            SharedPreferences.Editor editorEdit2 = aVar.f19061c.edit();
                            editorEdit2.clear();
                            editorEdit2.apply();
                            aVar2.success(null);
                            return;
                        case 6:
                            if (Build.VERSION.SDK_INT >= 30) {
                                BiometricManager biometricManagerB = com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.a.b(aVar.f19060b.getSystemService(c.e()));
                                if (biometricManagerB != null) {
                                    if (biometricManagerB.canAuthenticate(aVar.f19059a.f19130i ? 15 : 32783) == 0 && aVar.o()) {
                                        zO = true;
                                    }
                                }
                            } else {
                                zO = aVar.o();
                            }
                            aVar2.success(Boolean.valueOf(zO));
                            return;
                        case 7:
                            aVar2.success(Boolean.valueOf(aVar.o()));
                            return;
                        default:
                            aVar2.notImplemented();
                            return;
                    }
                } catch (Exception e11) {
                    if (this.f19154b.f19125d) {
                        bVar.a(e11);
                        return;
                    }
                    try {
                        SharedPreferences.Editor editorEdit3 = aVar.f19061c.edit();
                        editorEdit3.clear();
                        editorEdit3.apply();
                        aVar2.success("Data has been reset");
                    } catch (Exception e12) {
                        bVar.a(e12);
                        return;
                    }
                }
                if (this.f19154b.f19125d) {
                    bVar.a(e11);
                    return;
                }
                SharedPreferences.Editor editorEdit4 = aVar.f19061c.edit();
                editorEdit4.clear();
                editorEdit4.apply();
                aVar2.success("Data has been reset");
            }
        }

        public b(j jVar, a aVar) {
            this.f19150a = jVar;
            this.f19151b = aVar;
        }

        public final void a(Exception exc) {
            StringWriter stringWriter = new StringWriter();
            exc.printStackTrace(new PrintWriter(stringWriter));
            this.f19151b.error("Exception encountered", exc.getMessage() != null ? exc.getMessage() : "Unknown error", stringWriter.toString());
        }

        @Override // java.lang.Runnable
        public final void run() {
            Object obj;
            q qVar = q.this;
            try {
                j jVar = this.f19150a;
                if (jVar != null && (obj = jVar.f20670b) != null) {
                    if (!(obj instanceof Map)) {
                        a(new IllegalArgumentException("Method call arguments must be a Map"));
                        return;
                    }
                    if (qVar.f19144b == null) {
                        this.f19151b.error("INIT_FAILED", "Plugin is not attached to an Android context", null);
                        return;
                    }
                    Object obj2 = ((Map) obj).get("options");
                    n nVar = new n(obj2 instanceof Map ? (Map) obj2 : new HashMap());
                    p053g6.a aVarA = q.a(qVar, nVar);
                    aVarA.l(nVar, new a(aVarA, nVar));
                    return;
                }
                a(new IllegalArgumentException("Method call arguments are null"));
            } catch (Exception e6) {
                a(e6);
            }
        }
    }

    public static p053g6.a a(q qVar, n nVar) {
        String str;
        qVar.getClass();
        if (nVar.f()) {
            str = "ns:" + nVar.f19123b;
        } else {
            str = nVar.f19122a;
        }
        synchronized (qVar.f19145c) {
            try {
                p053g6.a aVar = (p053g6.a) qVar.f19145c.get(str);
                if (aVar != null) {
                    return aVar;
                }
                p053g6.a aVar2 = new p053g6.a(qVar.f19144b);
                qVar.f19145c.put(str, aVar2);
                return aVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String b(p053g6.a aVar, j jVar) {
        return e.j(new StringBuilder(), aVar.f19059a.f19124c, BundleUtil.UNDERLINE_TAG, (String) ((Map) jVar.f20670b).get("key"));
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b bVar) {
        p100m7.c cVar = bVar.f18888c;
        try {
            this.f19144b = bVar.f18886a.getApplicationContext();
            HandlerThread handlerThread = new HandlerThread("com.it_nomads.fluttersecurestorage.worker");
            this.f19146d = handlerThread;
            handlerThread.start();
            this.f19147e = new Handler(this.f19146d.getLooper());
            l lVar = new l(cVar, "plugins.it_nomads.com/flutter_secure_storage");
            this.f19143a = lVar;
            lVar.b(this);
        } catch (Exception e6) {
            Log.e("FlutterSecureStoragePlugin", "Registration failed", e6);
        }
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b bVar) {
        if (this.f19143a != null) {
            this.f19146d.quitSafely();
            this.f19146d = null;
            this.f19143a.b(null);
            this.f19143a = null;
        }
        synchronized (this.f19145c) {
            this.f19145c.clear();
        }
        this.f19144b = null;
    }

    @Override // m7.l.c
    public final void onMethodCall(j jVar, l.d dVar) {
        this.f19147e.post(new b(jVar, new a((k) dVar)));
    }
}
