package cn.jpush.android.u;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.ui.RoundedImageView;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a extends e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private View f11781g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private RoundedImageView f11782h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private RoundedImageView f11783i;
    private TextView j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private TextView f11784k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private View f11785l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private View f11786m;

    public a(Context context, cn.jpush.android.t.a aVar, cn.jpush.android.d.d dVar, int i9) {
        super(context, aVar, dVar, i9);
    }

    @Override // cn.jpush.android.u.e
    public void a() {
        this.f11781g = b("banner_content");
        this.f11782h = (RoundedImageView) b("image_only");
        this.j = (TextView) b("text_content");
        this.f11784k = (TextView) b("text_title");
        this.f11783i = (RoundedImageView) b("image_small");
        this.f11785l = b("banner");
        this.f11786m = b("bg_view");
    }

    @Override // cn.jpush.android.u.e
    public String b() {
        return "jpush_banner";
    }

    @Override // cn.jpush.android.u.b
    public void d() {
        RoundedImageView roundedImageView;
        try {
            JSONObject jSONObject = new JSONObject(this.f11791b.f11487i);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("click");
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f11785l.getLayoutParams();
            layoutParams.leftMargin = a(14);
            layoutParams.width = a(345);
            layoutParams.rightMargin = a(14);
            if (jSONObjectOptJSONObject != null) {
                final int iOptInt = jSONObjectOptJSONObject.optInt("type");
                final String strOptString = jSONObjectOptJSONObject.optString("action");
                ((e) this).f11820f.setOnClickListener(new View.OnClickListener() { // from class: cn.jpush.android.u.a.1
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        a.this.a(iOptInt, strOptString, 1);
                    }
                });
            }
            if (11 == this.f11794e) {
                layoutParams.height = b(92);
                this.f11785l.setLayoutParams(layoutParams);
                this.f11786m.setVisibility(8);
                this.f11782h.setVisibility(0);
                String string = jSONObject.getString("image");
                this.f11782h.setRadius(45, 45, 45, 45);
                a(this.f11782h, string, null, -1, -1, -1);
                return;
            }
            this.f11786m.setVisibility(0);
            this.f11782h.setVisibility(8);
            this.f11785l.setLayoutParams(layoutParams);
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.f11781g.getLayoutParams();
            layoutParams2.leftMargin = a(17);
            layoutParams2.rightMargin = a(19);
            layoutParams2.topMargin = b(15);
            layoutParams2.bottomMargin = b(12);
            this.f11781g.setLayoutParams(layoutParams2);
            JSONObject jSONObject2 = jSONObject.getJSONObject("banner");
            try {
                if (jSONObject2.has("small_image")) {
                    String strOptString2 = jSONObject2.optString("small_image");
                    if (TextUtils.isEmpty(strOptString2)) {
                        roundedImageView = this.f11783i;
                    } else {
                        this.f11783i.setVisibility(0);
                        RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) this.f11783i.getLayoutParams();
                        layoutParams3.width = a(42);
                        layoutParams3.height = a(42);
                        this.f11783i.setLayoutParams(layoutParams3);
                        this.f11783i.setRadius(0, 0, 0, 0);
                        a(this.f11783i, strOptString2, null, -1, -1, -1);
                    }
                    a(this.f11784k, jSONObject2.getJSONObject("title"), -1);
                    a(this.j, jSONObject2.getJSONObject("content"), -1);
                }
                roundedImageView = this.f11783i;
                roundedImageView.setVisibility(8);
                a(this.f11784k, jSONObject2.getJSONObject("title"), -1);
                a(this.j, jSONObject2.getJSONObject("content"), -1);
            } catch (Throwable th) {
                Logger.d("BaseInAppWrapper", "banner bindDataToView throwable=" + th);
            }
        } catch (Throwable th2) {
            android.support.v4.media.session.a.t("banner bindDataToView throwable=", "BaseInAppWrapper", th2);
        }
    }

    @Override // cn.jpush.android.u.b
    public void c() {
    }
}
