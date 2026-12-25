package G;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

/* JADX INFO: compiled from: NotificationCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f2083a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public IconCompat f2084b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D[] f2085c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f2086d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f2087e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2088f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f2089g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    @Deprecated
    public final int f2090h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final CharSequence f2091i;
    public final PendingIntent j;

    /* JADX INFO: compiled from: NotificationCompat.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final IconCompat f2092a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final CharSequence f2093b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final PendingIntent f2094c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f2095d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final Bundle f2096e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public ArrayList<D> f2097f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f2098g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f2099h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f2100i;

        public a(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent) {
            Bundle bundle = new Bundle();
            this.f2095d = true;
            this.f2099h = true;
            this.f2092a = iconCompat;
            this.f2093b = o.b(charSequence);
            this.f2094c = pendingIntent;
            this.f2096e = bundle;
            this.f2097f = null;
            this.f2095d = true;
            this.f2098g = 0;
            this.f2099h = true;
            this.f2100i = false;
        }

        public final l a() {
            CharSequence[] charSequenceArr;
            if (this.f2100i && this.f2094c == null) {
                throw new NullPointerException("Contextual Actions must contain a valid PendingIntent");
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList<D> arrayList3 = this.f2097f;
            if (arrayList3 != null) {
                for (D d9 : arrayList3) {
                    if (d9.f2053c || (!((charSequenceArr = d9.f2052b) == null || charSequenceArr.length == 0) || d9.f2055e.isEmpty())) {
                        arrayList2.add(d9);
                    } else {
                        arrayList.add(d9);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
            }
            return new l(this.f2092a, this.f2093b, this.f2094c, this.f2096e, arrayList2.isEmpty() ? null : (D[]) arrayList2.toArray(new D[arrayList2.size()]), this.f2095d, this.f2098g, this.f2099h, this.f2100i);
        }
    }

    public l(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, D[] dArr, boolean z8, int i9, boolean z9, boolean z10) {
        this.f2087e = true;
        this.f2084b = iconCompat;
        if (iconCompat != null) {
            int i10 = iconCompat.f7134a;
            if ((i10 == -1 ? IconCompat.a.c(iconCompat.f7135b) : i10) == 2) {
                this.f2090h = iconCompat.f();
            }
        }
        this.f2091i = o.b(charSequence);
        this.j = pendingIntent;
        this.f2083a = bundle == null ? new Bundle() : bundle;
        this.f2085c = dArr;
        this.f2086d = z8;
        this.f2088f = i9;
        this.f2087e = z9;
        this.f2089g = z10;
    }

    public final IconCompat a() {
        int i9;
        if (this.f2084b == null && (i9 = this.f2090h) != 0) {
            this.f2084b = IconCompat.e(null, "", i9);
        }
        return this.f2084b;
    }
}
