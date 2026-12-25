package com.google.crypto.tink.shaded.protobuf;

import com.google.crypto.tink.shaded.protobuf.AbstractC0573a;
import com.google.crypto.tink.shaded.protobuf.AbstractC0573a.AbstractC0160a;
import java.io.IOException;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AbstractMessageLite.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0573a<MessageType extends AbstractC0573a<MessageType, BuilderType>, BuilderType extends AbstractC0160a<MessageType, BuilderType>> implements Q {
    protected int memoizedHashCode = 0;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AbstractMessageLite.java */
    public static abstract class AbstractC0160a<MessageType extends AbstractC0573a<MessageType, BuilderType>, BuilderType extends AbstractC0160a<MessageType, BuilderType>> implements Q.a {
    }

    @Override // com.google.crypto.tink.shaded.protobuf.Q
    public final AbstractC0580h.f c() {
        try {
            int iG = ((AbstractC0594w) this).g(null);
            AbstractC0580h.f fVar = AbstractC0580h.f14228b;
            byte[] bArr = new byte[iG];
            Logger logger = AbstractC0583k.f14271c;
            AbstractC0583k.a aVar = new AbstractC0583k.a(bArr, iG);
            ((AbstractC0594w) this).d(aVar);
            if (aVar.F() == 0) {
                return new AbstractC0580h.f(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e6) {
            throw new RuntimeException(h("ByteString"), e6);
        }
    }

    public int f() {
        throw new UnsupportedOperationException();
    }

    public int g(e0 e0Var) {
        int iF = f();
        if (iF != -1) {
            return iF;
        }
        int iF2 = e0Var.f(this);
        i(iF2);
        return iF2;
    }

    public final String h(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public void i(int i9) {
        throw new UnsupportedOperationException();
    }

    public final byte[] j() {
        try {
            int iG = ((AbstractC0594w) this).g(null);
            byte[] bArr = new byte[iG];
            Logger logger = AbstractC0583k.f14271c;
            AbstractC0583k.a aVar = new AbstractC0583k.a(bArr, iG);
            ((AbstractC0594w) this).d(aVar);
            if (aVar.F() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e6) {
            throw new RuntimeException(h("byte array"), e6);
        }
    }
}
