package N6;

import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: N6.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: BleCallbackGeneration.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C0336d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicLong f3341a = new AtomicLong();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicLong f3342b = new AtomicLong();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentHashMap<String, AtomicLong> f3343c = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: N6.d$a */
    /* JADX INFO: compiled from: BleCallbackGeneration.kt */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3344a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final C0335c f3345b;

        public a(String str, C0335c c0335c) {
            this.f3344a = str;
            this.f3345b = c0335c;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x002f  */
    public final a a(String str, String str2) {
        AtomicLong atomicLongComputeIfAbsent;
        long j = this.f3341a.get();
        if (str != null) {
            ConcurrentHashMap<String, AtomicLong> concurrentHashMap = this.f3343c;
            String upperCase = str.toUpperCase(Locale.ROOT);
            kotlin.jvm.internal.k.d(upperCase, "toUpperCase(...)");
            atomicLongComputeIfAbsent = concurrentHashMap.computeIfAbsent(upperCase, new C0334b(new C0333a(0), 0));
            if (atomicLongComputeIfAbsent == null) {
                atomicLongComputeIfAbsent = this.f3342b;
            }
        } else {
            atomicLongComputeIfAbsent = this.f3342b;
        }
        AtomicLong atomicLong = atomicLongComputeIfAbsent;
        return new a(str2, new C0335c(this, j, atomicLong, atomicLong.get()));
    }

    public final void b(String str) {
        if (str == null) {
            this.f3341a.incrementAndGet();
            return;
        }
        ConcurrentHashMap<String, AtomicLong> concurrentHashMap = this.f3343c;
        String upperCase = str.toUpperCase(Locale.ROOT);
        kotlin.jvm.internal.k.d(upperCase, "toUpperCase(...)");
        concurrentHashMap.computeIfAbsent(upperCase, new C0334b(new C0333a(1), 1)).incrementAndGet();
        this.f3342b.incrementAndGet();
    }
}
