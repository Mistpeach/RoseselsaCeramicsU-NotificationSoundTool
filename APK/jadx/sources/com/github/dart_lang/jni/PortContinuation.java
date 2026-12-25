package com.github.dart_lang.jni;

import B7.g;
import S7.M;
import Z7.b;
import Z7.c;
import kotlin.coroutines.Continuation;

/* JADX INFO: loaded from: classes.dex */
public class PortContinuation<T> implements Continuation<T> {
    private final long port;

    static {
        System.loadLibrary("dartjni");
    }

    public PortContinuation(long j) {
        this.port = j;
    }

    private native void _resumeWith(long j, Object obj);

    @Override // kotlin.coroutines.Continuation
    public g getContext() {
        c cVar = M.f4279a;
        return b.f5691c;
    }

    @Override // kotlin.coroutines.Continuation
    public void resumeWith(Object obj) {
        _resumeWith(this.port, obj);
    }
}
