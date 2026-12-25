package K;

import A0.q;
import B0.C0303n;
import B0.C0304o;
import B0.C0305p;
import G.RunnableC0317e;
import Q.n;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: TypefaceCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f2755a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p158u.f<String, Typeface> f2756b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Paint f2757c;

    /* JADX INFO: compiled from: TypefaceCompat.java */
    public static class a extends q {

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public J.f.c f2758h;
    }

    static {
        Trace.beginSection(p159u0.a.c("TypefaceCompat static init"));
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 31) {
            f2755a = new j();
        } else if (i9 >= 29) {
            f2755a = new i();
        } else if (i9 >= 28) {
            f2755a = new h();
        } else {
            f2755a = new g();
        }
        f2756b = new p158u.f<>(16);
        f2757c = null;
        Trace.endSection();
    }

    public static Typeface a(Context context, J.e.a aVar, Resources resources, int i9, String str, int i10, int i11, J.f.c cVar, boolean z8) {
        Typeface typefaceA;
        Typeface typefaceBuild;
        FontFamily fontFamilyBuild;
        int i12 = 0;
        int i13 = 1;
        int i14 = -3;
        if (aVar instanceof J.e.d) {
            J.e.d dVar = (J.e.d) aVar;
            String str2 = dVar.f2622d;
            typefaceA = null;
            if (TextUtils.isEmpty(str2) || (typefaceBuild = c(str2)) == null) {
                ArrayList arrayList = dVar.f2619a;
                if (arrayList.size() != 1) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        int i15 = 0;
                        while (true) {
                            if (i15 >= arrayList.size()) {
                                int i16 = 0;
                                Typeface.CustomFallbackBuilder customFallbackBuilderE = null;
                                while (true) {
                                    if (i16 < arrayList.size()) {
                                        Q.e eVar = (Q.e) arrayList.get(i16);
                                        if (i16 == arrayList.size() - 1 && TextUtils.isEmpty(eVar.f3700f)) {
                                            customFallbackBuilderE.setSystemFallback(eVar.f3699e);
                                        } else {
                                            Font fontD = d(c(eVar.f3699e));
                                            if (fontD == null) {
                                                Log.w("TypefaceCompat", "Unable identify the primary font for " + eVar.f3699e + ". Falling back to provider font.");
                                            } else {
                                                String str3 = eVar.f3700f;
                                                if (TextUtils.isEmpty(str3)) {
                                                    fontFamilyBuild = C0304o.i(fontD).build();
                                                } else {
                                                    try {
                                                        C0303n.w();
                                                        C0304o.t();
                                                        fontFamilyBuild = C0304o.i(d.b(fontD).setFontVariationSettings(str3).build()).build();
                                                    } catch (IOException unused) {
                                                        Log.e("TypefaceCompat", "Failed to clone Font instance. Fall back to provider font.");
                                                    }
                                                }
                                                if (customFallbackBuilderE == null) {
                                                    customFallbackBuilderE = C0305p.e(fontFamilyBuild);
                                                } else {
                                                    customFallbackBuilderE.addCustomFallback(fontFamilyBuild);
                                                }
                                                i16++;
                                            }
                                        }
                                    }
                                    typefaceBuild = customFallbackBuilderE.build();
                                    break;
                                }
                            }
                            if (c(((Q.e) arrayList.get(i15)).f3699e) != null) {
                                i15++;
                            }
                            typefaceBuild = null;
                            break;
                        }
                    }
                    typefaceBuild = null;
                    break;
                }
                typefaceBuild = c(((Q.e) arrayList.get(0)).f3699e);
            }
            if (typefaceBuild != null) {
                if (cVar != null) {
                    new Handler(Looper.getMainLooper()).post(new J.g(i12, cVar, typefaceBuild));
                }
                f2756b.b(b(resources, i9, str, i10, i11), typefaceBuild);
                return typefaceBuild;
            }
            boolean z9 = !z8 ? cVar != null : dVar.f2621c != 0;
            int i17 = z8 ? dVar.f2620b : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            a aVar2 = new a();
            aVar2.f2758h = cVar;
            ArrayList arrayList2 = dVar.f2619a;
            P.c cVar2 = new P.c(handler, 1);
            Q.b bVar = new Q.b(aVar2, cVar2);
            if (!z9) {
                String strA = Q.j.a(i11, arrayList2);
                Typeface typefaceA2 = Q.j.f3712a.a(strA);
                if (typefaceA2 != null) {
                    cVar2.execute(new RunnableC0317e(i13, aVar2, typefaceA2));
                    typefaceA = typefaceA2;
                } else {
                    Q.g gVar = new Q.g(bVar);
                    synchronized (Q.j.f3714c) {
                        try {
                            p158u.g<String, ArrayList<S.a<Q.j.a>>> gVar2 = Q.j.f3715d;
                            ArrayList<S.a<Q.j.a>> arrayList3 = gVar2.get(strA);
                            if (arrayList3 != null) {
                                arrayList3.add(gVar);
                            } else {
                                ArrayList<S.a<Q.j.a>> arrayList4 = new ArrayList<>();
                                arrayList4.add(gVar);
                                gVar2.put(strA, arrayList4);
                                Q.h hVar = new Q.h(strA, context, arrayList2, i11);
                                ThreadPoolExecutor threadPoolExecutor = Q.j.f3713b;
                                Q.i iVar = new Q.i(strA);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                n nVar = new n();
                                nVar.f3727a = hVar;
                                nVar.f3728b = iVar;
                                nVar.f3729c = handler2;
                                threadPoolExecutor.execute(nVar);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                if (arrayList2.size() > 1) {
                    throw new IllegalArgumentException("Fallbacks with blocking fetches are not supported for performance reasons");
                }
                Q.e eVar2 = (Q.e) arrayList2.get(0);
                p158u.f<String, Typeface> fVar = Q.j.f3712a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj = new Object[]{eVar2}[0];
                Objects.requireNonNull(obj);
                arrayList5.add(obj);
                String strA2 = Q.j.a(i11, Collections.unmodifiableList(arrayList5));
                Typeface typefaceA3 = Q.j.f3712a.a(strA2);
                if (typefaceA3 != null) {
                    cVar2.execute(new RunnableC0317e(i13, aVar2, typefaceA3));
                    typefaceA = typefaceA3;
                } else if (i17 == -1) {
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj2 = new Object[]{eVar2}[0];
                    Objects.requireNonNull(obj2);
                    arrayList6.add(obj2);
                    Q.j.a aVarB = Q.j.b(context, i11, Collections.unmodifiableList(arrayList6), strA2);
                    bVar.a(aVarB);
                    typefaceA = aVarB.f3716a;
                } else {
                    try {
                        try {
                            try {
                                try {
                                    Q.j.a aVar3 = (Q.j.a) Q.j.f3713b.submit(new Q.f(strA2, context, eVar2, i11)).get(i17, TimeUnit.MILLISECONDS);
                                    bVar.a(aVar3);
                                    typefaceA = aVar3.f3716a;
                                } catch (TimeoutException unused2) {
                                    throw new InterruptedException("timeout");
                                }
                            } catch (InterruptedException e6) {
                                throw e6;
                            }
                        } catch (ExecutionException e9) {
                            throw new RuntimeException(e9);
                        }
                    } catch (InterruptedException unused3) {
                        bVar.f3689b.execute(new Q.a(bVar.f3688a, i14, i12));
                    }
                }
            }
        } else {
            typefaceA = f2755a.a(context, (J.e.b) aVar, resources, i11);
            if (cVar != null) {
                if (typefaceA != null) {
                    new Handler(Looper.getMainLooper()).post(new J.g(i12, cVar, typefaceA));
                } else {
                    cVar.a(-3);
                }
            }
        }
        if (typefaceA != null) {
            f2756b.b(b(resources, i9, str, i10, i11), typefaceA);
        }
        return typefaceA;
    }

    public static String b(Resources resources, int i9, String str, int i10, int i11) {
        return resources.getResourcePackageName(i9) + '-' + str + '-' + i10 + '-' + i9 + '-' + i11;
    }

    public static Typeface c(String str) {
        if (str != null && !str.isEmpty()) {
            Typeface typefaceCreate = Typeface.create(str, 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
            if (typefaceCreate != null && !typefaceCreate.equals(typefaceCreate2)) {
                return typefaceCreate;
            }
        }
        return null;
    }

    public static Font d(Typeface typeface) {
        if (f2757c == null) {
            f2757c = new Paint();
        }
        f2757c.setTextSize(10.0f);
        f2757c.setTypeface(typeface);
        PositionedGlyphs positionedGlyphsShapeTextRun = TextRunShaper.shapeTextRun((CharSequence) " ", 0, 1, 0, 1, 0.0f, 0.0f, false, f2757c);
        if (positionedGlyphsShapeTextRun.glyphCount() == 0) {
            return null;
        }
        return positionedGlyphsShapeTextRun.getFont(0);
    }
}
