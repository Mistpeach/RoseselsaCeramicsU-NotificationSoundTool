package cn.jpush.android.u;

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
import cn.jpush.android.ad.p;
import cn.jpush.android.ui.RoundedImageView;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class d extends e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private TextView f11807g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private TextView f11808h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private TextView f11809i;
    private TextView j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private ImageView f11810k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private ImageView f11811l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private View f11812m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private View f11813n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private View f11814o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private View f11815p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private FrameLayout f11816q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private RoundedImageView f11817r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private RoundedImageView f11818s;

    public d(Context context, cn.jpush.android.t.a aVar, cn.jpush.android.d.d dVar, int i9) {
        super(context, aVar, dVar, i9);
    }

    private void l() {
        this.f11817r.setVisibility(8);
        GradientDrawable gradientDrawable = (GradientDrawable) this.f11814o.getBackground();
        gradientDrawable.mutate();
        gradientDrawable.setCornerRadius(p.a(this.f11793d, 15));
    }

    @Override // cn.jpush.android.u.e
    public void a() {
        this.f11817r = (RoundedImageView) b("image");
        this.f11811l = (ImageView) b("img_bottom_close");
        this.f11810k = (ImageView) b("img_top_close");
        this.f11818s = (RoundedImageView) b("image_only");
        this.j = (TextView) b("btn_two");
        this.f11809i = (TextView) b("btn_one");
        this.f11808h = (TextView) b("text_content");
        this.f11807g = (TextView) b("text_title");
        this.f11812m = b("content_view");
        this.f11816q = (FrameLayout) b("frame");
        this.f11813n = b("margeview");
        this.f11814o = b("bg_view");
        this.f11815p = b("btn_parent_view");
        this.f11808h.setMovementMethod(ScrollingMovementMethod.getInstance());
        this.f11808h.setMaxHeight(b(150));
    }

    @Override // cn.jpush.android.u.e
    public String b() {
        return "jpush_interstitial";
    }

    @Override // cn.jpush.android.u.b
    public void c() {
        if (((e) this).f11820f != null) {
            ((e) this).f11820f = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0108 A[Catch: all -> 0x0096, TryCatch #0 {all -> 0x0096, blocks: (B:3:0x000b, B:6:0x004b, B:8:0x007b, B:17:0x010b, B:19:0x0118, B:22:0x0120, B:24:0x0130, B:26:0x0136, B:29:0x013e, B:31:0x014e, B:33:0x0155, B:35:0x015b, B:42:0x0168, B:44:0x017e, B:46:0x0184, B:48:0x018a, B:51:0x0191, B:53:0x019d, B:54:0x01b6, B:56:0x01ba, B:57:0x01c8, B:58:0x01ca, B:60:0x01ce, B:38:0x0161, B:43:0x0174, B:30:0x0149, B:23:0x012b, B:11:0x0099, B:13:0x00c4, B:15:0x00ce, B:16:0x0108), top: B:64:0x000b }] */
    @Override // cn.jpush.android.u.b
    public void d() {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObject;
        TextView textView;
        ImageView imageView;
        try {
            JSONObject jSONObject2 = new JSONObject(this.f11791b.f11487i);
            int iA = a(30);
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f11816q.getLayoutParams();
            layoutParams.leftMargin = iA;
            layoutParams.rightMargin = iA;
            this.f11816q.setLayoutParams(layoutParams);
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.f11810k.getLayoutParams();
            layoutParams2.rightMargin = iA;
            this.f11810k.setLayoutParams(layoutParams2);
            if (21 == this.f11794e) {
                this.f11818s.setVisibility(0);
                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f11818s.getLayoutParams();
                layoutParams3.width = a(315);
                layoutParams3.height = b(292);
                this.f11818s.setLayoutParams(layoutParams3);
                this.f11817r.setRadius(45, 45, 45, 45);
                this.f11812m.setVisibility(8);
                if (jSONObject2.has("image")) {
                    a(this.f11818s, jSONObject2.getString("image"), jSONObject2.optJSONObject("click"), 1, a(315), b(292));
                }
            } else {
                this.f11818s.setVisibility(8);
                this.f11812m.setVisibility(0);
                LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) this.f11813n.getLayoutParams();
                layoutParams4.leftMargin = a(22);
                layoutParams4.rightMargin = a(21);
                this.f11813n.setLayoutParams(layoutParams4);
                if (jSONObject2.has("image")) {
                    String strOptString = jSONObject2.optString("image");
                    if (TextUtils.isEmpty(strOptString)) {
                        l();
                    } else {
                        this.f11817r.setVisibility(0);
                        a(this.f11817r, strOptString, jSONObject2.optJSONObject("click"), 1, a(22), a(22));
                        LinearLayout.LayoutParams layoutParams5 = (LinearLayout.LayoutParams) this.f11817r.getLayoutParams();
                        layoutParams5.height = b(142);
                        layoutParams5.width = a(315);
                        this.f11817r.setLayoutParams(layoutParams5);
                        this.f11817r.setRadius(45, 45, 0, 0);
                    }
                } else {
                    l();
                }
            }
            JSONObject jSONObject3 = jSONObject2.getJSONObject("interstitial");
            if (jSONObject3.has("title")) {
                JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("title");
                if (jSONObjectOptJSONObject == null) {
                    return;
                }
                this.f11807g.setVisibility(0);
                a(this.f11807g, jSONObjectOptJSONObject, -1);
            } else {
                this.f11807g.setVisibility(8);
            }
            if (jSONObject3.has("content")) {
                JSONObject jSONObjectOptJSONObject2 = jSONObject3.optJSONObject("content");
                if (jSONObjectOptJSONObject2 == null) {
                    return;
                }
                this.f11808h.setVisibility(0);
                a(this.f11808h, jSONObjectOptJSONObject2, -1);
            } else {
                this.f11808h.setVisibility(8);
            }
            if (jSONObject3.has("close_location")) {
                int iOptInt = jSONObject3.optInt("close_location", 1);
                if (iOptInt == 1) {
                    imageView = this.f11811l;
                } else {
                    imageView = iOptInt == 2 ? this.f11810k : null;
                }
                if (imageView == null) {
                    return;
                }
                imageView.setVisibility(0);
                imageView.setOnClickListener(new View.OnClickListener() { // from class: cn.jpush.android.u.d.1
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        d.this.a(3, "", 2);
                    }
                });
            } else {
                this.f11811l.setVisibility(8);
                this.f11810k.setVisibility(8);
            }
            if (jSONObject3.has("buttons") && (jSONArrayOptJSONArray = jSONObject3.optJSONArray("buttons")) != null && jSONArrayOptJSONArray.length() > 0) {
                this.f11815p.setVisibility(0);
                if (jSONArrayOptJSONArray.length() > 1) {
                    this.f11809i.setVisibility(0);
                    a(this.f11809i, (JSONObject) jSONArrayOptJSONArray.get(0), 4);
                    jSONObject = (JSONObject) jSONArrayOptJSONArray.get(1);
                    textView = this.j;
                } else {
                    this.f11809i.setVisibility(8);
                    jSONObject = (JSONObject) jSONArrayOptJSONArray.get(0);
                    textView = this.j;
                }
                a(textView, jSONObject, 5);
                return;
            }
            View view = this.f11815p;
            view.setVisibility(8);
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("interstitial bindDataToView throwable=", "BaseInAppWrapper", th);
        }
    }
}
