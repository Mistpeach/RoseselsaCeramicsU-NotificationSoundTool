package androidx.appcompat.app;

import T.G;
import T.M;
import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.core.widget.NestedScrollView;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: AlertDialog.java */
/* JADX INFO: loaded from: classes.dex */
public final class e extends n implements DialogInterface {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AlertController f6009g;

    /* JADX INFO: compiled from: AlertDialog.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final AlertController.b f6010a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f6011b;

        public a(Context context) {
            this(context, e.f(context, 0));
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r7v1, types: [android.widget.ListAdapter] */
        /* JADX WARN: Type inference failed for: r7v3 */
        /* JADX WARN: Type inference failed for: r7v4 */
        public e a() {
            AlertController.b bVar = this.f6010a;
            e eVar = new e(bVar.f5901a, this.f6011b);
            View view = bVar.f5905e;
            AlertController alertController = eVar.f6009g;
            if (view != null) {
                alertController.f5894w = view;
            } else {
                CharSequence charSequence = bVar.f5904d;
                if (charSequence != null) {
                    alertController.f5877d = charSequence;
                    TextView textView = alertController.f5892u;
                    if (textView != null) {
                        textView.setText(charSequence);
                    }
                }
                Drawable drawable = bVar.f5903c;
                if (drawable != null) {
                    alertController.f5891s = drawable;
                    ImageView imageView = alertController.t;
                    if (imageView != null) {
                        imageView.setVisibility(0);
                        alertController.t.setImageDrawable(drawable);
                    }
                }
            }
            CharSequence charSequence2 = bVar.f5906f;
            if (charSequence2 != null) {
                alertController.f5878e = charSequence2;
                TextView textView2 = alertController.f5893v;
                if (textView2 != null) {
                    textView2.setText(charSequence2);
                }
            }
            CharSequence charSequence3 = bVar.f5907g;
            if (charSequence3 != null) {
                alertController.c(-1, charSequence3, bVar.f5908h);
            }
            CharSequence charSequence4 = bVar.f5909i;
            if (charSequence4 != null) {
                alertController.c(-2, charSequence4, bVar.j);
            }
            if (bVar.f5912m != null) {
                AlertController.RecycleListView recycleListView = (AlertController.RecycleListView) bVar.f5902b.inflate(alertController.f5868A, (ViewGroup) null);
                int i9 = bVar.f5914o ? alertController.f5869B : alertController.f5870C;
                Object obj = bVar.f5912m;
                ?? dVar = obj;
                if (obj == null) {
                    dVar = new AlertController.d(bVar.f5901a, i9, R.id.text1, null);
                }
                alertController.f5895x = dVar;
                alertController.f5896y = bVar.f5915p;
                if (bVar.f5913n != null) {
                    recycleListView.setOnItemClickListener(new d(bVar, alertController));
                }
                if (bVar.f5914o) {
                    recycleListView.setChoiceMode(1);
                }
                alertController.f5879f = recycleListView;
            }
            eVar.setCancelable(true);
            eVar.setCanceledOnTouchOutside(true);
            eVar.setOnCancelListener(bVar.f5910k);
            eVar.setOnDismissListener(null);
            androidx.appcompat.view.menu.g gVar = bVar.f5911l;
            if (gVar != null) {
                eVar.setOnKeyListener(gVar);
            }
            return eVar;
        }

        public a b(DialogInterface.OnClickListener onClickListener) {
            AlertController.b bVar = this.f6010a;
            bVar.f5907g = bVar.f5901a.getText(R.string.ok);
            bVar.f5908h = onClickListener;
            return this;
        }

        public a c(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
            AlertController.b bVar = this.f6010a;
            bVar.f5907g = charSequence;
            bVar.f5908h = onClickListener;
            return this;
        }

