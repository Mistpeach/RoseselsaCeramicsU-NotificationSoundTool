package p024d0;

import android.text.TextPaint;

/* JADX INFO: compiled from: DefaultGlyphChecker.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ThreadLocal<StringBuilder> f18603b = new ThreadLocal<>();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextPaint f18604a;

    public c() {
        TextPaint textPaint = new TextPaint();
        this.f18604a = textPaint;
        textPaint.setTextSize(10.0f);
    }
}
