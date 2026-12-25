package p164u7;

import java.util.Map;

/* JADX INFO: compiled from: Messages.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f21929a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f21930b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map<String, String> f21931c;

    public j(boolean z8, boolean z9, Map<String, String> map) {
        this.f21929a = z8;
        this.f21930b = z9;
        this.f21931c = map;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(j.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        j jVar = (j) obj;
        return d.a(Boolean.valueOf(this.f21929a), Boolean.valueOf(jVar.f21929a)) && d.a(Boolean.valueOf(this.f21930b), Boolean.valueOf(jVar.f21930b)) && d.a(this.f21931c, jVar.f21931c);
    }

    public final int hashCode() {
        return d.b(this.f21931c) + ((d.b(Boolean.valueOf(this.f21930b)) + ((d.b(Boolean.valueOf(this.f21929a)) + (j.class.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "WebViewOptions(enableJavaScript=" + this.f21929a + ", enableDomStorage=" + this.f21930b + ", headers=" + this.f21931c + ")";
    }
}
