package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CompoundButton;

/* JADX INFO: renamed from: androidx.appcompat.widget.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AppCompatCompoundButtonHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0504f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CompoundButton f6666a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f6667b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PorterDuff.Mode f6668c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6669d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6670e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6671f;

    public C0504f(CompoundButton compoundButton) {
        this.f6666a = compoundButton;
    }

    public final void a() {
        CompoundButton compoundButton = this.f6666a;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.f6669d || this.f6670e) {
                Drawable drawableMutate = buttonDrawable.mutate();
                if (this.f6669d) {
                    drawableMutate.setTintList(this.f6667b);
                }
                if (this.f6670e) {
                    drawableMutate.setTintMode(this.f6668c);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(drawableMutate);
            }
        }
    }

    public final void b(AttributeSet attributeSet, int i9) {
        int resourceId;
        int resourceId2;
        CompoundButton compoundButton = this.f6666a;
        Context context = compoundButton.getContext();
        int[] iArr = p063i.a.f19362m;
        K kE = K.e(context, attributeSet, iArr, i9);
        TypedArray typedArray = kE.f6483b;
        T.G.l(compoundButton, compoundButton.getContext(), iArr, attributeSet, kE.f6483b, i9);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(p005a6.f.Z0(compoundButton.getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        compoundButton.setButtonDrawable(p005a6.f.Z0(compoundButton.getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                compoundButton.setButtonDrawable(p005a6.f.Z0(compoundButton.getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                compoundButton.setButtonTintList(kE.a(2));
            }
            if (typedArray.hasValue(3)) {
                compoundButton.setButtonTintMode(u.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            kE.f();
        }
    }
}
