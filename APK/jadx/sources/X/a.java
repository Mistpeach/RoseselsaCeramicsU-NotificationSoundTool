package X;

import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;

/* JADX INFO: compiled from: CursorAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a extends BaseAdapter implements Filterable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f5156a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Cursor f5157b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5158c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f5159d;

    public abstract void b(View view, Cursor cursor);

    public void c(Cursor cursor) {
        Cursor cursor2 = this.f5157b;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            this.f5157b = cursor;
            if (cursor != null) {
                this.f5158c = cursor.getColumnIndexOrThrow("_id");
                this.f5156a = true;
                notifyDataSetChanged();
            } else {
                this.f5158c = -1;
                this.f5156a = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.f5156a || (cursor = this.f5157b) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i9, View view, ViewGroup viewGroup) {
        if (!this.f5156a) {
            return null;
        }
        this.f5157b.moveToPosition(i9);
        if (view == null) {
            throw null;
        }
        b(view, this.f5157b);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        if (this.f5159d == null) {
            b bVar = new b();
            bVar.f5160a = this;
            this.f5159d = bVar;
        }
        return this.f5159d;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i9) {
        Cursor cursor;
        if (!this.f5156a || (cursor = this.f5157b) == null) {
            return null;
        }
        cursor.moveToPosition(i9);
        return this.f5157b;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i9) {
        Cursor cursor;
        if (this.f5156a && (cursor = this.f5157b) != null && cursor.moveToPosition(i9)) {
            return this.f5157b.getLong(this.f5158c);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i9, View view, ViewGroup viewGroup) {
        if (!this.f5156a) {
            throw new IllegalStateException("this should only be called when the cursor is valid");
        }
        if (!this.f5157b.moveToPosition(i9)) {
            throw new IllegalStateException(android.support.v4.media.session.a.h(i9, "couldn't move cursor to position "));
        }
        if (view == null) {
            throw null;
        }
        b(view, this.f5157b);
        return view;
    }
}
