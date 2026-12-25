package okio;

import K7.l;
import java.io.Closeable;
import kotlin.jvm.internal.k;
import p190x7.h;

/* JADX INFO: compiled from: Okio.kt */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class Okio__OkioKt {
    public static final Sink blackhole() {
        return new BlackholeSink();
    }

    public static final BufferedSource buffer(Source source) {
        k.e(source, "<this>");
        return new RealBufferedSource(source);
    }

    public static final <T extends Closeable, R> R use(T t, l<? super T, ? extends R> block) throws Throwable {
        R rInvoke;
        k.e(block, "block");
        Throwable th = null;
        try {
            rInvoke = block.invoke(t);
            if (t != null) {
                try {
                    t.close();
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (Throwable th3) {
            if (t != null) {
                try {
                    t.close();
                } catch (Throwable th4) {
                    h.a(th3, th4);
                }
            }
            th = th3;
            rInvoke = null;
        }
        if (th != null) {
            throw th;
        }
        k.b(rInvoke);
        return rInvoke;
    }

    public static final BufferedSink buffer(Sink sink) {
        k.e(sink, "<this>");
        return new RealBufferedSink(sink);
    }
}
