package androidx.appcompat.widget;

import android.graphics.Typeface;
import android.widget.TextView;

/* JADX INFO: renamed from: androidx.appcompat.widget.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AppCompatTextHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0515q implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ TextView f6714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Typeface f6715b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f6716c;

    public RunnableC0515q(TextView textView, Typeface typeface, int i9) {
        this.f6714a = textView;
        this.f6715b = typeface;
        this.f6716c = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f6714a.setTypeface(this.f6715b, this.f6716c);
    }
}
