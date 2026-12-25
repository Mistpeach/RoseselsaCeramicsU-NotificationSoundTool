package androidx.appcompat.widget;

import android.content.res.TypedArray;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;

/* JADX INFO: renamed from: androidx.appcompat.widget.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AppCompatEmojiTextHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0506h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f6681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p040f0.f f6682b;

    public C0506h(TextView textView) {
        this.f6681a = textView;
        this.f6682b = new p040f0.f(textView);
    }

    public final InputFilter[] a(InputFilter[] inputFilterArr) {
        return this.f6682b.f18833a.a(inputFilterArr);
    }

    public final void b(AttributeSet attributeSet, int i9) {
        TypedArray typedArrayObtainStyledAttributes = this.f6681a.getContext().obtainStyledAttributes(attributeSet, p063i.a.f19359i, i9, 0);
        try {
            boolean z8 = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            d(z8);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void c(boolean z8) {
        this.f6682b.f18833a.c(z8);
    }

    public final void d(boolean z8) {
        this.f6682b.f18833a.d(z8);
    }
}
