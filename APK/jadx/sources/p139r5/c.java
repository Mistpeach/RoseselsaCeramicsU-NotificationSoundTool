package p139r5;

import U.h;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: BottomSheetBehavior.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BottomSheetBehavior f21326b;

    public c(BottomSheetBehavior bottomSheetBehavior, int i9) {
        this.f21326b = bottomSheetBehavior;
        this.f21325a = i9;
    }

    @Override // U.h
    public final boolean b(View view) {
        this.f21326b.E(this.f21325a);
        return true;
    }
}
