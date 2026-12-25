package androidx.appcompat.widget;

import android.content.Context;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: ToolbarWidgetWrapper.java */
/* JADX INFO: loaded from: classes.dex */
public final class M implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p101n.a f6501a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ N f6502b;

    public M(N n8) {
        this.f6502b = n8;
        Context context = n8.f6509a.getContext();
        CharSequence charSequence = n8.f6516h;
        p101n.a aVar = new p101n.a();
        aVar.f20691e = 4096;
        aVar.f20693g = 4096;
        aVar.f20697l = null;
        aVar.f20698m = null;
        aVar.f20699n = false;
        aVar.f20700o = false;
        aVar.f20701p = 16;
        aVar.f20695i = context;
        aVar.f20687a = charSequence;
        this.f6501a = aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        N n8 = this.f6502b;
        Window.Callback callback = n8.f6518k;
        if (callback == null || !n8.f6519l) {
            return;
        }
        callback.onMenuItemSelected(0, this.f6501a);
    }
}
