package androidx.appcompat.widget;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: androidx.appcompat.widget.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AppCompatCheckedTextViewHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0503e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AppCompatCheckedTextView f6660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f6661b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PorterDuff.Mode f6662c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6663d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6664e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6665f;

    public C0503e(AppCompatCheckedTextView appCompatCheckedTextView) {
        this.f6660a = appCompatCheckedTextView;
    }

    public final void a() {
        AppCompatCheckedTextView appCompatCheckedTextView = this.f6660a;
        Drawable checkMarkDrawable = appCompatCheckedTextView.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.f6663d || this.f6664e) {
                Drawable drawableMutate = checkMarkDrawable.mutate();
                if (this.f6663d) {
                    drawableMutate.setTintList(this.f6661b);
                }
                if (this.f6664e) {
                    drawableMutate.setTintMode(this.f6662c);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(appCompatCheckedTextView.getDrawableState());
                }
                appCompatCheckedTextView.setCheckMarkDrawable(drawableMutate);
            }
        }
    }
}
