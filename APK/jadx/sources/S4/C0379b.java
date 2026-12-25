package S4;

import android.accounts.Account;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: S4.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0379b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Account f4213a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f4214b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f4215c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4216d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f4217e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p083k5.a f4218f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Integer f4219g;

    /* JADX INFO: renamed from: S4.b$a */
    /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Account f4220a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public p158u.b f4221b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f4222c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f4223d;
    }

    public C0379b(Account account, Set set, String str, String str2) {
        p083k5.a aVar = p083k5.a.f20146a;
        this.f4213a = account;
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.f4214b = setUnmodifiableSet;
        Map map = Collections.EMPTY_MAP;
        this.f4216d = str;
        this.f4217e = str2;
        this.f4218f = aVar;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((C0389l) it.next()).getClass();
            hashSet.addAll(null);
        }
        this.f4215c = Collections.unmodifiableSet(hashSet);
    }
}
