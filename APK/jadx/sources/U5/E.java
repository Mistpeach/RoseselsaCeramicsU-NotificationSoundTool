package U5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: ProtoKeySerialization.java */
/* JADX INFO: loaded from: classes.dex */
public final class E implements H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4716a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p013b6.a f4717b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC0580h f4718c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z5.y.b f4719d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z5.I f4720e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Integer f4721f;

    public E(String str, p013b6.a aVar, AbstractC0580h abstractC0580h, Z5.y.b bVar, Z5.I i9, Integer num) {
        this.f4716a = str;
        this.f4717b = aVar;
        this.f4718c = abstractC0580h;
        this.f4719d = bVar;
        this.f4720e = i9;
        this.f4721f = num;
    }

    public static E a(String str, AbstractC0580h abstractC0580h, Z5.y.b bVar, Z5.I i9, Integer num) throws GeneralSecurityException {
        if (i9 == Z5.I.RAW) {
            if (num != null) {
                throw new GeneralSecurityException("Keys with output prefix type raw should not have an id requirement.");
            }
        } else if (num == null) {
            throw new GeneralSecurityException("Keys with output prefix type different from raw should have an id requirement.");
        }
        return new E(str, K.a(str), abstractC0580h, bVar, i9, num);
    }
}
