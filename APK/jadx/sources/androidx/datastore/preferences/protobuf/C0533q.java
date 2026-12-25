package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ExtensionSchemas.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0533q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0532p f7362a = new C0532p();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AbstractC0531o<?> f7363b;

    static {
        AbstractC0531o<?> abstractC0531o;
        c0 c0Var = c0.f7268c;
        try {
            abstractC0531o = (AbstractC0531o) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
            abstractC0531o = null;
        }
        f7363b = abstractC0531o;
    }
}
