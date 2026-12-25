package R6;

import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: FileSelectorApiImpl.java */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends k.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f4089a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f4090b;

    public i(k kVar, d dVar) {
        this.f4090b = kVar;
        this.f4089a = dVar;
    }

    @Override // R6.k.c
    public final void a(int i9, Intent intent) {
        d dVar = this.f4089a;
        if (i9 != -1 || intent == null) {
            s.b(dVar, new ArrayList());
            return;
        }
        Uri data = intent.getData();
        k kVar = this.f4090b;
        if (data != null) {
            a aVarC = kVar.c(data);
            if (aVarC != null) {
                s.b(dVar, Collections.singletonList(aVarC));
            } else {
                s.a(dVar, new Exception("Failed to read file: " + data));
            }
        }
        ClipData clipData = intent.getClipData();
        if (clipData != null) {
            ArrayList arrayList = new ArrayList(clipData.getItemCount());
            for (int i10 = 0; i10 < clipData.getItemCount(); i10++) {
                a aVarC2 = kVar.c(clipData.getItemAt(i10).getUri());
                if (aVarC2 == null) {
                    s.a(dVar, new Exception("Failed to read file: " + data));
                    return;
                }
                arrayList.add(aVarC2);
            }
            s.b(dVar, arrayList);
        }
    }
}
