package androidx.constraintlayout.widget;

import C.d;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public class Constraints extends ViewGroup {

    public static class a extends ConstraintLayout.a {

        /* JADX INFO: renamed from: m0, reason: collision with root package name */
        public float f6953m0;

        /* JADX INFO: renamed from: n0, reason: collision with root package name */
        public boolean f6954n0;

        /* JADX INFO: renamed from: o0, reason: collision with root package name */
        public float f6955o0;

        /* JADX INFO: renamed from: p0, reason: collision with root package name */
        public float f6956p0;

        /* JADX INFO: renamed from: q0, reason: collision with root package name */
        public float f6957q0;

        /* JADX INFO: renamed from: r0, reason: collision with root package name */
        public float f6958r0;

        /* JADX INFO: renamed from: s0, reason: collision with root package name */
        public float f6959s0;

        /* JADX INFO: renamed from: t0, reason: collision with root package name */
        public float f6960t0;

        /* JADX INFO: renamed from: u0, reason: collision with root package name */
        public float f6961u0;

        /* JADX INFO: renamed from: v0, reason: collision with root package name */
        public float f6962v0;

        /* JADX INFO: renamed from: w0, reason: collision with root package name */
        public float f6963w0;

        /* JADX INFO: renamed from: x0, reason: collision with root package name */
        public float f6964x0;

        /* JADX INFO: renamed from: y0, reason: collision with root package name */
        public float f6965y0;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        a aVar = new a();
        aVar.f6953m0 = 1.0f;
        aVar.f6954n0 = false;
        aVar.f6955o0 = 0.0f;
        aVar.f6956p0 = 0.0f;
        aVar.f6957q0 = 0.0f;
        aVar.f6958r0 = 0.0f;
        aVar.f6959s0 = 1.0f;
        aVar.f6960t0 = 1.0f;
        aVar.f6961u0 = 0.0f;
        aVar.f6962v0 = 0.0f;
        aVar.f6963w0 = 0.0f;
        aVar.f6964x0 = 0.0f;
        aVar.f6965y0 = 0.0f;
        return aVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        a aVar = new a(context, attributeSet);
        aVar.f6953m0 = 1.0f;
        aVar.f6954n0 = false;
        aVar.f6955o0 = 0.0f;
        aVar.f6956p0 = 0.0f;
        aVar.f6957q0 = 0.0f;
        aVar.f6958r0 = 0.0f;
        aVar.f6959s0 = 1.0f;
        aVar.f6960t0 = 1.0f;
        aVar.f6961u0 = 0.0f;
        aVar.f6962v0 = 0.0f;
        aVar.f6963w0 = 0.0f;
        aVar.f6964x0 = 0.0f;
        aVar.f6965y0 = 0.0f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, d.f1767c);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            if (index == 15) {
                aVar.f6953m0 = typedArrayObtainStyledAttributes.getFloat(index, aVar.f6953m0);
            } else if (index == 28) {
                aVar.f6955o0 = typedArrayObtainStyledAttributes.getFloat(index, aVar.f6955o0);
                aVar.f6954n0 = true;
            } else if (index == 23) {
                aVar.f6957q0 = typedArrayObtainStyledAttributes.getFloat(index, aVar.f6957q0);
            } else if (index == 24) {
                aVar.f6958r0 = typedArrayObtainStyledAttributes.getFloat(index, aVar.f6958r0);
            } else if (index == 22) {
                aVar.f6956p0 = typedArrayObtainStyledAttributes.getFloat(index, aVar.f6956p0);
            } else if (index == 20) {
                aVar.f6959s0 = typedArrayObtainStyledAttributes.getFloat(index, aVar.f6959s0);
            } else if (index == 21) {
                aVar.f6960t0 = typedArrayObtainStyledAttributes.getFloat(index, aVar.f6960t0);
            } else if (index == 16) {
                aVar.f6961u0 = typedArrayObtainStyledAttributes.getFloat(index, aVar.f6961u0);
            } else if (index == 17) {
                aVar.f6962v0 = typedArrayObtainStyledAttributes.getFloat(index, aVar.f6962v0);
            } else if (index == 18) {
                aVar.f6963w0 = typedArrayObtainStyledAttributes.getFloat(index, aVar.f6963w0);
            } else if (index == 19) {
                aVar.f6964x0 = typedArrayObtainStyledAttributes.getFloat(index, aVar.f6964x0);
            } else if (index == 27) {
                aVar.f6965y0 = typedArrayObtainStyledAttributes.getFloat(index, aVar.f6965y0);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return aVar;
    }

    public b getConstraintSet() {
        getChildCount();
        throw null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ConstraintLayout.a(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
    }
}
