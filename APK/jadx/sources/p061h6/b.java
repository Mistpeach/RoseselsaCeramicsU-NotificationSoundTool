package p061h6;

import W5.e;
import android.support.v4.media.session.a;

/* JADX INFO: compiled from: KeyCipherAlgorithm.java */
/* JADX INFO: loaded from: classes.dex */
public enum b {
    RSA_ECB_PKCS1Padding(new a(13), 1),
    RSA_ECB_OAEPwithSHA_256andMGF1Padding(new e(18), 23),
    AES_GCM_NoPadding(new V5.b(21), 23);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f19263a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19264b;

    b(c cVar, int i9) {
        this.f19263a = cVar;
        this.f19264b = i9;
    }
}
