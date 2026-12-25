package R6;

import java.util.Arrays;

/* JADX INFO: compiled from: GeneratedFileSelectorApi.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4069a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4070b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4071c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f4072d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f4073e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f4074f;

    public a(String path, String str, String str2, long j, byte[] bArr, m mVar) {
        kotlin.jvm.internal.k.e(path, "path");
        this.f4069a = path;
        this.f4070b = str;
        this.f4071c = str2;
        this.f4072d = j;
        this.f4073e = bArr;
        this.f4074f = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(a.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        a aVar = (a) obj;
        return r.a(this.f4069a, aVar.f4069a) && r.a(this.f4070b, aVar.f4070b) && r.a(this.f4071c, aVar.f4071c) && r.a(Long.valueOf(this.f4072d), Long.valueOf(aVar.f4072d)) && r.a(this.f4073e, aVar.f4073e) && r.a(this.f4074f, aVar.f4074f);
    }

    public final int hashCode() {
        return r.b(this.f4074f) + ((r.b(this.f4073e) + ((r.b(Long.valueOf(this.f4072d)) + ((r.b(this.f4071c) + ((r.b(this.f4070b) + ((r.b(this.f4069a) + (a.class.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "FileResponse(path=" + this.f4069a + ", mimeType=" + this.f4070b + ", name=" + this.f4071c + ", size=" + this.f4072d + ", bytes=" + Arrays.toString(this.f4073e) + ", fileSelectorNativeException=" + this.f4074f + ")";
    }
}
