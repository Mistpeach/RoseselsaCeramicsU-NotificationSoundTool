package androidx.appcompat.app;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: AlertController.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AlertController f6007a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AlertController.b f6008b;

    public d(AlertController.b bVar, AlertController alertController) {
        this.f6008b = bVar;
        this.f6007a = alertController;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i9, long j) {
        AlertController.b bVar = this.f6008b;
        DialogInterface.OnClickListener onClickListener = bVar.f5913n;
        AlertController alertController = this.f6007a;
        onClickListener.onClick(alertController.f5875b, i9);
        if (bVar.f5914o) {
            return;
        }
        alertController.f5875b.dismiss();
    }
}
