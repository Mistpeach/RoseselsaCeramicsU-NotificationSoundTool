package p155t4;

import android.content.Context;
import com.apm.insight.e;
import com.apm.insight.entity.Header;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21579b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f21580a = f21579b;

    public static class a extends d {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Header f21581c;

        @Override // p155t4.d
        public final Object b(String str) {
            if (this.f21581c == null) {
                Context context = e.f12006a;
                Header headerA = Header.a();
                Header.addRuntimeHeader(headerA.f12034a);
                Header.f(headerA);
                headerA.i();
                headerA.j();
                headerA.k();
                this.f21581c = headerA;
            }
            return this.f21581c.f12034a.opt(str);
        }
    }

    static {
        a aVar = new a();
        aVar.f21581c = null;
        f21579b = aVar;
    }

    public Object a(String str) {
        a aVar = this.f21580a;
        if (aVar != null) {
            return aVar.a(str);
        }
        return null;
    }

    public Object b(String str) {
        a aVar = this.f21580a;
        if (aVar != null) {
            return aVar.b(str);
        }
        return null;
    }
}
