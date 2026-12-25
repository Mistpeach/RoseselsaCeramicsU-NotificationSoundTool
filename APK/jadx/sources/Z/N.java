package Z;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* JADX INFO: compiled from: FileStorage.kt */
/* JADX INFO: loaded from: classes.dex */
public final class N<T> implements g0<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f5367a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p016c0.d f5368b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f5369c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G0.f f5370d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f5371e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b8.c f5372f;

    public N(File file, p016c0.d serializer, T coordinator, G0.f fVar) {
        kotlin.jvm.internal.k.e(serializer, "serializer");
        kotlin.jvm.internal.k.e(coordinator, "coordinator");
        this.f5367a = file;
        this.f5368b = serializer;
        this.f5369c = coordinator;
        this.f5370d = fVar;
        this.f5371e = new AtomicBoolean(false);
        this.f5372f = new b8.c();
    }

    @Override // Z.g0
    public final T a() {
        return this.f5369c;
    }

    @Override // Z.InterfaceC0459a
    public final void close() throws NoSuchMethodException, ClassNotFoundException {
        this.f5371e.set(true);
        this.f5370d.invoke();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0076  */
    /* JADX WARN: Code duplicated, block: B:33:0x007c A[Catch: all -> 0x007d, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x007d, blocks: (B:33:0x007c, B:42:0x008d, B:41:0x008a, B:38:0x0085), top: B:59:0x0022, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0097  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [Z.N] */
    /* JADX WARN: Type inference failed for: r0v13, types: [Z.N] */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v2, types: [Z.L, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [Z.N] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r8v0, types: [Z.h0] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // Z.g0
    public final Object d(h0 h0Var, D7.c cVar) throws Throwable {
        ?? l8;
        Throwable th;
        I i9;
        ?? r8;
        ?? r9;
        if (cVar instanceof L) {
            L l9 = (L) cVar;
            int i10 = l9.f5359f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                l9.f5359f = i10 - Integer.MIN_VALUE;
                l8 = l9;
            } else {
                l8 = new L(this, cVar);
            }
        } else {
            l8 = new L(this, cVar);
        }
        Object obj = l8.f5357d;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i11 = l8.f5359f;
        try {
            if (i11 != 0) {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                h0Var = l8.f5356c;
                i9 = l8.f5355b;
                l8 = l8.f5354a;
                try {
                    kotlin.a.b(obj);
                    r9 = l8;
                    r8 = h0Var;
                    try {
                        i9.close();
                        th = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    if (th == null) {
                        throw th;
                    }
                    if (r8 != 0) {
                        r9.f5372f.a(null);
                    }
                    return obj;
                } catch (Throwable th3) {
                    th = th3;
                    try {
                        i9.close();
                    } catch (Throwable th4) {
                        p190x7.h.a(th, th4);
                    }
                    throw th;
                }
            }
            kotlin.a.b(obj);
            if (this.f5371e.get()) {
                throw new IllegalStateException("StorageConnection has already been disposed.");
            }
            boolean zE = this.f5372f.e();
            try {
                I i12 = new I(this.f5367a, this.f5368b);
                try {
                    Boolean boolValueOf = Boolean.valueOf(zE);
                    l8.f5354a = this;
                    l8.f5355b = i12;
                    l8.f5356c = zE;
                    l8.f5359f = 1;
                    Object objB = h0Var.b(i12, boolValueOf, l8);
                    if (objB == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    obj = objB;
                    r8 = zE;
                    r9 = this;
                    i9 = i12;
                    i9.close();
                    th = null;
                    if (th == null) {
                        throw th;
                    }
                    if (r8 != 0) {
                        r9.f5372f.a(null);
                    }
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    h0Var = zE;
                    l8 = this;
                    i9 = i12;
                    i9.close();
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
                h0Var = zE;
                l8 = this;
                if (h0Var != 0) {
                    l8.f5372f.a(null);
                }
                throw th;
            }
        } catch (Throwable th7) {
            th = th7;
            if (h0Var != 0) {
                l8.f5372f.a(null);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00e7 A[Catch: all -> 0x0125, IOException -> 0x0127, TRY_ENTER, TryCatch #0 {IOException -> 0x0127, blocks: (B:44:0x00e7, B:46:0x00ed, B:51:0x0104, B:52:0x0124, B:60:0x0132, B:67:0x013f, B:66:0x013c), top: B:78:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00ed A[Catch: all -> 0x0125, IOException -> 0x0127, TRY_LEAVE, TryCatch #0 {IOException -> 0x0127, blocks: (B:44:0x00e7, B:46:0x00ed, B:51:0x0104, B:52:0x0124, B:60:0x0132, B:67:0x013f, B:66:0x013c), top: B:78:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0104 A[Catch: all -> 0x0125, IOException -> 0x0127, TRY_ENTER, TryCatch #0 {IOException -> 0x0127, blocks: (B:44:0x00e7, B:46:0x00ed, B:51:0x0104, B:52:0x0124, B:60:0x0132, B:67:0x013f, B:66:0x013c), top: B:78:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0132 A[Catch: all -> 0x0125, IOException -> 0x0127, TRY_ENTER, TRY_LEAVE, TryCatch #0 {IOException -> 0x0127, blocks: (B:44:0x00e7, B:46:0x00ed, B:51:0x0104, B:52:0x0124, B:60:0x0132, B:67:0x013f, B:66:0x013c), top: B:78:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Instruction removed from duplicated block: B:51:0x0104, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [b8.a, int] */
    @Override // Z.g0
    public final Object e(G g9, D7.c cVar) throws IOException {
        M m8;
        File file;
        N<T> n8;
        b8.a aVar;
        K7.p pVar;
        P p8;
        Throwable th;
        P p9;
        File file2;
        N<T> n9;
        boolean z8 = false;
        if (cVar instanceof M) {
            m8 = (M) cVar;
            int i9 = m8.f5366g;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                m8.f5366g = i9 - Integer.MIN_VALUE;
            } else {
                m8 = new M(this, cVar);
            }
        } else {
            m8 = new M(this, cVar);
        }
        Object obj = m8.f5364e;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        ?? r8 = m8.f5366g;
        try {
            try {
                try {
                    try {
                        if (r8 == 0) {
                            kotlin.a.b(obj);
                            if (this.f5371e.get()) {
                                throw new IllegalStateException("StorageConnection has already been disposed.");
                            }
                            File file3 = this.f5367a;
                            File parentFile = file3.getCanonicalFile().getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                                if (!parentFile.isDirectory()) {
                                    throw new IOException("Unable to create parent directories of " + file3);
                                }
                            }
                            m8.f5360a = this;
                            m8.f5361b = g9;
                            b8.c cVar2 = this.f5372f;
                            m8.f5362c = cVar2;
                            m8.f5366g = 1;
                            if (cVar2.b(m8) != coroutine_suspended) {
                                n8 = this;
                                aVar = cVar2;
                                pVar = g9;
                            }
                            return coroutine_suspended;
                        }
                        if (r8 != 1) {
                            if (r8 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            p9 = m8.f5363d;
                            File file4 = (File) m8.f5362c;
                            aVar = (b8.a) m8.f5361b;
                            n9 = m8.f5360a;
                            try {
                                kotlin.a.b(obj);
                                file2 = file4;
                                Unit unit = Unit.INSTANCE;
                                try {
                                    p9.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (file2.exists()) {
                                    try {
                                        Files.move(file2.toPath(), n9.f5367a.toPath(), StandardCopyOption.REPLACE_EXISTING);
                                        z8 = true;
                                    } catch (IOException unused) {
                                    }
                                    if (!z8) {
                                        throw new IOException("Unable to rename " + file2 + " to " + n9.f5367a + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                    }
                                }
                                Unit unit2 = Unit.INSTANCE;
                                aVar.a(null);
                                return Unit.INSTANCE;
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    p9.close();
                                } catch (Throwable th4) {
                                    p190x7.h.a(th, th4);
                                }
                                throw th;
                            }
                        }
                        b8.a aVar2 = (b8.a) m8.f5362c;
                        K7.p pVar2 = (K7.p) m8.f5361b;
                        n8 = m8.f5360a;
                        kotlin.a.b(obj);
                        aVar = aVar2;
                        pVar = pVar2;
                        m8.f5360a = n8;
                        m8.f5361b = aVar;
                        m8.f5362c = file;
                        m8.f5363d = p8;
                        m8.f5366g = 2;
                        if (pVar.invoke(p8, m8) != coroutine_suspended) {
                            file2 = file;
                            n9 = n8;
                            p9 = p8;
                            Unit unit3 = Unit.INSTANCE;
                            p9.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (file2.exists()) {
                                Files.move(file2.toPath(), n9.f5367a.toPath(), StandardCopyOption.REPLACE_EXISTING);
                                z8 = true;
                                if (!z8) {
                                    throw new IOException("Unable to rename " + file2 + " to " + n9.f5367a + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                }
                            }
                            Unit unit4 = Unit.INSTANCE;
                            aVar.a(null);
                            return Unit.INSTANCE;
                        }
                        return coroutine_suspended;
                    } catch (Throwable th5) {
                        th = th5;
                        p9 = p8;
                        p9.close();
                        throw th;
                    }
                    p016c0.d serializer = n8.f5368b;
                    kotlin.jvm.internal.k.e(serializer, "serializer");
                    p8 = new P(file, serializer);
                } catch (IOException e6) {
                    e = e6;
                    if (file.exists()) {
                        file.delete();
                    }
                    throw e;
                }
                file = new File(n8.f5367a.getAbsolutePath() + ".tmp");
            } catch (IOException e9) {
                e = e9;
                file = coroutine_suspended;
            }
        } catch (Throwable th6) {
            r8.a(null);
            throw th6;
        }
    }
}
