package T3;

import G.RunnableC0313a;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import android.view.animation.AccelerateInterpolator;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import cn.ikaile.ruoshui.client.MainActivity;
import com.starburst.sdk.core.feed.FeedManager;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import p100m7.k;

/* JADX INFO: compiled from: ConnectionOverlayController.java */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MainActivity f4537a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public WindowManager f4539c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public LinearLayout f4540d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public WindowManager.LayoutParams f4541e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public k f4542f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f4543g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f4544h;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public RunnableC0313a f4546k;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f4538b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f4545i = true;
    public c j = new c(null);

    /* JADX INFO: compiled from: ConnectionOverlayController.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f4547a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f4548b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final boolean f4549c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final String f4550d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final String f4551e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final String f4552f;

        public a(String str, String str2, boolean z8, String str3, String str4, String str5) {
            this.f4547a = str;
            this.f4548b = str2;
            this.f4549c = z8;
            this.f4550d = str3;
            this.f4551e = str4;
            this.f4552f = str5;
        }

        public static String a(Object obj, String str) {
            if (obj != null) {
                String string = obj.toString();
                if (!string.equals("null")) {
                    return string;
                }
            }
            return str;
        }
    }

    /* JADX INFO: compiled from: ConnectionOverlayController.java */
    public static class b extends View {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Paint f4553a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f4554b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f4555c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f4556d;

        public b(MainActivity mainActivity, String str, int i9, int i10) {
            super(mainActivity);
            this.f4553a = new Paint(1);
            this.f4554b = str;
            this.f4555c = i9;
            this.f4556d = i10;
        }

        public final void a(Canvas canvas, float f6, float f9, boolean z8) {
            float f10 = 0.06f * f6;
            float f11 = 0.94f * f6;
            float fMin = Math.min(f6, f9) * 0.16f;
            RectF rectF = new RectF(f10, f9 * 0.16f, f11, 0.82f * f9);
            Paint paint = this.f4553a;
            canvas.drawRoundRect(rectF, fMin, fMin, paint);
            if (z8) {
                return;
            }
            float f12 = 0.1f * f6;
            float f13 = 0.42f * f9;
            canvas.drawLine(f10 + f12, f13, f11 - f12, f13, paint);
            canvas.drawCircle(0.5f * f6, 0.62f * f9, Math.max(2.0f, 0.035f * f6), paint);
        }

        public final void b(Canvas canvas, float f6, float f9, boolean z8, boolean z9) {
            canvas.save();
            if (z9) {
                canvas.scale(-1.0f, 1.0f, f6 / 2.0f, f9 / 2.0f);
            }
            float f10 = f6 * 0.52f;
            float f11 = f9 * 0.08f;
            float f12 = 0.42f * f9;
            float f13 = (f6 * 0.42f) / 2.0f;
            RectF rectF = new RectF(f10 - f13, f11, f13 + f10, f11 + f12);
            Paint paint = this.f4553a;
            canvas.drawOval(rectF, paint);
            float f14 = f10 - (0.11f * f6);
            float f15 = (0.08f * f6) + f10;
            float f16 = 0.09f * f6;
            canvas.drawRoundRect(new RectF(f14, (f12 * 0.62f) + f11, f15, 0.9f * f9), f16, f16, paint);
            if (!z8) {
                float f17 = 0.52f * f9;
                canvas.drawLine((0.03f * f6) + f14, f17, f15 - (0.02f * f6), f17, paint);
            }
            canvas.restore();
        }

        @Override // android.view.View
        public final void onDraw(Canvas canvas) {
            b bVar;
            Canvas canvas2;
            super.onDraw(canvas);
            float width = getWidth();
            float height = getHeight();
            if (width <= 0.0f || height <= 0.0f) {
                return;
            }
            Paint paint = this.f4553a;
            paint.setStyle(Paint.Style.FILL);
            paint.setColor(this.f4556d);
            String str = this.f4554b;
            if ("charge".equals(str)) {
                a(canvas, width, height, true);
                bVar = this;
                canvas2 = canvas;
            } else {
                bVar = this;
                canvas2 = canvas;
                bVar.b(canvas2, width, height, true, "right".equals(str));
            }
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(Math.max(2.0f, Math.min(width, height) * 0.045f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
            int i9 = bVar.f4555c;
            paint.setColor(Color.argb(Math.max(0, Math.min(255, Math.round(Color.alpha(i9) * 0.82f))), Color.red(i9), Color.green(i9), Color.blue(i9)));
            if ("charge".equals(str)) {
                a(canvas2, width, height, false);
            } else {
                bVar.b(canvas2, width, height, false, "right".equals(str));
            }
        }
    }

    /* JADX INFO: compiled from: ConnectionOverlayController.java */
    public static class c {

        /* JADX INFO: renamed from: A, reason: collision with root package name */
        public final int f4557A;

        /* JADX INFO: renamed from: B, reason: collision with root package name */
        public final int f4558B;

        /* JADX INFO: renamed from: C, reason: collision with root package name */
        public final float f4559C;

        /* JADX INFO: renamed from: D, reason: collision with root package name */
        public final float f4560D;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final float f4561a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final float f4562b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final float f4563c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final float f4564d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final float f4565e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final float f4566f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final float f4567g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final float f4568h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final float f4569i;
        public final float j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final float f4570k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final float f4571l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public final float f4572m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final float f4573n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public final float f4574o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public final float f4575p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public final float f4576q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public final float f4577r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public final float f4578s;
        public final float t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public final float f4579u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public final float f4580v;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public final float f4581w;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        public final float f4582x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        public final float f4583y;

        /* JADX INFO: renamed from: z, reason: collision with root package name */
        public final float f4584z;

        /* JADX WARN: Code duplicated, block: B:12:0x0130  */
        /* JADX WARN: Code duplicated, block: B:23:0x0154  */
        public c(Map<String, Object> map) {
            int iIntValue;
            int iIntValue2;
            this.f4561a = a(map, "horizontalPadding", 32.0f);
            this.f4562b = a(map, "topPadding", 20.0f);
            this.f4563c = a(map, "bottomPadding", 14.0f);
            this.f4564d = a(map, "maxSheetWidth", 578.0f);
            this.f4565e = a(map, "foregroundScrimOpacity", 0.68f);
            this.f4566f = a(map, "cornerRadius", 30.0f);
            this.f4567g = a(map, "titleFontSize", 21.0f);
            this.f4568h = a(map, "stateFontSize", 14.0f);
            this.f4569i = a(map, "batteryValueFontSize", 18.0f);
            this.j = a(map, "batteryLabelFontSize", 13.0f);
            this.f4570k = a(map, "confirmFontSize", 16.0f);
            this.f4571l = a(map, "confirmHeight", 48.0f);
            this.f4572m = a(map, "confirmHorizontalInset", 32.0f);
            this.f4573n = a(map, "titleStateGap", 4.0f);
            this.f4574o = a(map, "stateBatteryGap", 20.0f);
            this.f4575p = a(map, "batteryConfirmGap", 30.0f);
            this.f4576q = a(map, "batteryIconHeight", 85.0f);
            this.f4577r = a(map, "earbudImageWidth", 63.0f);
            this.f4578s = a(map, "earbudImageHeight", 77.5f);
            this.t = a(map, "caseImageWidth", 116.0f);
            this.f4579u = a(map, "caseImageHeight", 82.5f);
            this.f4580v = a(map, "nativeImagePadding", 0.0f);
            this.f4581w = a(map, "placeholderBackgroundOpacity", 0.12f);
            this.f4582x = a(map, "batteryValueLabelGap", 4.0f);
            this.f4583y = Math.max(0.1f, Math.min(1.0f, a(map, "maxScreenHeightFactor", 0.432f)));
            this.f4584z = a(map, "confirmLift", 30.0f);
            if (map == null) {
                iIntValue = FeedManager.FILE_TYPE_INT_FEED_LOCAL_STATE_JSON;
            } else {
                Object obj = map.get("enterDurationMs");
                if (obj instanceof Number) {
                    iIntValue = ((Number) obj).intValue();
                } else if (obj == null) {
                    iIntValue = FeedManager.FILE_TYPE_INT_FEED_LOCAL_STATE_JSON;
                } else {
                    try {
                        iIntValue = Integer.parseInt(obj.toString());
                    } catch (NumberFormatException unused) {
                        iIntValue = FeedManager.FILE_TYPE_INT_FEED_LOCAL_STATE_JSON;
                    }
                }
            }
            this.f4557A = iIntValue;
            if (map == null) {
                iIntValue2 = 200;
            } else {
                Object obj2 = map.get("exitDurationMs");
                if (obj2 instanceof Number) {
                    iIntValue2 = ((Number) obj2).intValue();
                } else if (obj2 == null) {
                    iIntValue2 = 200;
                } else {
                    try {
                        iIntValue2 = Integer.parseInt(obj2.toString());
                    } catch (NumberFormatException unused2) {
                        iIntValue2 = 200;
                    }
                }
            }
            this.f4558B = iIntValue2;
            this.f4559C = a(map, "enterTranslation", 48.0f);
            this.f4560D = a(map, "exitTranslation", 16.0f);
        }

        public static float a(Map<String, Object> map, String str, float f6) {
            if (map != null) {
                Object obj = map.get(str);
                if (obj instanceof Number) {
                    return ((Number) obj).floatValue();
                }
                if (obj != null) {
                    try {
                        return Float.parseFloat(obj.toString());
                    } catch (NumberFormatException unused) {
                    }
                }
            }
            return f6;
        }
    }

    /* JADX INFO: compiled from: ConnectionOverlayController.java */
    public static class d extends LinearLayout {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f4585a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final float f4586b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f4587c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Paint f4588d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final Rect f4589e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final RectF f4590f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final Path f4591g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public Bitmap f4592h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public pl.droidsonroids.gif.d f4593i;
        public final a j;

        /* JADX INFO: compiled from: ConnectionOverlayController.java */
        public class a implements Drawable.Callback {
            public a() {
            }

            @Override // android.graphics.drawable.Drawable.Callback
            public final void invalidateDrawable(Drawable drawable) {
                d.this.invalidate();
            }

            @Override // android.graphics.drawable.Drawable.Callback
            public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
                d.this.postDelayed(runnable, Math.max(0L, j - SystemClock.uptimeMillis()));
            }

            @Override // android.graphics.drawable.Drawable.Callback
            public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
                d.this.removeCallbacks(runnable);
            }
        }

        public d(MainActivity mainActivity, int i9, float f6) {
            super(mainActivity);
            this.f4587c = Integer.MAX_VALUE;
            this.f4588d = new Paint(1);
            this.f4589e = new Rect();
            this.f4590f = new RectF();
            this.f4591g = new Path();
            this.j = new a();
            this.f4585a = i9;
            this.f4586b = f6;
            setWillNotDraw(false);
        }

        @Override // android.view.ViewGroup, android.view.View
        public final void dispatchDraw(Canvas canvas) {
            pl.droidsonroids.gif.d dVar;
            int i9;
            int i10;
            int iSave = canvas.save();
            Path path = this.f4591g;
            path.reset();
            float width = getWidth();
            float height = getHeight();
            float f6 = this.f4586b;
            path.addRoundRect(new RectF(0.0f, 0.0f, width, height), new float[]{f6, f6, f6, f6, 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CW);
            canvas.clipPath(path);
            Paint paint = this.f4588d;
            paint.setStyle(Paint.Style.FILL);
            paint.setColor(this.f4585a);
            canvas.drawRect(0.0f, 0.0f, width, height, paint);
            pl.droidsonroids.gif.d dVar2 = this.f4593i;
            if (dVar2 == null) {
                Bitmap bitmap = this.f4592h;
                if (bitmap != null && !bitmap.isRecycled()) {
                    int width2 = this.f4592h.getWidth();
                    int height2 = this.f4592h.getHeight();
                    if (width2 > 0 && height2 > 0 && width > 0.0f && height > 0.0f) {
                        float f9 = width2;
                        float f10 = height2;
                        float fMax = Math.max(width / f9, height / f10);
                        float f11 = f9 * fMax;
                        float f12 = f10 * fMax;
                        float f13 = (width - f11) / 2.0f;
                        float f14 = (height - f12) / 2.0f;
                        Rect rect = this.f4589e;
                        rect.set(0, 0, width2, height2);
                        RectF rectF = this.f4590f;
                        rectF.set(f13, f14, f11 + f13, f12 + f14);
                        paint.setFilterBitmap(true);
                        canvas.drawBitmap(this.f4592h, rect, rectF, paint);
                    }
                }
            } else if (dVar2 != null && !dVar2.a() && (i9 = (dVar = this.f4593i).f21033q) > 0 && (i10 = dVar.f21034r) > 0 && width > 0.0f && height > 0.0f) {
                float f15 = i9;
                float f16 = i10;
                float fMax2 = Math.max(width / f15, height / f16);
                float f17 = f15 * fMax2;
                float f18 = f16 * fMax2;
                int iRound = Math.round((width - f17) / 2.0f);
                int iRound2 = Math.round((height - f18) / 2.0f);
                this.f4593i.setBounds(iRound, iRound2, Math.round(iRound + f17), Math.round(iRound2 + f18));
                this.f4593i.draw(canvas);
            }
            super.dispatchDraw(canvas);
            canvas.restoreToCount(iSave);
        }

        @Override // android.view.ViewGroup, android.view.View
        public final void onDetachedFromWindow() {
            super.onDetachedFromWindow();
            pl.droidsonroids.gif.d dVar = this.f4593i;
            if (dVar != null) {
                dVar.setCallback(null);
                if (!this.f4593i.a()) {
                    this.f4593i.stop();
                    this.f4593i.b();
                }
                this.f4593i = null;
            }
        }

        @Override // android.widget.LinearLayout, android.view.View
        public final void onMeasure(int i9, int i10) {
            super.onMeasure(i9, View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getMode(i10) == 0 ? this.f4587c : View.MeasureSpec.getSize(i10), this.f4587c), Integer.MIN_VALUE));
        }
    }

    public f(MainActivity mainActivity) {
        this.f4537a = mainActivity;
    }

    public static int a(int i9, float f6) {
        return Color.argb(Math.max(0, Math.min(255, Math.round(f6 * 255.0f))), Color.red(i9), Color.green(i9), Color.blue(i9));
    }

    public static a c(String str, ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            a aVar = (a) it.next();
            if (str.equals(aVar.f4550d)) {
                return aVar;
            }
        }
        return null;
    }

    public static boolean d(Object obj, boolean z8) {
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj != null) {
            String string = obj.toString();
            if ("true".equalsIgnoreCase(string)) {
                return true;
            }
            if ("false".equalsIgnoreCase(string)) {
                return false;
            }
        }
        return z8;
    }

    public static int e(int i9, Object obj) {
        if (obj instanceof Number) {
            return ((Number) obj).intValue();
        }
        if (obj == null) {
            return i9;
        }
        try {
            return (int) Long.parseLong(obj.toString());
        } catch (NumberFormatException unused) {
            return i9;
        }
    }

    public static Bitmap h(int i9, int i10, String str) {
        String strTrim = n(str, "").trim();
        if (!strTrim.isEmpty() && !strTrim.toLowerCase().endsWith(".svg")) {
            File file = new File(strTrim);
            if (file.exists() && file.isFile()) {
                try {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    int i11 = 1;
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(strTrim, options);
                    if (options.outWidth > 0 && options.outHeight > 0) {
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        int i12 = options.outWidth;
                        int i13 = options.outHeight;
                        int iMax = Math.max(i9 * 2, 1);
                        int iMax2 = Math.max(i10 * 2, 1);
                        while (true) {
                            if (i12 / i11 <= iMax && i13 / i11 <= iMax2) {
                                options2.inSampleSize = i11;
                                return BitmapFactory.decodeFile(strTrim, options2);
                            }
                            i11 *= 2;
                        }
                    }
                } catch (RuntimeException e6) {
                    Log.w("RoseLinkOverlay", "decode connection overlay image failed: ".concat(strTrim), e6);
                }
            }
        }
        return null;
    }

    public static pl.droidsonroids.gif.d k(String str) {
        if (str != null && str.trim().toLowerCase().endsWith(".gif")) {
            File file = new File(str.trim());
            if (file.exists() && file.isFile()) {
                try {
                    pl.droidsonroids.gif.d dVar = new pl.droidsonroids.gif.d(file);
                    dVar.c();
                    return dVar;
                } catch (IOException | RuntimeException e6) {
                    Log.w("RoseLinkOverlay", "decode connection overlay gif failed: ".concat(str), e6);
                }
            }
        }
        return null;
    }

    public static String l(InputStream inputStream) throws IOException {
        byte[] bArr = new byte[8192];
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i9 = inputStream.read(bArr);
            if (i9 == -1) {
                return sb.toString();
            }
            sb.append(new String(bArr, 0, i9, StandardCharsets.UTF_8));
        }
    }

    public static String n(Object obj, String str) {
        if (obj != null) {
            String string = obj.toString();
            if (!string.equals("null")) {
                return string;
            }
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00ee A[EDGE_INSN: B:45:0x00ee->B:67:0x0133 BREAK  A[LOOP:0: B:47:0x0100->B:66:0x012e]] */
    /* JADX WARN: Code duplicated, block: B:66:0x012e A[LOOP:0: B:47:0x0100->B:66:0x012e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:75:0x0207  */
    /* JADX WARN: Code duplicated, block: B:77:0x020d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0231  */
    /* JADX WARN: Code duplicated, block: B:80:0x0237  */
    /* JADX WARN: Code duplicated, block: B:81:0x0253  */
    /* JADX WARN: Code duplicated, block: B:98:0x0133 A[EDGE_INSN: B:98:0x0133->B:67:0x0133 BREAK  A[LOOP:0: B:47:0x0100->B:66:0x012e], SYNTHETIC] */
    public final LinearLayout b(a aVar, int i9, int i10) {
        WebView webView;
        pl.droidsonroids.gif.d dVarK;
        Bitmap bitmapH;
        String strL;
        int i11 = aVar.f4549c ? i10 : i9;
        MainActivity mainActivity = this.f4537a;
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setPadding(j(4.0f), 0, j(4.0f), 0);
        String str = aVar.f4550d;
        boolean zEquals = "charge".equals(str);
        c cVar = this.j;
        int iJ = j(zEquals ? cVar.t : cVar.f4577r);
        int iJ2 = j(zEquals ? this.j.f4579u : this.j.f4578s);
        int iJ3 = j(this.j.f4580v) * 2;
        int iMax = Math.max(1, iJ - iJ3);
        int iMax2 = Math.max(1, iJ2 - iJ3);
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        String str2 = aVar.f4551e;
        String strTrim = n(str2, "").trim();
        if (strTrim.isEmpty() || !strTrim.toLowerCase().endsWith(".svg")) {
            webView = null;
        } else {
            String str3 = aVar.f4552f;
            if (!"file".equals(str3)) {
                if (!"asset".equals(str3) && !"resource".equals(str3)) {
                    strL = null;
                    break;
                }
                String strTrim2 = strTrim.trim();
                String[] strArr = {strTrim2, A.f.h("flutter_assets/", strTrim2)};
                int i12 = 0;
                while (true) {
                    if (i12 >= 2) {
                        strL = null;
                        break;
                    }
                    try {
                        InputStream inputStreamOpen = mainActivity.getAssets().open(strArr[i12]);
                        try {
                            strL = l(inputStreamOpen);
                            inputStreamOpen.close();
                            strArr = strArr;
                            if (strL != null) {
                                break;
                            }
                            i12++;
                            strArr = strArr;
                        } catch (Throwable th) {
                            try {
                                if (inputStreamOpen != null) {
                                    try {
                                        inputStreamOpen.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                }
                                throw th;
                            } catch (IOException unused) {
                                strL = null;
                                if (strL != null) {
                                    break;
                                    if (strL != null) {
                                        webView = null;
                                    } else {
                                        webView = null;
                                    }
                                    if (webView != null) {
                                        frameLayout.addView(webView, new FrameLayout.LayoutParams(iMax, iMax2, 17));
                                    } else {
                                        dVarK = k(str2);
                                        if (dVarK != null) {
                                            ImageView imageView = new ImageView(mainActivity);
                                            imageView.setImageDrawable(dVarK);
                                            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                            imageView.setAdjustViewBounds(false);
                                            imageView.addOnAttachStateChangeListener(new e(dVarK));
                                            frameLayout.addView(imageView, new FrameLayout.LayoutParams(iMax, iMax2, 17));
                                        } else {
                                            bitmapH = h(iMax, iMax2, str2);
                                            if (bitmapH != null) {
                                                ImageView imageView2 = new ImageView(mainActivity);
                                                imageView2.setImageBitmap(bitmapH);
                                                imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                                imageView2.setAdjustViewBounds(false);
                                                frameLayout.addView(imageView2, new FrameLayout.LayoutParams(iMax, iMax2, 17));
                                            } else {
                                                frameLayout.addView(new b(mainActivity, str, i11, a(i11, this.j.f4581w)), new FrameLayout.LayoutParams(iJ, iJ2, 17));
                                            }
                                        }
                                    }
                                    linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(-1, j(this.j.f4576q)));
                                    TextView textViewO = o(aVar.f4548b, i11, this.j.f4569i, true);
                                    textViewO.setGravity(17);
                                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                    layoutParams.topMargin = j(this.j.f4582x + 4.0f);
                                    linearLayout.addView(textViewO, layoutParams);
                                    TextView textViewO2 = o(aVar.f4547a, i10, this.j.j, false);
                                    textViewO2.setGravity(17);
                                    textViewO2.setSingleLine(true);
                                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                                    layoutParams2.topMargin = j(this.j.f4582x);
                                    linearLayout.addView(textViewO2, layoutParams2);
                                    return linearLayout;
                                }
                                i12++;
                                strArr = strArr;
                            }
                        }
                    } catch (IOException unused2) {
                    }
                }
            } else {
                File file = new File(strTrim);
                if (!file.exists() || !file.isFile()) {
                    strL = null;
                    break;
                }
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        strL = l(fileInputStream);
                        fileInputStream.close();
                    } catch (Throwable th3) {
                        try {
                            fileInputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (IOException e6) {
                    Log.w("RoseLinkOverlay", "read connection overlay svg failed: ".concat(strTrim), e6);
                    strL = null;
                    break;
                }
            }
            if (strL != null || strL.trim().isEmpty()) {
                webView = null;
            } else {
                String str4 = String.format("#%02X%02X%02X", Integer.valueOf(Color.red(i11)), Integer.valueOf(Color.green(i11)), Integer.valueOf(Color.blue(i11)));
                String str5 = "rgba(" + Color.red(i11) + ", " + Color.green(i11) + ", " + Color.blue(i11) + Constants.ACCEPT_TIME_SEPARATOR_SP;
                String strH = A.a.h("<!doctype html><html><head><meta name=\"viewport\" content=\"width=device-width, initial-scale=1\"/><style>html,body{margin:0;padding:0;width:100%;height:100%;overflow:hidden;background:transparent;}img{display:block;width:100%;height:100%;object-fit:contain;}</style></head><body><img src=\"data:image/svg+xml;base64,", Base64.encodeToString(strL.replace("#7f7f7f", str4).replace("#7F7F7F", str4).replace("rgba(127, 127, 127,", str5).replace("rgba(127,127,127,", str5).getBytes(StandardCharsets.UTF_8), 2), "\"/></body></html>");
                webView = new WebView(mainActivity);
                webView.setBackgroundColor(0);
                webView.setVerticalScrollBarEnabled(false);
                webView.setHorizontalScrollBarEnabled(false);
                webView.setFocusable(false);
                webView.setFocusableInTouchMode(false);
                webView.setClickable(false);
                webView.getSettings().setJavaScriptEnabled(false);
                webView.getSettings().setLoadWithOverviewMode(true);
                webView.getSettings().setUseWideViewPort(true);
                webView.loadDataWithBaseURL(null, strH, "text/html", "UTF-8", null);
            }
        }
        if (webView != null) {
            frameLayout.addView(webView, new FrameLayout.LayoutParams(iMax, iMax2, 17));
        } else {
            dVarK = k(str2);
            if (dVarK != null) {
                ImageView imageView3 = new ImageView(mainActivity);
                imageView3.setImageDrawable(dVarK);
                imageView3.setScaleType(ImageView.ScaleType.FIT_CENTER);
                imageView3.setAdjustViewBounds(false);
                imageView3.addOnAttachStateChangeListener(new e(dVarK));
                frameLayout.addView(imageView3, new FrameLayout.LayoutParams(iMax, iMax2, 17));
            } else {
                bitmapH = h(iMax, iMax2, str2);
                if (bitmapH != null) {
                    ImageView imageView4 = new ImageView(mainActivity);
                    imageView4.setImageBitmap(bitmapH);
                    imageView4.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    imageView4.setAdjustViewBounds(false);
                    frameLayout.addView(imageView4, new FrameLayout.LayoutParams(iMax, iMax2, 17));
                } else {
                    frameLayout.addView(new b(mainActivity, str, i11, a(i11, this.j.f4581w)), new FrameLayout.LayoutParams(iJ, iJ2, 17));
                }
            }
        }
        linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(-1, j(this.j.f4576q)));
        TextView textViewO3 = o(aVar.f4548b, i11, this.j.f4569i, true);
        textViewO3.setGravity(17);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = j(this.j.f4582x + 4.0f);
        linearLayout.addView(textViewO3, layoutParams3);
        TextView textViewO4 = o(aVar.f4547a, i10, this.j.j, false);
        textViewO4.setGravity(17);
        textViewO4.setSingleLine(true);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.topMargin = j(this.j.f4582x);
        linearLayout.addView(textViewO4, layoutParams4);
        return linearLayout;
    }

    public final void f(boolean z8) {
        k kVar = this.f4542f;
        if (kVar == null) {
            return;
        }
        this.f4542f = null;
        kVar.success(Boolean.valueOf(z8));
    }

    public final Rect g() {
        WindowManager windowManager;
        if (Build.VERSION.SDK_INT >= 30 && (windowManager = this.f4539c) != null) {
            return windowManager.getCurrentWindowMetrics().getBounds();
        }
        DisplayMetrics displayMetrics = this.f4537a.getResources().getDisplayMetrics();
        return new Rect(0, 0, displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    public final void i(boolean z8) {
        if (this.f4544h) {
            return;
        }
        if (this.f4540d == null) {
            f(false);
            RunnableC0313a runnableC0313a = this.f4546k;
            if (runnableC0313a != null) {
                runnableC0313a.run();
                return;
            }
            return;
        }
        this.f4544h = true;
        if (z8) {
            f(true);
            this.f4540d.animate().cancel();
            this.f4540d.setLayerType(2, null);
            this.f4540d.animate().alpha(0.0f).translationY(j(this.j.f4560D)).setDuration(this.j.f4558B).setInterpolator(new AccelerateInterpolator()).withEndAction(new I5.f(2, this)).start();
            return;
        }
        m();
        this.f4541e = null;
        this.f4543g = false;
        this.f4544h = false;
        f(false);
        RunnableC0313a runnableC0313a2 = this.f4546k;
        if (runnableC0313a2 != null) {
            runnableC0313a2.run();
        }
    }

    public final int j(float f6) {
        return (int) ((f6 * this.f4537a.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final void m() {
        LinearLayout linearLayout;
        WindowManager windowManager = this.f4539c;
        if (windowManager != null && (linearLayout = this.f4540d) != null) {
            try {
                windowManager.removeView(linearLayout);
            } catch (IllegalArgumentException unused) {
            }
        }
        LinearLayout linearLayout2 = this.f4540d;
        if (linearLayout2 != null) {
            linearLayout2.animate().cancel();
            this.f4540d = null;
        }
    }

    public final TextView o(String str, int i9, float f6, boolean z8) {
        TextView textView = new TextView(this.f4537a);
        textView.setText(str);
        textView.setTextColor(i9);
        textView.setTextSize(0, j(f6));
        textView.setIncludeFontPadding(true);
        if (z8) {
            textView.setTypeface(Typeface.DEFAULT, 1);
        }
        return textView;
    }
}
