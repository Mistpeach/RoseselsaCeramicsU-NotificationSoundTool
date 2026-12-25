package com.google.android.material.datepicker;

import android.view.View;
import android.widget.AdapterView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;

/* JADX INFO: compiled from: MonthsPagerAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public final class v implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MaterialCalendarGridView f13544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ w f13545b;

    public v(w wVar, MaterialCalendarGridView materialCalendarGridView) {
        this.f13545b = wVar;
        this.f13544a = materialCalendarGridView;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i9, long j) {
        MaterialCalendarGridView materialCalendarGridView = this.f13544a;
        u uVarA = materialCalendarGridView.a();
        if (i9 < uVarA.b() || i9 > uVarA.d()) {
            return;
        }
        i.c cVar = this.f13545b.f13549f;
        long jLongValue = materialCalendarGridView.a().getItem(i9).longValue();
        i iVar = i.this;
        if (iVar.f13470X.f13405c.i(jLongValue)) {
            iVar.f13469W.z(jLongValue);
            Iterator it = iVar.f13552U.iterator();
            while (it.hasNext()) {
                ((x) it.next()).b(iVar.f13469W.y());
            }
            iVar.f13476n0.getAdapter().f8110a.b();
            RecyclerView recyclerView = iVar.f13475m0;
            if (recyclerView != null) {
                recyclerView.getAdapter().f8110a.b();
            }
        }
    }
}
