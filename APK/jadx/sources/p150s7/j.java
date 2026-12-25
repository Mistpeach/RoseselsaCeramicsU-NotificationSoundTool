package p150s7;

import android.content.Intent;
import java.util.ArrayList;
import p032e.h;
import p046g.d;
import p055h.a;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f21491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f21492c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f21493d;

    public /* synthetic */ j(int i9, Object obj, Object obj2, int i10) {
        this.f21490a = i10;
        this.f21491b = obj;
        this.f21492c = i9;
        this.f21493d = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        Intent intent;
        Intent intent2;
        switch (this.f21490a) {
            case 0:
                o oVar = (o) this.f21491b;
                oVar.getClass();
                if (this.f21492c == -1 && (intent = (Intent) this.f21493d) != null) {
                    ArrayList<o.b> arrayListE = oVar.e(intent, false);
                    if (arrayListE != null) {
                        oVar.g(arrayListE);
                    } else {
                        oVar.b("missing_valid_image_uri", "Cannot find at least one of the selected images.");
                    }
                } else {
                    oVar.d(null);
                }
                break;
            case 1:
                o oVar2 = (o) this.f21491b;
                oVar2.getClass();
                if (this.f21492c == -1 && (intent2 = (Intent) this.f21493d) != null) {
                    ArrayList<o.b> arrayListE2 = oVar2.e(intent2, true);
                    if (arrayListE2 != null) {
                        oVar2.g(arrayListE2);
                    } else {
                        oVar2.b("no_valid_media_uri", "Cannot find the selected media.");
                    }
                } else {
                    oVar2.d(null);
                }
                break;
            default:
                T t = ((a.C0207a) this.f21493d).f19177a;
                h.f fVar = (h.f) this.f21491b;
                String str = (String) fVar.f18904a.get(Integer.valueOf(this.f21492c));
                if (str != null) {
                    d.a aVar = (d.a) fVar.f18908e.get(str);
                    if ((aVar != null ? aVar.f18911a : null) != null) {
                        p046g.a<O> aVar2 = aVar.f18911a;
                        if (fVar.f18907d.remove(str)) {
                            aVar2.a(t);
                        }
                    } else {
                        fVar.f18910g.remove(str);
                        fVar.f18909f.put(str, t);
                    }
                    break;
                }
                break;
        }
    }
}
