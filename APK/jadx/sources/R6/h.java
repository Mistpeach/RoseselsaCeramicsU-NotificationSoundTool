package R6;

import android.content.Intent;
import android.net.Uri;

/* JADX INFO: compiled from: FileSelectorApiImpl.java */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends k.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ f f4087a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f4088b;

    public h(k kVar, f fVar) {
        this.f4088b = kVar;
        this.f4087a = fVar;
    }

    @Override // R6.k.c
    public final void a(int i9, Intent intent) {
        f fVar = this.f4087a;
        if (i9 != -1 || intent == null) {
            s.b(fVar, null);
            return;
        }
        Uri data = intent.getData();
        if (data == null) {
            s.a(fVar, new Exception("Failed to retrieve data from opening file."));
            return;
        }
        a aVarC = this.f4088b.c(data);
        if (aVarC != null) {
            s.b(fVar, aVarC);
            return;
        }
        s.a(fVar, new Exception("Failed to read file: " + data));
    }
}
