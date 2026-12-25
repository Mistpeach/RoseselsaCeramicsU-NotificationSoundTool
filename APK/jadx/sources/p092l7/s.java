package p092l7;

import android.os.Build;
import p100m7.j;
import p100m7.k;
import p100m7.l;
import p132q7.b;

/* JADX INFO: compiled from: SensitiveContentChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f20374a;

    /* JADX INFO: compiled from: SensitiveContentChannel.java */
    public class a implements l.c {
        public a() {
        }

        @Override // m7.l.c
        public final void onMethodCall(j jVar, l.d dVar) {
            int i9 = 2;
            s sVar = s.this;
            if (sVar.f20374a == null) {
                return;
            }
            String str = jVar.f20669a;
            str.getClass();
            switch (str) {
                case "SensitiveContent.getContentSensitivity":
                    try {
                        int iA = sVar.f20374a.a();
                        if (iA == 0) {
                            i9 = 0;
                        } else if (iA == 1) {
                            i9 = 1;
                        } else if (iA != 2) {
                            i9 = 3;
                        }
                        ((k) dVar).success(Integer.valueOf(i9));
                        return;
                    } catch (IllegalArgumentException | IllegalStateException e6) {
                        ((k) dVar).error("error", e6.getMessage(), null);
                        return;
                    }
                case "SensitiveContent.setContentSensitivity":
                    int iIntValue = ((Integer) jVar.f20670b).intValue();
                    try {
                        b bVar = sVar.f20374a;
                        sVar.getClass();
                        if (iIntValue == 0) {
                            i9 = 0;
                        } else if (iIntValue == 1) {
                            i9 = 1;
                        } else if (iIntValue != 2) {
                            throw new IllegalArgumentException(V5.b.g(iIntValue, "contentSensitivityIndex ", " not known to the SensitiveContentChannel."));
                        }
                        bVar.b(i9);
                        return;
                    } catch (IllegalArgumentException e9) {
                        e = e9;
                        ((k) dVar).error("error", e.getMessage(), null);
                        return;
                    } catch (IllegalStateException e10) {
                        e = e10;
                        ((k) dVar).error("error", e.getMessage(), null);
                        return;
                    }
                case "SensitiveContent.isSupported":
                    sVar.f20374a.getClass();
                    ((k) dVar).success(Boolean.valueOf(Build.VERSION.SDK_INT >= 35));
                    return;
                default:
                    ((k) dVar).notImplemented();
                    return;
            }
        }
    }
}
