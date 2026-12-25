package U;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: AccessibilityClickableSpanCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends ClickableSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4616a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f4617b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4618c;

    public a(int i9, f fVar, int i10) {
        this.f4616a = i9;
        this.f4617b = fVar;
        this.f4618c = i10;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f4616a);
        this.f4617b.f4620a.performAction(this.f4618c, bundle);
    }
}
