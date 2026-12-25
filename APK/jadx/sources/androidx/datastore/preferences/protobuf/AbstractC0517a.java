package androidx.datastore.preferences.protobuf;

import androidx.datastore.preferences.protobuf.AbstractC0517a;
import androidx.datastore.preferences.protobuf.AbstractC0517a.AbstractC0102a;
import java.io.IOException;
import java.util.logging.Logger;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AbstractMessageLite.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0517a<MessageType extends AbstractC0517a<MessageType, BuilderType>, BuilderType extends AbstractC0102a<MessageType, BuilderType>> implements Q {
    protected int memoizedHashCode = 0;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AbstractMessageLite.java */
    public static abstract class AbstractC0102a<MessageType extends AbstractC0517a<MessageType, BuilderType>, BuilderType extends AbstractC0102a<MessageType, BuilderType>> implements S, Cloneable {
    }

    @Override // androidx.datastore.preferences.protobuf.Q
    public final AbstractC0523g.f c() {
        try {
            int iG = ((AbstractC0538w) this).g(null);
            AbstractC0523g.f fVar = AbstractC0523g.f7285b;
            byte[] bArr = new byte[iG];
            Logger logger = AbstractC0526j.f7329c;
            AbstractC0526j.b bVar = new AbstractC0526j.b(bArr, iG);
            ((AbstractC0538w) this).d(bVar);
            if (bVar.f7336f - bVar.f7337g == 0) {
                return new AbstractC0523g.f(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e6) {
            throw new RuntimeException("Serializing " + getClass().getName() + " to a ByteString threw an IOException (should never happen).", e6);
        }
    }

    public int f() {
        throw new UnsupportedOperationException();
    }

    public int g(f0 f0Var) {
        int iF = f();
        if (iF != -1) {
            return iF;
        }
        int iF2 = f0Var.f(this);
        h(iF2);
        return iF2;
    }

    public void h(int i9) {
        throw new UnsupportedOperationException();
    }
}
