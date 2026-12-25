package O6;

import android.database.Cursor;
import android.util.Log;
import java.util.HashMap;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f3538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P6.b f3539c;

    public /* synthetic */ c(g gVar, P6.b bVar, int i9) {
        this.f3537a = i9;
        this.f3538b = gVar;
        this.f3539c = bVar;
    }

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
        switch (this.f3537a) {
            case 0:
                g gVar = this.f3538b;
                P6.b bVar = this.f3539c;
                p100m7.j jVar = bVar.f3681c;
                Integer num = (Integer) jVar.a("cursorId");
                int iIntValue = num.intValue();
                boolean zEquals = Boolean.TRUE.equals(jVar.a("cancel"));
                if (p202z2.b.t(gVar.f3548d)) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(gVar.i());
                    sb.append("cursor ");
                    sb.append(iIntValue);
                    sb.append(zEquals ? " cancel" : " next");
                    Log.d("Sqflite", sb.toString());
                }
                HashMap map = gVar.f3551g;
                m mVar = null;
                if (zEquals) {
                    m mVar2 = (m) map.get(num);
                    if (mVar2 != null) {
                        gVar.c(mVar2);
                    }
                    bVar.a(null);
                    return;
                }
                m mVar3 = (m) map.get(num);
                boolean z8 = false;
                try {
                    try {
                        if (mVar3 == null) {
                            throw new IllegalStateException("Cursor " + iIntValue + " not found");
                        }
                        Cursor cursor = mVar3.f3578c;
                        HashMap mapD = g.d(cursor, Integer.valueOf(mVar3.f3577b));
                        if (!cursor.isLast() && !cursor.isAfterLast()) {
                            z8 = true;
                        }
                        if (z8) {
                            mapD.put("cursorId", num);
                        }
                        bVar.a(mapD);
                        if (z8) {
                            return;
                        }
                        gVar.c(mVar3);
                        return;
                    } catch (Exception e6) {
                        gVar.j(e6, bVar);
                        if (mVar3 != null) {
                            gVar.c(mVar3);
                        } else {
                            mVar = mVar3;
                        }
                        if (0 != 0 || mVar == null) {
                            return;
                        }
                        gVar.c(mVar);
                        return;
                    }
                } catch (Throwable th) {
                    if (0 == 0 && mVar3 != null) {
                        gVar.c(mVar3);
                    }
                    throw th;
                }
            default:
                this.f3538b.e(this.f3539c);
                return;
        }
    }
}
