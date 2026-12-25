package p012b4;

import android.os.FileObserver;
import android.text.TextUtils;
import com.apm.insight.a;
import com.apm.insight.c;
import p145s2.j;
import p202z2.b;

/* JADX INFO: loaded from: classes.dex */
public final class e extends FileObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f8599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f8600b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(String str, c cVar, String str2) {
        super(str, 136);
        this.f8599a = cVar;
        this.f8600b = str2;
    }

    @Override // android.os.FileObserver
    public final void onEvent(int i9, String str) {
        String strD;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            c cVar = this.f8599a;
            String str2 = this.f8600b;
            ((b) cVar).getClass();
            try {
                if (str.startsWith("anr")) {
                    strD = p147s4.e.d(str2 + "/" + str);
                } else {
                    strD = null;
                }
            } catch (Throwable unused) {
            }
            f.f8601a = strD;
        } catch (Throwable th) {
            int i10 = a.f11999a;
            j.c("NPTH_CATCH", th);
        }
    }
}
