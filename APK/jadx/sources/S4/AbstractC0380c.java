package S4;

import android.accounts.Account;
import android.content.Context;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: S4.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0380c<T extends IInterface> extends AbstractC0378a<T> implements P4.a.e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Set f4224x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Account f4225y;

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC0380c(Context context, Looper looper, int i9, C0379b c0379b, P4.d.a aVar, P4.d.b bVar) {
        synchronized (AbstractC0381d.f4226a) {
            try {
                if (AbstractC0381d.f4227b == null) {
                    AbstractC0381d.f4227b = new S(context.getApplicationContext(), context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        S s8 = AbstractC0381d.f4227b;
        O4.b bVar2 = O4.b.f3514c;
        C0384g.e(aVar);
        C0384g.e(bVar);
        super(context, looper, s8, bVar2, i9, new B0.N(3, aVar), new B0.T(bVar), c0379b.f4217e);
        this.f4225y = c0379b.f4213a;
        Set set = c0379b.f4215c;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                throw new IllegalStateException("Expanding scopes is not permitted, use implied scopes instead");
            }
        }
        this.f4224x = set;
    }

    @Override // P4.a.e
    public final Set<Scope> c() {
        return l() ? this.f4224x : Collections.EMPTY_SET;
    }

    @Override // S4.AbstractC0378a
    public final Account o() {
        return this.f4225y;
    }
}
