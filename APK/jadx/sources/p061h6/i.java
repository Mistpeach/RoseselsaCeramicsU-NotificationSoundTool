package p061h6;

import V5.b;

/* JADX INFO: compiled from: StorageCipherAlgorithm.java */
/* JADX INFO: loaded from: classes.dex */
public enum i {
    AES_CBC_PKCS7Padding(new b(22), 1),
    AES_GCM_NoPadding(null, 23);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f19276a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19277b;

    i(b bVar, int i9) {
        this.f19276a = bVar;
        this.f19277b = i9;
    }
}
