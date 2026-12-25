package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import androidx.appcompat.app.AlertController;
import cn.ikaile.ruoshui.client.R;
import com.engagelab.privates.common.constants.MTCommonConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: ListMenuPresenter.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements j, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f6174a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public LayoutInflater f6175b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f f6176c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ExpandedMenuView f6177d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public j.a f6178e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a f6179f;

    /* JADX INFO: compiled from: ListMenuPresenter.java */
    public class a extends BaseAdapter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f6180a = -1;

        public a() {
            b();
        }

        public final void b() {
            f fVar = d.this.f6176c;
            h hVar = fVar.f6209w;
            if (hVar != null) {
                fVar.i();
                ArrayList<h> arrayList = fVar.j;
                int size = arrayList.size();
                for (int i9 = 0; i9 < size; i9++) {
                    if (arrayList.get(i9) == hVar) {
                        this.f6180a = i9;
                        return;
                    }
                }
            }
            this.f6180a = -1;
        }

        @Override // android.widget.Adapter
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public final h getItem(int i9) {
            d dVar = d.this;
            f fVar = dVar.f6176c;
            fVar.i();
            ArrayList<h> arrayList = fVar.j;
            dVar.getClass();
            int i10 = this.f6180a;
            if (i10 >= 0 && i9 >= i10) {
                i9++;
            }
            return arrayList.get(i9);
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            d dVar = d.this;
            f fVar = dVar.f6176c;
            fVar.i();
            int size = fVar.j.size();
            dVar.getClass();
            return this.f6180a < 0 ? size : size - 1;
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i9) {
            return i9;
        }

        @Override // android.widget.Adapter
        public final View getView(int i9, View view, ViewGroup viewGroup) {
            if (view == null) {
                view = d.this.f6175b.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
            }
            ((k.a) view).d(getItem(i9));
            return view;
        }

        @Override // android.widget.BaseAdapter
        public final void notifyDataSetChanged() {
            b();
            super.notifyDataSetChanged();
        }
    }

    public d(ContextWrapper contextWrapper) {
        this.f6174a = contextWrapper;
        this.f6175b = LayoutInflater.from(contextWrapper);
    }

    @Override // androidx.appcompat.view.menu.j
    public final void a(f fVar, boolean z8) {
        j.a aVar = this.f6178e;
        if (aVar != null) {
            aVar.a(fVar, z8);
        }
    }

    @Override // androidx.appcompat.view.menu.j
    public final boolean c(h hVar) {
        return false;
    }

    @Override // androidx.appcompat.view.menu.j
    public final void e(Context context, f fVar) {
        if (this.f6174a != null) {
            this.f6174a = context;
            if (this.f6175b == null) {
                this.f6175b = LayoutInflater.from(context);
            }
        }
        this.f6176c = fVar;
        a aVar = this.f6179f;
        if (aVar != null) {
            aVar.notifyDataSetChanged();
        }
    }

    @Override // androidx.appcompat.view.menu.j
    public final void f() {
        a aVar = this.f6179f;
        if (aVar != null) {
            aVar.notifyDataSetChanged();
        }
    }

    @Override // androidx.appcompat.view.menu.j
    public final boolean h(m mVar) {
        if (!mVar.hasVisibleItems()) {
            return false;
        }
        g gVar = new g();
        gVar.f6212a = mVar;
        Context context = mVar.f6189a;
        androidx.appcompat.app.e.a aVar = new androidx.appcompat.app.e.a(context);
        AlertController.b bVar = aVar.f6010a;
        d dVar = new d(bVar.f5901a);
        gVar.f6214c = dVar;
        dVar.f6178e = gVar;
        mVar.b(dVar, context);
        d dVar2 = gVar.f6214c;
        if (dVar2.f6179f == null) {
            dVar2.f6179f = dVar2.new a();
        }
        bVar.f5912m = dVar2.f6179f;
        bVar.f5913n = gVar;
        View view = mVar.f6202o;
        if (view != null) {
            bVar.f5905e = view;
        } else {
            bVar.f5903c = mVar.f6201n;
            bVar.f5904d = mVar.f6200m;
        }
        bVar.f5911l = gVar;
        androidx.appcompat.app.e eVarA = aVar.a();
        gVar.f6213b = eVarA;
        eVarA.setOnDismissListener(gVar);
        WindowManager.LayoutParams attributes = gVar.f6213b.getWindow().getAttributes();
        attributes.type = MTCommonConstants.MainWhat.ON_NETWORK_CONNECTED;
        attributes.flags |= 131072;
        gVar.f6213b.show();
        j.a aVar2 = this.f6178e;
        if (aVar2 == null) {
            return true;
        }
        aVar2.b(mVar);
        return true;
    }

    @Override // androidx.appcompat.view.menu.j
    public final boolean i() {
        return false;
    }

    @Override // androidx.appcompat.view.menu.j
    public final void j(j.a aVar) {
        throw null;
    }

    @Override // androidx.appcompat.view.menu.j
    public final boolean k(h hVar) {
        return false;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i9, long j) {
        this.f6176c.q(this.f6179f.getItem(i9), this, 0);
    }
}
