package androidx.appcompat.widget;

import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: SuggestionsAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public final class E extends X.c implements View.OnClickListener {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6464e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6465f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6466g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f6467h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f6468i;
    public int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f6469k;

    /* JADX INFO: compiled from: SuggestionsAdapter.java */
    public static final class a {
    }

    public E() {
        throw null;
    }

    @Override // X.a
    public final void b(View view, Cursor cursor) {
        a aVar = (a) view.getTag();
        int i9 = this.f6469k;
        int i10 = i9 != -1 ? cursor.getInt(i9) : 0;
        aVar.getClass();
        int i11 = this.f6464e;
        if (i11 != 2 && (i11 != 1 || (i10 & 1) == 0)) {
            throw null;
        }
        throw null;
    }

    @Override // X.a
    public final void c(Cursor cursor) {
        try {
            super.c(cursor);
            if (cursor != null) {
                this.f6465f = cursor.getColumnIndex("suggest_text_1");
                this.f6466g = cursor.getColumnIndex("suggest_text_2");
                this.f6467h = cursor.getColumnIndex("suggest_text_2_url");
                this.f6468i = cursor.getColumnIndex("suggest_icon_1");
                this.j = cursor.getColumnIndex("suggest_icon_2");
                this.f6469k = cursor.getColumnIndex("suggest_flags");
            }
        } catch (Exception e6) {
            Log.e("SuggestionsAdapter", "error changing cursor and caching columns", e6);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:?, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Drawable d(String str) {
        if (str == null || str.isEmpty() || "0".equals(str)) {
            return null;
        }
        try {
            Integer.parseInt(str);
            throw null;
        } catch (Resources.NotFoundException unused) {
            Log.w("SuggestionsAdapter", "Icon resource not found: ".concat(str));
            return null;
        } catch (NumberFormatException unused2) {
            throw null;
        }
    }

    @Override // X.a, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i9, View view, ViewGroup viewGroup) {
        try {
            return super.getDropDownView(i9, view, viewGroup);
        } catch (RuntimeException e6) {
            Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e6);
            throw null;
        }
    }

    @Override // X.a, android.widget.Adapter
    public final View getView(int i9, View view, ViewGroup viewGroup) {
        try {
            super.getView(i9, view, viewGroup);
            return view;
        } catch (RuntimeException e6) {
            Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e6);
            throw null;
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return false;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        super.notifyDataSetChanged();
        Cursor cursor = this.f5157b;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetInvalidated() {
        super.notifyDataSetInvalidated();
        Cursor cursor = this.f5157b;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view.getTag() instanceof CharSequence) {
            throw null;
        }
    }
}
