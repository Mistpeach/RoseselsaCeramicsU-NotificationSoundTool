package E5;

import A0.h;
import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;

/* JADX INFO: compiled from: TextAppearance.java */
/* JADX INFO: loaded from: classes.dex */
public final class e extends h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f1997b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ TextPaint f1998c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ h f1999d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f2000e;

    public e(d dVar, Context context, TextPaint textPaint, h hVar) {
        super(3);
        this.f2000e = dVar;
        this.f1997b = context;
        this.f1998c = textPaint;
        this.f1999d = hVar;
    }

    @Override // A0.h
    public final void r(int i9) {
        this.f1999d.r(i9);
    }

    @Override // A0.h
    public final void s(Typeface typeface, boolean z8) {
        this.f2000e.g(this.f1997b, this.f1998c, typeface);
        this.f1999d.s(typeface, z8);
    }
}
