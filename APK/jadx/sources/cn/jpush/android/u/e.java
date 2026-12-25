package cn.jpush.android.u;

import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import cn.jpush.android.ad.g;
import cn.jpush.android.ad.i;
import cn.jpush.android.ad.p;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.helper.Logger;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class e extends b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected View f11820f;

    public e(Context context, cn.jpush.android.t.a aVar, cn.jpush.android.d.d dVar, int i9) {
        super(context, aVar, dVar, i9);
    }

    private void d(int i9) {
        long j;
        if (i9 == 1) {
            j = 4000;
        } else if (i9 == 2) {
            j = 4011;
        } else if (i9 == 3) {
            j = 4012;
        } else if (i9 != 4) {
            j = i9 != 5 ? -1L : 4013L;
        } else {
            j = 4014;
        }
        a(j);
    }

    private int e(int i9) {
        if (i9 != 2) {
            return i9 != 3 ? 17 : 5;
        }
        return 3;
    }

    public View a(String str) {
        int identifier = this.f11793d.getResources().getIdentifier(str, "layout", this.f11793d.getPackageName());
        if (identifier <= 0) {
            throw new IllegalArgumentException(A.a.h("\"", str, ".xml\" not found,please check res-layout file!!"));
        }
        View viewInflate = LayoutInflater.from(this.f11793d).inflate(identifier, (ViewGroup) null);
        if (viewInflate != null) {
            return viewInflate;
        }
        throw new IllegalArgumentException(A.a.h("\"", str, ".xml\" not found,please check res-layout file!!"));
    }

    public abstract void a();

    public final <T extends View> T b(String str) {
        int identifier = this.f11793d.getResources().getIdentifier(str, "id", this.f11793d.getPackageName());
        if (identifier <= 0) {
            throw new IllegalArgumentException(A.a.h("view id=\"", str, "\" not found, check layout.xml or not confused keep it"));
        }
        T t = (T) this.f11820f.findViewById(identifier);
        if (t != null) {
            return t;
        }
        throw new IllegalArgumentException(A.a.h("view id=\"", str, "\" not found, check layout.xml or not confused keep it"));
    }

    public abstract String b();

    @Override // cn.jpush.android.u.b
    public boolean f() {
        long j;
        try {
            this.f11820f = a(b());
            try {
                a();
                return true;
            } catch (Throwable th) {
                Logger.ke("BaseInAppWrapper", "findViewByName throwable =" + th.getMessage());
                j = 3014;
                a(j);
                return false;
            }
        } catch (Throwable th2) {
            Logger.ke("BaseInAppWrapper", "inflateLayout throwable " + th2.getMessage());
            j = 3013;
        }
    }

    @Override // cn.jpush.android.u.b
    public View e() {
        return this.f11820f;
    }

    public void a(int i9, String str, int i10) {
        String str2;
        if (i9 == 1 || i9 == 2) {
            cn.jpush.android.k.a.a(this.f11793d, this.f11791b);
            str2 = str;
            a(i9, i.a().a(this.f11793d, -1, str2, (String) null, (String) null));
        } else {
            str2 = str;
        }
        cn.jpush.android.x.b.a(this.f11793d, JPushInterface.ACTION_IN_APP_MSG_CLICK, this.f11791b, (Intent) null, str2);
        b.a aVar = this.f11790a;
        if (aVar != null) {
            aVar.a(this.f11793d, e(), this.f11791b);
        }
        d(i10);
    }

    private void a(int i9, boolean z8) {
        long j;
        if (i9 == 1) {
            j = z8 ? 4004L : 4003L;
        } else if (i9 != 2) {
            j = -1;
        } else {
            j = z8 ? 4002L : 4001L;
        }
        a(j);
    }

    private void a(long j) {
        Logger.d("BaseInAppWrapper", "report code=" + j);
        if (j > 0) {
            cn.jpush.android.helper.d.a(this.f11793d, this.f11791b.f11482d, j, 4);
        }
    }

    public void a(ImageView imageView, String str, JSONObject jSONObject, final int i9, int i10, int i11) {
        try {
            if (!TextUtils.isEmpty(str)) {
                imageView.setImageBitmap(g.a(str, i10, i11));
            }
            if (jSONObject != null) {
                final int iOptInt = jSONObject.optInt("type");
                final String strOptString = jSONObject.optString("action");
                imageView.setOnClickListener(new View.OnClickListener() { // from class: cn.jpush.android.u.e.2
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        e.this.a(iOptInt, strOptString, i9);
                    }
                });
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("native updateImage throwable=", "BaseInAppWrapper", th);
        }
    }

    public void a(TextView textView) {
        String string = textView.getText().toString();
        int iB = p.b(string);
        if (iB <= 1) {
            this.f11790a.a(this.f11793d, this.f11820f, this.f11791b);
            return;
        }
        textView.setText(string.replace(android.support.v4.media.session.a.h(iB, ""), "" + (iB - 1)));
    }

    @Override // cn.jpush.android.u.b
    public void g() {
    }

    public void a(TextView textView, JSONObject jSONObject, final int i9) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        try {
            String strOptString = jSONObject.optString("text");
            if (jSONObject.has("duration")) {
                textView.setText((jSONObject.optInt("duration") / 1000) + "s" + strOptString);
            } else {
                textView.setText(strOptString);
            }
            if (jSONObject.has("style") && (jSONArrayOptJSONArray = jSONObject.optJSONArray("style")) != null && jSONArrayOptJSONArray.length() == 4) {
                if (jSONArrayOptJSONArray.optInt(0) == 1) {
                    textView.setTypeface(Typeface.DEFAULT_BOLD);
                }
                int iOptInt = jSONArrayOptJSONArray.optInt(1);
                if (iOptInt > 0) {
                    textView.setTextSize(iOptInt);
                }
                int iOptInt2 = jSONArrayOptJSONArray.optInt(2);
                if (iOptInt2 > 0) {
                    textView.setGravity(e(iOptInt2));
                }
                String strOptString2 = jSONArrayOptJSONArray.optString(3);
                if (!TextUtils.isEmpty(strOptString2) && strOptString2.startsWith("#")) {
                    textView.setTextColor(Color.parseColor(strOptString2));
                }
            }
            if (jSONObject.has("click") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("click")) != null) {
                final int iOptInt3 = jSONObjectOptJSONObject.optInt("type");
                final String strOptString3 = jSONObjectOptJSONObject.optString("action");
                textView.setOnClickListener(new View.OnClickListener() { // from class: cn.jpush.android.u.e.1
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        e.this.a(iOptInt3, strOptString3, i9);
                    }
                });
            }
            if (jSONObject.has("bg_color")) {
                String strOptString4 = jSONObject.optString("bg_color");
                if (TextUtils.isEmpty(strOptString4) || !strOptString4.startsWith("#")) {
                    return;
                }
                ((GradientDrawable) textView.getBackground()).setColor(Color.parseColor(strOptString4));
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("native updateTextView throwable=", "BaseInAppWrapper", th);
        }
    }
}
