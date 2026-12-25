package Z;

import java.io.Serializable;
import java.util.Iterator;

/* JADX INFO: renamed from: Z.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataMigrationInitializer.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataMigrationInitializer$Companion", f = "DataMigrationInitializer.kt", l = {42, 57}, m = "runMigrations")
public final class C0464f<T> extends D7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Serializable f5419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Iterator f5420b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5421c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5422d;

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        this.f5421c = obj;
        this.f5422d |= Integer.MIN_VALUE;
        return A1.d.h(null, null, this);
    }
}
