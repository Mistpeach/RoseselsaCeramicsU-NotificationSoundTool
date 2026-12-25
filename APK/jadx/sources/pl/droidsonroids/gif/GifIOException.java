package pl.droidsonroids.gif;

import androidx.datastore.preferences.protobuf.C0534s;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public class GifIOException extends IOException {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f21000c = 0;
    private static final long serialVersionUID = 13038402904505L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f21001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f21002b;

    public GifIOException(int i9, String str) {
        for (e eVar : e.values()) {
            if (eVar.f21042b == i9) {
                this.f21001a = eVar;
                this.f21002b = str;
            }
        }
        eVar = e.UNKNOWN;
        eVar.f21042b = i9;
        this.f21001a = eVar;
        this.f21002b = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        e eVar = this.f21001a;
        String str = this.f21002b;
        if (str == null) {
            eVar.getClass();
            Locale locale = Locale.ENGLISH;
            StringBuilder sbA = C0534s.a(eVar.f21042b, "GifError ", ": ");
            sbA.append(eVar.f21041a);
            return sbA.toString();
        }
        StringBuilder sb = new StringBuilder();
        eVar.getClass();
        Locale locale2 = Locale.ENGLISH;
        StringBuilder sbA2 = C0534s.a(eVar.f21042b, "GifError ", ": ");
        sbA2.append(eVar.f21041a);
        sb.append(sbA2.toString());
        sb.append(": ");
        sb.append(str);
        return sb.toString();
    }
}
