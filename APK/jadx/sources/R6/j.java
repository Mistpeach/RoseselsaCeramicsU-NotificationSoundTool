package R6;

import android.content.Intent;
import android.net.Uri;
import android.provider.DocumentsContract;

/* JADX INFO: compiled from: FileSelectorApiImpl.java */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends k.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f4091a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f4092b;

    public j(k kVar, e eVar) {
        this.f4092b = kVar;
        this.f4091a = eVar;
    }

    @Override // R6.k.c
    public final void a(int i9, Intent intent) {
        e eVar = this.f4091a;
        if (i9 != -1 || intent == null) {
            s.b(eVar, null);
            return;
        }
        Uri data = intent.getData();
        if (data == null) {
            s.a(eVar, new Exception("Failed to retrieve data from opening directory."));
            return;
        }
        Uri uriBuildDocumentUriUsingTree = DocumentsContract.buildDocumentUriUsingTree(data, DocumentsContract.getTreeDocumentId(data));
        try {
            Z6.e eVar2 = ((a7.a.b) this.f4092b.f4093b).f5799a;
            s.b(eVar, o.c(uriBuildDocumentUriUsingTree));
        } catch (UnsupportedOperationException e6) {
            s.a(eVar, e6);
        }
    }
}
