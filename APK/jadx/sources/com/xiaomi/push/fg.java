package com.xiaomi.push;

import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.RemoteViews;
import com.alibaba.fastjson.asm.Opcodes;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.Map;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: loaded from: classes2.dex */
public class fg extends fh {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f17569a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private PendingIntent f415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f17570b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private Bitmap f416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f17571c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    private CharSequence f417c;

    public fg(Context context, int i9, String str) {
        super(context, i9, str);
        this.f17569a = Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        this.f17570b = Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        this.f17571c = Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
    }

    @Override // com.xiaomi.push.fh
    /* JADX INFO: renamed from: a */
    public String mo383a() {
        return "notification_colorful";
    }

    @Override // com.xiaomi.push.fh
    public String b() {
        return "notification_colorful_copy";
    }

    public fg c(String str) {
        if (m386b() && !TextUtils.isEmpty(str)) {
            try {
                this.f17571c = Color.parseColor(str);
                return this;
            } catch (Exception unused) {
                com.xiaomi.channel.commonutils.logger.c.m9a("parse colorful notification image text color error");
            }
        }
        return this;
    }

    @Override // com.xiaomi.push.fh
    /* JADX INFO: renamed from: a */
    public boolean mo376a() {
        if (!k.m648a()) {
            return false;
        }
        Resources resources = a().getResources();
        String packageName = a().getPackageName();
        return (a(resources, RemoteMessageConst.Notification.ICON, "id", packageName) == 0 || a(resources, "title", "id", packageName) == 0 || a(resources, "content", "id", packageName) == 0) ? false : true;
    }

    public fg b(String str) {
        if (m386b() && !TextUtils.isEmpty(str)) {
            try {
                this.f17569a = Color.parseColor(str);
                return this;
            } catch (Exception unused) {
                com.xiaomi.channel.commonutils.logger.c.m9a("parse colorful notification bg color error");
            }
        }
        return this;
    }

    public fg a(CharSequence charSequence, PendingIntent pendingIntent) {
        if (m386b()) {
            super.addAction(0, charSequence, pendingIntent);
            this.f417c = charSequence;
            this.f415a = pendingIntent;
        }
        return this;
    }

    @Override // com.xiaomi.push.ff
    /* JADX INFO: renamed from: a */
    public fg mo377a(String str) {
        if (m386b() && !TextUtils.isEmpty(str)) {
            try {
                this.f17570b = Color.parseColor(str);
                return this;
            } catch (Exception unused) {
                com.xiaomi.channel.commonutils.logger.c.m9a("parse colorful notification button bg color error");
            }
        }
        return this;
    }

    @Override // com.xiaomi.push.fh
    /* JADX INFO: renamed from: a */
    public fg setLargeIcon(Bitmap bitmap) {
        if (m386b() && bitmap != null) {
            if (bitmap.getWidth() == 984 && bitmap.getHeight() >= 177 && bitmap.getHeight() <= 207) {
                this.f416b = bitmap;
                return this;
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("colorful notification bg image resolution error, must [984*177, 984*207]");
        }
        return this;
    }

    @Override // com.xiaomi.push.fh, com.xiaomi.push.ff
    /* JADX INFO: renamed from: a */
    public void mo375a() {
        if (m386b()) {
            super.mo375a();
            Resources resources = a().getResources();
            String packageName = a().getPackageName();
            int iA = a(resources, RemoteMessageConst.Notification.ICON, "id", packageName);
            if (((fh) this).f418a == null) {
                a(iA);
            } else {
                m382a().setImageViewBitmap(iA, ((fh) this).f418a);
            }
            int iA2 = a(resources, "title", "id", packageName);
            int iA3 = a(resources, "content", "id", packageName);
            m382a().setTextViewText(iA2, ((fh) this).f420a);
            m382a().setTextViewText(iA3, ((fh) this).f425b);
            if (!TextUtils.isEmpty(this.f417c)) {
                int iA4 = a(resources, "buttonContainer", "id", packageName);
                int iA5 = a(resources, "button", "id", packageName);
                int iA6 = a(resources, "buttonBg", "id", packageName);
                m382a().setViewVisibility(iA4, 0);
                m382a().setTextViewText(iA5, this.f417c);
                m382a().setOnClickPendingIntent(iA4, this.f415a);
                if (this.f17570b != 16777216) {
                    int iA7 = a(70.0f);
                    int iA8 = a(29.0f);
                    m382a().setImageViewBitmap(iA6, com.xiaomi.push.service.ac.a(a(this.f17570b, iA7, iA8, iA8 / 2.0f)));
                    m382a().setTextColor(iA5, m384a(this.f17570b) ? -1 : -16777216);
                }
            }
            int iA9 = a(resources, "bg", "id", packageName);
            int iA10 = a(resources, "container", "id", packageName);
            if (this.f17569a != 16777216) {
                if (k.a(a()) >= 10) {
                    m382a().setImageViewBitmap(iA9, com.xiaomi.push.service.ac.a(a(this.f17569a, 984, Opcodes.CHECKCAST, 30.0f)));
                } else {
                    m382a().setImageViewBitmap(iA9, com.xiaomi.push.service.ac.a(a(this.f17569a, 984, Opcodes.CHECKCAST, 0.0f)));
                }
                a(m382a(), iA10, iA2, iA3, m384a(this.f17569a));
            } else if (this.f416b != null) {
                if (k.a(a()) >= 10) {
                    m382a().setImageViewBitmap(iA9, a(this.f416b, 30.0f));
                } else {
                    m382a().setImageViewBitmap(iA9, this.f416b);
                }
                Map<String, String> map = ((fh) this).f423a;
                if (map != null && this.f17571c == 16777216) {
                    c(map.get("notification_image_text_color"));
                }
                int i9 = this.f17571c;
                a(m382a(), iA10, iA2, iA3, i9 == 16777216 || !m384a(i9));
            } else {
                m382a().setViewVisibility(iA, 8);
                m382a().setViewVisibility(iA9, 8);
                try {
                    bh.a((Object) this, "setStyle", t.a(a(), "android.app.Notification$DecoratedCustomViewStyle").getConstructor(new Class[0]).newInstance(new Object[0]));
                } catch (Exception unused) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("load class DecoratedCustomViewStyle failed");
                }
            }
            Bundle bundle = new Bundle();
            bundle.putBoolean("miui.customHeight", true);
            addExtras(bundle);
            setCustomContentView(m382a());
            return;
        }
        m385b();
    }

    private void a(RemoteViews remoteViews, int i9, int i10, int i11, boolean z8) {
        int iA = a(6.0f);
        remoteViews.setViewPadding(i9, iA, 0, iA, 0);
        if (z8) {
            remoteViews.setTextColor(i10, -1);
            remoteViews.setTextColor(i11, -1);
        } else {
            remoteViews.setTextColor(i10, -16777216);
            remoteViews.setTextColor(i11, -16777216);
        }
    }

    private Drawable a(int i9, int i10, int i11, float f6) {
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        shapeDrawable.setShape(new RoundRectShape(new float[]{f6, f6, f6, f6, f6, f6, f6, f6}, null, null));
        shapeDrawable.getPaint().setColor(i9);
        shapeDrawable.getPaint().setStyle(Paint.Style.FILL);
        shapeDrawable.setIntrinsicWidth(i10);
        shapeDrawable.setIntrinsicHeight(i11);
        return shapeDrawable;
    }
}
