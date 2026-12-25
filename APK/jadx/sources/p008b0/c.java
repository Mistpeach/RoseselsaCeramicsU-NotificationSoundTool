package p008b0;

import B0.T;
import K7.l;
import S7.B;
import Z.InterfaceC0462d;
import android.content.Context;
import java.util.List;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: PreferenceDataStoreDelegate.android.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l<Context, List<InterfaceC0462d<p016c0.c>>> f8548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f8549b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f8550c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile T f8551d;

    public c(l produceMigrations, B b9) {
        k.e(produceMigrations, "produceMigrations");
        this.f8548a = produceMigrations;
        this.f8549b = b9;
        this.f8550c = new Object();
    }
}
