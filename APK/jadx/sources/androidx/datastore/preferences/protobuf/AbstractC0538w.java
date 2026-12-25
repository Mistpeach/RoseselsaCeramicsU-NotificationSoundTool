package androidx.datastore.preferences.protobuf;

import androidx.datastore.preferences.protobuf.AbstractC0538w;
import androidx.datastore.preferences.protobuf.AbstractC0538w.a;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: GeneratedMessageLite.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0538w<MessageType extends AbstractC0538w<MessageType, BuilderType>, BuilderType extends a<MessageType, BuilderType>> extends AbstractC0517a<MessageType, BuilderType> {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC0538w<?, ?>> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize = -1;
    protected n0 unknownFields = n0.f7348f;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.w$a */
    /* JADX INFO: compiled from: GeneratedMessageLite.java */
    public static abstract class a<MessageType extends AbstractC0538w<MessageType, BuilderType>, BuilderType extends a<MessageType, BuilderType>> extends AbstractC0517a.AbstractC0102a<MessageType, BuilderType> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final MessageType f7394a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public MessageType f7395b;

        public a(MessageType messagetype) {
            this.f7394a = messagetype;
            if (messagetype.m()) {
                throw new IllegalArgumentException("Default instance must be immutable.");
            }
            this.f7395b = (MessageType) messagetype.o();
        }

        public final Object clone() {
            a aVar = (a) this.f7394a.i(f.f7400e);
            aVar.f7395b = (MessageType) g();
            return aVar;
        }

        public final MessageType f() {
            MessageType messagetype = (MessageType) g();
            messagetype.getClass();
            if (AbstractC0538w.l(messagetype, true)) {
                return messagetype;
            }
            throw new l0();
        }

        public final MessageType g() {
            if (!this.f7395b.m()) {
                return this.f7395b;
            }
            MessageType messagetype = this.f7395b;
            messagetype.getClass();
            c0 c0Var = c0.f7268c;
            c0Var.getClass();
            c0Var.a(messagetype.getClass()).b(messagetype);
            messagetype.n();
            return this.f7395b;
        }

        public final void h() {
            if (this.f7395b.m()) {
                return;
            }
            MessageType messagetype = (MessageType) this.f7394a.o();
            MessageType messagetype2 = this.f7395b;
            c0 c0Var = c0.f7268c;
            c0Var.getClass();
            c0Var.a(messagetype.getClass()).a(messagetype, messagetype2);
            this.f7395b = messagetype;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.w$b */
    /* JADX INFO: compiled from: GeneratedMessageLite.java */
    public static class b<T extends AbstractC0538w<T, ?>> extends AbstractC0518b<T> {
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.w$c */
    /* JADX INFO: compiled from: GeneratedMessageLite.java */
    public static abstract class c<MessageType extends c<MessageType, BuilderType>, BuilderType> extends AbstractC0538w<MessageType, BuilderType> implements S {
        protected r<d> extensions = r.f7365d;

        @Override // androidx.datastore.preferences.protobuf.AbstractC0538w, androidx.datastore.preferences.protobuf.Q
        public final a b() {
            return (a) i(f.f7400e);
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC0538w, androidx.datastore.preferences.protobuf.S
        public final AbstractC0538w e() {
            return (AbstractC0538w) i(f.f7401f);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.w$d */
    /* JADX INFO: compiled from: GeneratedMessageLite.java */
    public static final class d implements r.a<d> {
        @Override // androidx.datastore.preferences.protobuf.r.a
        public final s0 F() {
            throw null;
        }

        @Override // java.lang.Comparable
        public final int compareTo(Object obj) {
            ((d) obj).getClass();
            return 0;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.w$e */
    /* JADX INFO: compiled from: GeneratedMessageLite.java */
    public static class e<ContainingType extends Q, Type> extends A0.h {
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.w$f */
    /* JADX INFO: compiled from: GeneratedMessageLite.java */
    public static final class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final f f7396a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final f f7397b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final f f7398c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final f f7399d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final f f7400e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final f f7401f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public static final /* synthetic */ f[] f7402g;

        static {
            f fVar = new f("GET_MEMOIZED_IS_INITIALIZED", 0);
            f7396a = fVar;
            f fVar2 = new f("SET_MEMOIZED_IS_INITIALIZED", 1);
            f7397b = fVar2;
            f fVar3 = new f("BUILD_MESSAGE_INFO", 2);
            f7398c = fVar3;
            f fVar4 = new f("NEW_MUTABLE_INSTANCE", 3);
            f7399d = fVar4;
            f fVar5 = new f("NEW_BUILDER", 4);
            f7400e = fVar5;
            f fVar6 = new f("GET_DEFAULT_INSTANCE", 5);
            f7401f = fVar6;
            f7402g = new f[]{fVar, fVar2, fVar3, fVar4, fVar5, fVar6, new f("GET_PARSER", 6)};
        }

        public f() {
            throw null;
        }

        public static f valueOf(String str) {
            return (f) Enum.valueOf(f.class, str);
        }

        public static f[] values() {
            return (f[]) f7402g.clone();
        }
    }

    public static <T extends AbstractC0538w<?, ?>> T j(Class<T> cls) {
        T t = (T) defaultInstanceMap.get(cls);
        if (t == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                t = (T) defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e6) {
                throw new IllegalStateException("Class initialization cannot fail.", e6);
            }
        }
        if (t != null) {
            return t;
        }
        T t6 = (T) ((AbstractC0538w) p0.d(cls)).i(f.f7401f);
        if (t6 == null) {
            throw new IllegalStateException();
        }
        defaultInstanceMap.put(cls, t6);
        return t6;
    }

    public static Object k(Method method, Q q2, Object... objArr) {
        try {
            return method.invoke(q2, objArr);
        } catch (IllegalAccessException e6) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e6);
        } catch (InvocationTargetException e9) {
            Throwable cause = e9.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static final <T extends AbstractC0538w<T, ?>> boolean l(T t, boolean z8) {
        byte bByteValue = ((Byte) t.i(f.f7396a)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        c0 c0Var = c0.f7268c;
        c0Var.getClass();
        boolean zC = c0Var.a(t.getClass()).c(t);
        if (z8) {
            t.i(f.f7397b);
        }
        return zC;
    }

    public static <T extends AbstractC0538w<?, ?>> void p(Class<T> cls, T t) {
        t.n();
        defaultInstanceMap.put(cls, t);
    }

    @Override // androidx.datastore.preferences.protobuf.Q
    public final int a() {
        return g(null);
    }

    @Override // androidx.datastore.preferences.protobuf.Q
    public a b() {
        return (a) i(f.f7400e);
    }

    @Override // androidx.datastore.preferences.protobuf.Q
    public final void d(AbstractC0526j abstractC0526j) {
        c0 c0Var = c0.f7268c;
        c0Var.getClass();
        f0 f0VarA = c0Var.a(getClass());
        C0527k c0527k = abstractC0526j.f7331b;
        if (c0527k == null) {
            c0527k = new C0527k(abstractC0526j);
        }
        f0VarA.e(this, c0527k);
    }

    @Override // androidx.datastore.preferences.protobuf.S
    public AbstractC0538w e() {
        return (AbstractC0538w) i(f.f7401f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        c0 c0Var = c0.f7268c;
        c0Var.getClass();
        return c0Var.a(getClass()).g(this, (AbstractC0538w) obj);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0517a
    public final int f() {
        return this.memoizedSerializedSize & Integer.MAX_VALUE;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0517a
    public final int g(f0 f0Var) {
        int iF;
        int iF2;
        if (m()) {
            if (f0Var == null) {
                c0 c0Var = c0.f7268c;
                c0Var.getClass();
                iF2 = c0Var.a(getClass()).f(this);
            } else {
                iF2 = f0Var.f(this);
            }
            if (iF2 >= 0) {
                return iF2;
            }
            throw new IllegalStateException(android.support.v4.media.session.a.h(iF2, "serialized size must be non-negative, was "));
        }
        if (f() != Integer.MAX_VALUE) {
            return f();
        }
        if (f0Var == null) {
            c0 c0Var2 = c0.f7268c;
            c0Var2.getClass();
            iF = c0Var2.a(getClass()).f(this);
        } else {
            iF = f0Var.f(this);
        }
        h(iF);
        return iF;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0517a
    public final void h(int i9) {
        if (i9 < 0) {
            throw new IllegalStateException(android.support.v4.media.session.a.h(i9, "serialized size must be non-negative, was "));
        }
        this.memoizedSerializedSize = (i9 & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
    }

    public final int hashCode() {
        if (m()) {
            c0 c0Var = c0.f7268c;
            c0Var.getClass();
            return c0Var.a(getClass()).d(this);
        }
        if (this.memoizedHashCode == 0) {
            c0 c0Var2 = c0.f7268c;
            c0Var2.getClass();
            this.memoizedHashCode = c0Var2.a(getClass()).d(this);
        }
        return this.memoizedHashCode;
    }

    public abstract Object i(f fVar);

    public final boolean m() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void n() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final MessageType o() {
        return (MessageType) i(f.f7399d);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = T.f7240a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        T.c(this, sb, 0);
        return sb.toString();
    }
}
