package com.engagelab.privates.common;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.text.method.ScrollingMovementMethod;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.alibaba.fastjson.asm.Opcodes;
import com.engagelab.privates.common.utils.Utils;
import com.engagelab.privates.inapp.view.RoundedImageView;
import com.engagelab.privates.push.api.InAppMessage;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class n0 extends o0 {
    public TextView j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public TextView f12479k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public TextView f12480l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public TextView f12481m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ImageView f12482n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ImageView f12483o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public View f12484p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public View f12485q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public View f12486r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public View f12487s;
    public View t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public View f12488u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public FrameLayout f12489v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public RoundedImageView f12490w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public RoundedImageView f12491x;

    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            n0.this.a(3, "", 2);
        }
    }

    public n0(Context context, j0 j0Var, InAppMessage inAppMessage, int i9) {
        super(context, j0Var, inAppMessage, i9);
    }

    @Override // com.engagelab.privates.common.l0
    public void a() {
        n0 n0Var;
        JSONArray jSONArrayOptJSONArray;
        ImageView imageView;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        try {
            JSONObject jSONObject = new JSONObject(this.f12433c.getContent());
            JSONObject jSONObject2 = new JSONObject(this.f12433c.getClick());
            try {
                if (21 == this.f12437g) {
                    n0Var = this;
                    n0Var.a(this.f12491x, this.f12433c.getLocalImageUrl(), jSONObject2, 1, b(315), a(292));
                } else {
                    n0Var = this;
                    String localImageUrl = n0Var.f12433c.getLocalImageUrl();
                    if (!TextUtils.isEmpty(localImageUrl)) {
                        n0Var.a(n0Var.f12490w, localImageUrl, jSONObject2, 1, b(22), b(22));
                    }
                }
                if (!jSONObject.has("title") || (jSONObjectOptJSONObject2 = jSONObject.optJSONObject("title")) == null) {
                    n0Var.j.setVisibility(8);
                } else {
                    n0Var.j.setVisibility(0);
                    a(n0Var.j, jSONObjectOptJSONObject2, -1);
                }
                if (!jSONObject.has("content") || (jSONObjectOptJSONObject = jSONObject.optJSONObject("content")) == null) {
                    n0Var.f12479k.setVisibility(8);
                } else {
                    n0Var.f12479k.setVisibility(0);
                    a(n0Var.f12479k, jSONObjectOptJSONObject, -1);
                }
                if (jSONObject.has("close_location")) {
                    int iOptInt = jSONObject.optInt("close_location", 1);
                    if (iOptInt == 1) {
                        imageView = n0Var.f12483o;
                    } else {
                        imageView = iOptInt == 2 ? n0Var.f12482n : null;
                    }
                    if (imageView != null) {
                        imageView.setVisibility(0);
                        imageView.setOnClickListener(new a());
                    } else {
                        n0Var.f12483o.setVisibility(8);
                        n0Var.f12482n.setVisibility(8);
                    }
                } else {
                    n0Var.f12483o.setVisibility(8);
                    n0Var.f12482n.setVisibility(8);
                }
                if (!jSONObject.has("buttons") || (jSONArrayOptJSONArray = jSONObject.optJSONArray("buttons")) == null || jSONArrayOptJSONArray.length() <= 0) {
                    n0Var.f12487s.setVisibility(8);
                } else {
                    n0Var.f12487s.setVisibility(0);
                    if (jSONArrayOptJSONArray.length() > 1) {
                        n0Var.f12480l.setVisibility(0);
                        a(n0Var.f12480l, (JSONObject) jSONArrayOptJSONArray.get(0), 4);
                        a(n0Var.f12481m, (JSONObject) jSONArrayOptJSONArray.get(1), 5);
                    } else {
                        n0Var.f12480l.setVisibility(8);
                        a(n0Var.f12481m, (JSONObject) jSONArrayOptJSONArray.get(0), 5);
                    }
                }
                g();
            } catch (Throwable th) {
                th = th;
                A.a.k("interstitial bindDataToView throwable=", "BaseInAppWrapper", th);
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void d(View view) {
        GradientDrawable gradientDrawable = (GradientDrawable) view.getBackground();
        gradientDrawable.mutate();
        gradientDrawable.setCornerRadius(Utils.dpToPx(this.f12435e, 15));
    }

    @Override // com.engagelab.privates.common.o0, com.engagelab.privates.common.l0
    public void g() {
        int iB;
        boolean zM = m();
        boolean zN = n();
        int i9 = 80;
        if (21 == this.f12437g) {
            this.f12491x.setVisibility(0);
            this.f12484p.setVisibility(8);
            iB = b(zM ? 170 : 30);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f12491x.getLayoutParams();
            layoutParams.width = b(zM ? 300 : 315);
            layoutParams.height = a(zM ? 290 : 292);
            this.f12491x.setRadius(45, 45, 45, 45);
            this.f12491x.setLayoutParams(layoutParams);
        } else {
            this.f12491x.setVisibility(8);
            this.f12484p.setVisibility(0);
            iB = b(zM ? 80 : 30);
            d(this.f12484p);
            if (zM) {
                this.f12488u.setVisibility(0);
                this.t.setVisibility(0);
            } else {
                this.f12488u.setVisibility(8);
                this.t.setVisibility(8);
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f12485q.getLayoutParams();
            layoutParams2.leftMargin = b(22);
            layoutParams2.rightMargin = b(21);
            this.f12485q.setLayoutParams(layoutParams2);
            if (TextUtils.isEmpty(this.f12433c.getLocalImageUrl())) {
                this.f12490w.setVisibility(8);
                d(this.f12486r);
            } else {
                this.f12490w.setVisibility(0);
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) this.f12490w.getLayoutParams();
                layoutParams3.height = a(zM ? 80 : 142);
                layoutParams3.width = b(zM ? Opcodes.RETURN : 315);
                if (zM) {
                    d(this.f12486r);
                    layoutParams3.topMargin = a(zN ? 15 : 20);
                } else {
                    layoutParams3.topMargin = 0;
                    this.f12486r.setBackground(this.f12435e.getResources().getDrawable(this.f12435e.getResources().getIdentifier("jpush_interstitial_bg", "drawable", this.f12435e.getPackageName())));
                }
                this.f12490w.setLayoutParams(layoutParams3);
                int i10 = zM ? 0 : 45;
                this.f12490w.setRadius(i10, i10, 0, 0);
            }
        }
        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) this.j.getLayoutParams();
        LinearLayout.LayoutParams layoutParams5 = (LinearLayout.LayoutParams) this.f12479k.getLayoutParams();
        LinearLayout.LayoutParams layoutParams6 = (LinearLayout.LayoutParams) this.f12487s.getLayoutParams();
        LinearLayout.LayoutParams layoutParams7 = (LinearLayout.LayoutParams) this.f12485q.getLayoutParams();
        int iA = a(zN ? 15 : 20);
        layoutParams4.topMargin = iA;
        layoutParams5.topMargin = iA;
        layoutParams6.topMargin = iA;
        layoutParams7.bottomMargin = iA;
        this.j.setLayoutParams(layoutParams4);
        this.f12479k.setLayoutParams(layoutParams5);
        this.f12487s.setLayoutParams(layoutParams6);
        this.f12485q.setLayoutParams(layoutParams7);
        RelativeLayout.LayoutParams layoutParams8 = (RelativeLayout.LayoutParams) this.f12489v.getLayoutParams();
        layoutParams8.leftMargin = iB;
        layoutParams8.rightMargin = iB;
        RelativeLayout.LayoutParams layoutParams9 = (RelativeLayout.LayoutParams) this.f12482n.getLayoutParams();
        layoutParams9.rightMargin = iB;
        this.f12482n.setLayoutParams(layoutParams9);
        this.f12489v.setLayoutParams(layoutParams8);
        TextView textView = this.f12479k;
        if (zN) {
            i9 = 60;
        } else if (!zM) {
            i9 = 150;
        }
        textView.setMaxHeight(a(i9));
        super.g();
    }

    @Override // com.engagelab.privates.common.o0, com.engagelab.privates.common.l0
    public void h() {
        super.h();
    }

    @Override // com.engagelab.privates.common.o0
    public String k() {
        return "jpush_interstitial";
    }

    @Override // com.engagelab.privates.common.o0
    public void l() {
        int i9;
        this.f12490w = (RoundedImageView) a("image");
        this.f12483o = (ImageView) a("img_bottom_close");
        this.f12482n = (ImageView) a("img_top_close");
        this.f12491x = (RoundedImageView) a("image_only");
        this.f12481m = (TextView) a("btn_two");
        this.f12480l = (TextView) a("btn_one");
        this.f12479k = (TextView) a("text_content");
        this.j = (TextView) a("text_title");
        this.f12484p = a("content_view");
        this.f12489v = (FrameLayout) a("frame");
        this.f12485q = a("margeview");
        this.f12486r = a("bg_view");
        this.t = a("view2");
        this.f12488u = a("view1");
        this.f12487s = a("btn_parent_view");
        this.f12479k.setMovementMethod(ScrollingMovementMethod.getInstance());
        TextView textView = this.f12479k;
        if (n()) {
            i9 = 60;
        } else {
            i9 = m() ? 80 : 150;
        }
        textView.setMaxHeight(a(i9));
    }

    public final boolean n() {
        return this.f12483o.getVisibility() == 0 || this.f12482n.getVisibility() == 0;
    }
}
