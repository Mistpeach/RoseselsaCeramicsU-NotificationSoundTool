package p161u4;

import android.content.Context;
import com.apm.insight.CrashType;
import com.apm.insight.entity.Header;
import h4.a;
import p005a6.f;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class i extends d {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f21887f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(CrashType crashType, Context context, c cVar, e eVar, int i9) {
        super(crashType, context, cVar, eVar);
        this.f21887f = i9;
    }

    @Override // p161u4.d
    public a a(int i9, a aVar) {
        switch (this.f21887f) {
            case 3:
                a aVarA = super.a(i9, aVar);
                if (i9 == 0) {
                    Header headerA = Header.a();
                    headerA.i();
                    aVarA.d(headerA);
                    f.I(aVarA, headerA, this.f21873a);
                } else if (i9 == 1) {
                    Header headerU = aVarA.u();
                    headerU.j();
                    headerU.k();
                } else if (i9 == 2) {
                    Header.addRuntimeHeader(aVarA.u().f12034a);
                }
                return aVarA;
            default:
                return super.a(i9, aVar);
        }
    }

    @Override // p161u4.d
    public a b(a aVar) {
        switch (this.f21887f) {
            case 0:
                Header headerA = Header.a();
                Header.addRuntimeHeader(headerA.f12034a);
                Header.f(headerA);
                headerA.i();
                headerA.j();
                headerA.k();
                aVar.d(headerA);
                break;
            case 1:
                Header headerA2 = Header.a();
                Header.addRuntimeHeader(headerA2.f12034a);
                Header.f(headerA2);
                headerA2.i();
                headerA2.j();
                headerA2.k();
                aVar.d(headerA2);
                aVar.e(p147s4.a.h(), "process_name");
                f.I(aVar, headerA2, this.f21873a);
                break;
        }
        return aVar;
    }

    @Override // p161u4.d
    public void d(a aVar) {
        switch (this.f21887f) {
            case 2:
                break;
            default:
                super.d(aVar);
                break;
        }
    }

    @Override // p161u4.d
    public void e(a aVar) {
        switch (this.f21887f) {
            case 2:
                break;
            default:
                super.e(aVar);
                break;
        }
    }

    @Override // p161u4.d
    public boolean f() {
        switch (this.f21887f) {
            case 3:
                return false;
            default:
                return super.f();
        }
    }

    @Override // p161u4.d
    public void g(a aVar) {
        int i9 = this.f21887f;
    }

    private final void h(a aVar) {
    }

    private final void i(a aVar) {
    }

    private final void j(a aVar) {
    }
}