        public a(Context context, int i9) {
            this.f6010a = new AlertController.b(new ContextThemeWrapper(context, e.f(context, i9)));
            this.f6011b = i9;
        }
    }

    public e(ContextThemeWrapper contextThemeWrapper, int i9) {
        super(contextThemeWrapper, f(contextThemeWrapper, i9));
        this.f6009g = new AlertController(getContext(), this, getWindow());
    }

    public static int f(Context context, int i9) {
        if (((i9 >>> 24) & 255) >= 1) {
            return i9;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(cn.ikaile.ruoshui.client.R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    @Override // androidx.appcompat.app.n, p032e.k, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i9;
        int i10;
        int i11;
        ListAdapter listAdapter;
        View viewFindViewById;
        super.onCreate(bundle);
        AlertController alertController = this.f6009g;
        alertController.f5875b.setContentView(alertController.f5897z);
        Window window = alertController.f5876c;
        View viewFindViewById2 = window.findViewById(cn.ikaile.ruoshui.client.R.id.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(cn.ikaile.ruoshui.client.R.id.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(cn.ikaile.ruoshui.client.R.id.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(cn.ikaile.ruoshui.client.R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(cn.ikaile.ruoshui.client.R.id.customPanel);
        FrameLayout frameLayout = alertController.f5880g;
        if (frameLayout == null) {
            frameLayout = null;
        }
        boolean z8 = frameLayout != null;
        if (!z8 || !AlertController.a(frameLayout)) {
            window.setFlags(131072, 131072);
        }
        if (z8) {
            i9 = 2;
            FrameLayout frameLayout2 = (FrameLayout) window.findViewById(cn.ikaile.ruoshui.client.R.id.custom);
            frameLayout2.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
            if (alertController.f5881h) {
                frameLayout2.setPadding(0, 0, 0, 0);
            }
            if (alertController.f5879f != null) {
                ((LinearLayout.LayoutParams) ((LinearLayoutCompat.a) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            i9 = 2;
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(cn.ikaile.ruoshui.client.R.id.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(cn.ikaile.ruoshui.client.R.id.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(cn.ikaile.ruoshui.client.R.id.buttonPanel);
        ViewGroup viewGroupB = AlertController.b(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupB2 = AlertController.b(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupB3 = AlertController.b(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(cn.ikaile.ruoshui.client.R.id.scrollView);
        alertController.f5890r = nestedScrollView;
        nestedScrollView.setFocusable(false);
        alertController.f5890r.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupB2.findViewById(R.id.message);
        alertController.f5893v = textView;
        if (textView != null) {
            CharSequence charSequence = alertController.f5878e;
            if (charSequence != null) {
                textView.setText(charSequence);
            } else {
                textView.setVisibility(8);
                alertController.f5890r.removeView(alertController.f5893v);
                if (alertController.f5879f != null) {
                    ViewGroup viewGroup2 = (ViewGroup) alertController.f5890r.getParent();
                    int iIndexOfChild = viewGroup2.indexOfChild(alertController.f5890r);
                    viewGroup2.removeViewAt(iIndexOfChild);
                    viewGroup2.addView(alertController.f5879f, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupB2.setVisibility(8);
                }
            }
        }
        Button button = (Button) viewGroupB3.findViewById(R.id.button1);
        alertController.f5882i = button;
        AlertController.a aVar = alertController.f5873F;
        button.setOnClickListener(aVar);
        if (TextUtils.isEmpty(alertController.j)) {
            alertController.f5882i.setVisibility(8);
            i10 = 0;
        } else {
            alertController.f5882i.setText(alertController.j);
            alertController.f5882i.setVisibility(0);
            i10 = 1;
        }
        Button button2 = (Button) viewGroupB3.findViewById(R.id.button2);
        alertController.f5884l = button2;
        button2.setOnClickListener(aVar);
        if (TextUtils.isEmpty(alertController.f5885m)) {
            alertController.f5884l.setVisibility(8);
        } else {
            alertController.f5884l.setText(alertController.f5885m);
            alertController.f5884l.setVisibility(0);
            i10 |= 2;
        }
        Button button3 = (Button) viewGroupB3.findViewById(R.id.button3);
        alertController.f5887o = button3;
        button3.setOnClickListener(aVar);
        if (TextUtils.isEmpty(alertController.f5888p)) {
            alertController.f5887o.setVisibility(8);
        } else {
            alertController.f5887o.setText(alertController.f5888p);
            alertController.f5887o.setVisibility(0);
            i10 |= 4;
        }
        TypedValue typedValue = new TypedValue();
        alertController.f5874a.getTheme().resolveAttribute(cn.ikaile.ruoshui.client.R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data == 0) {
            i11 = i9;
        } else if (i10 == 1) {
            Button button4 = alertController.f5882i;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button4.getLayoutParams();
            layoutParams.gravity = 1;
            layoutParams.weight = 0.5f;
            button4.setLayoutParams(layoutParams);
            i11 = i9;
        } else {
            i11 = i9;
            if (i10 == i11) {
                Button button5 = alertController.f5884l;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button5.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button5.setLayoutParams(layoutParams2);
            } else if (i10 == 4) {
                Button button6 = alertController.f5887o;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button6.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button6.setLayoutParams(layoutParams3);
            }
        }
        if (i10 == 0) {
            viewGroupB3.setVisibility(8);
        }
        if (alertController.f5894w != null) {
            viewGroupB.addView(alertController.f5894w, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(cn.ikaile.ruoshui.client.R.id.title_template).setVisibility(8);
        } else {
            alertController.t = (ImageView) window.findViewById(R.id.icon);
            if (TextUtils.isEmpty(alertController.f5877d) || !alertController.f5871D) {
                window.findViewById(cn.ikaile.ruoshui.client.R.id.title_template).setVisibility(8);
                alertController.t.setVisibility(8);
                viewGroupB.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(cn.ikaile.ruoshui.client.R.id.alertTitle);
                alertController.f5892u = textView2;
                textView2.setText(alertController.f5877d);
                Drawable drawable = alertController.f5891s;
                if (drawable != null) {
                    alertController.t.setImageDrawable(drawable);
                } else {
                    alertController.f5892u.setPadding(alertController.t.getPaddingLeft(), alertController.t.getPaddingTop(), alertController.t.getPaddingRight(), alertController.t.getPaddingBottom());
                    alertController.t.setVisibility(8);
                }
            }
        }
        boolean z9 = viewGroup.getVisibility() != 8;
        int i12 = (viewGroupB == null || viewGroupB.getVisibility() == 8) ? 0 : 1;
        boolean z10 = viewGroupB3.getVisibility() != 8;
        if (!z10 && (viewFindViewById = viewGroupB2.findViewById(cn.ikaile.ruoshui.client.R.id.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i12 != 0) {
            NestedScrollView nestedScrollView2 = alertController.f5890r;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = (alertController.f5878e == null && alertController.f5879f == null) ? null : viewGroupB.findViewById(cn.ikaile.ruoshui.client.R.id.titleDividerNoCustom);
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupB2.findViewById(cn.ikaile.ruoshui.client.R.id.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController.RecycleListView recycleListView = alertController.f5879f;
        if (recycleListView != null && (!z10 || i12 == 0)) {
            recycleListView.setPadding(recycleListView.getPaddingLeft(), i12 != 0 ? recycleListView.getPaddingTop() : recycleListView.f5898a, recycleListView.getPaddingRight(), z10 ? recycleListView.getPaddingBottom() : recycleListView.f5899b);
        }
        if (!z9) {
            View view = alertController.f5879f;
            if (view == null) {
                view = alertController.f5890r;
            }
            if (view != null) {
                int i13 = i12 | (z10 ? i11 : 0);
                View viewFindViewById11 = window.findViewById(cn.ikaile.ruoshui.client.R.id.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(cn.ikaile.ruoshui.client.R.id.scrollIndicatorDown);
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                view.setScrollIndicators(i13, 3);
                if (viewFindViewById11 != null) {
                    viewGroupB2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupB2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController.RecycleListView recycleListView2 = alertController.f5879f;
        if (recycleListView2 == null || (listAdapter = alertController.f5895x) == null) {
            return;
        }
        recycleListView2.setAdapter(listAdapter);
        int i14 = alertController.f5896y;
        if (i14 > -1) {
            recycleListView2.setItemChecked(i14, true);
            recycleListView2.setSelection(i14);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i9, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f6009g.f5890r;
        if (nestedScrollView == null || !nestedScrollView.c(keyEvent)) {
            return super.onKeyDown(i9, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i9, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f6009g.f5890r;
        if (nestedScrollView == null || !nestedScrollView.c(keyEvent)) {
            return super.onKeyUp(i9, keyEvent);
        }
        return true;
    }

    @Override // androidx.appcompat.app.n, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        AlertController alertController = this.f6009g;
        alertController.f5877d = charSequence;
        TextView textView = alertController.f5892u;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
