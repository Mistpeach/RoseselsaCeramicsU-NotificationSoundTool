package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ByteString.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0579g extends AbstractC0580h.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14225a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14226b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AbstractC0580h f14227c;

    public C0579g(AbstractC0580h abstractC0580h) {
        this.f14227c = abstractC0580h;
        this.f14226b = abstractC0580h.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f14225a < this.f14226b;
    }
}
