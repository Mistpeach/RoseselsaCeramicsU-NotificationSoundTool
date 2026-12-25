package okhttp3;

import R7.i;
import R7.l;
import android.support.v4.media.session.a;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.f;
import kotlin.jvm.internal.k;
import okhttp3.internal.Util;

/* JADX INFO: compiled from: CacheControl.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class CacheControl {
    private String headerValue;
    private final boolean immutable;
    private final boolean isPrivate;
    private final boolean isPublic;
    private final int maxAgeSeconds;
    private final int maxStaleSeconds;
    private final int minFreshSeconds;
    private final boolean mustRevalidate;
    private final boolean noCache;
    private final boolean noStore;
    private final boolean noTransform;
    private final boolean onlyIfCached;
    private final int sMaxAgeSeconds;
    public static final Companion Companion = new Companion(null);
    public static final CacheControl FORCE_NETWORK = new Builder().noCache().build();
    public static final CacheControl FORCE_CACHE = new Builder().onlyIfCached().maxStale(Integer.MAX_VALUE, TimeUnit.SECONDS).build();

    /* JADX INFO: compiled from: CacheControl.kt */
    public static final class Builder {
        private boolean immutable;
        private int maxAgeSeconds = -1;
        private int maxStaleSeconds = -1;
        private int minFreshSeconds = -1;
        private boolean noCache;
        private boolean noStore;
        private boolean noTransform;
        private boolean onlyIfCached;

        private final int clampToInt(long j) {
            if (j > Integer.MAX_VALUE) {
                return Integer.MAX_VALUE;
            }
            return (int) j;
        }

        public final CacheControl build() {
            return new CacheControl(this.noCache, this.noStore, this.maxAgeSeconds, -1, false, false, false, this.maxStaleSeconds, this.minFreshSeconds, this.onlyIfCached, this.noTransform, this.immutable, null, null);
        }

        public final Builder immutable() {
            this.immutable = true;
            return this;
        }

        public final Builder maxAge(int i9, TimeUnit timeUnit) {
            k.e(timeUnit, "timeUnit");
            if (!(i9 >= 0)) {
                throw new IllegalArgumentException(a.h(i9, "maxAge < 0: ").toString());
            }
            this.maxAgeSeconds = clampToInt(timeUnit.toSeconds(i9));
            return this;
        }

        public final Builder maxStale(int i9, TimeUnit timeUnit) {
            k.e(timeUnit, "timeUnit");
            if (!(i9 >= 0)) {
                throw new IllegalArgumentException(a.h(i9, "maxStale < 0: ").toString());
            }
            this.maxStaleSeconds = clampToInt(timeUnit.toSeconds(i9));
            return this;
        }

        public final Builder minFresh(int i9, TimeUnit timeUnit) {
            k.e(timeUnit, "timeUnit");
            if (!(i9 >= 0)) {
                throw new IllegalArgumentException(a.h(i9, "minFresh < 0: ").toString());
            }
            this.minFreshSeconds = clampToInt(timeUnit.toSeconds(i9));
            return this;
        }

        public final Builder noCache() {
            this.noCache = true;
            return this;
        }

        public final Builder noStore() {
            this.noStore = true;
            return this;
        }

        public final Builder noTransform() {
            this.noTransform = true;
            return this;
        }

        public final Builder onlyIfCached() {
            this.onlyIfCached = true;
            return this;
        }
    }

    /* JADX INFO: compiled from: CacheControl.kt */
    public static final class Companion {
        private Companion() {
        }

        private final int indexOfElement(String str, String str2, int i9) {
            int length = str.length();
            while (i9 < length) {
                if (l.W(str2, str.charAt(i9))) {
                    return i9;
                }
                i9++;
            }
            return str.length();
        }

        public static /* synthetic */ int indexOfElement$default(Companion companion, String str, String str2, int i9, int i10, Object obj) {
            if ((i10 & 2) != 0) {
                i9 = 0;
            }
            return companion.indexOfElement(str, str2, i9);
        }

        /* JADX WARN: Code duplicated, block: B:15:0x004c  */
        /* JADX WARN: Code duplicated, block: B:17:0x0069  */
        /* JADX WARN: Code duplicated, block: B:28:0x00b7  */
        /* JADX WARN: Code duplicated, block: B:32:0x00c5  */
        /* JADX WARN: Code duplicated, block: B:34:0x00ca  */
        /* JADX WARN: Code duplicated, block: B:36:0x00d2  */
        /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
        /* JADX WARN: Code duplicated, block: B:39:0x00dd  */
        /* JADX WARN: Code duplicated, block: B:40:0x00e5  */
        /* JADX WARN: Code duplicated, block: B:42:0x00ee  */
        /* JADX WARN: Code duplicated, block: B:43:0x00f5  */
        /* JADX WARN: Code duplicated, block: B:45:0x00fd  */
        /* JADX WARN: Code duplicated, block: B:46:0x0100  */
        /* JADX WARN: Code duplicated, block: B:48:0x0108  */
        /* JADX WARN: Code duplicated, block: B:49:0x010b  */
        /* JADX WARN: Code duplicated, block: B:51:0x0113  */
        /* JADX WARN: Code duplicated, block: B:52:0x0116  */
        /* JADX WARN: Code duplicated, block: B:54:0x011e  */
        /* JADX WARN: Code duplicated, block: B:55:0x0128  */
        /* JADX WARN: Code duplicated, block: B:57:0x0130  */
        /* JADX WARN: Code duplicated, block: B:58:0x0138  */
        /* JADX WARN: Code duplicated, block: B:60:0x0141  */
        /* JADX WARN: Code duplicated, block: B:61:0x0144  */
        /* JADX WARN: Code duplicated, block: B:63:0x014c  */
        /* JADX WARN: Code duplicated, block: B:64:0x014f  */
        /* JADX WARN: Code duplicated, block: B:66:0x0157  */
        /* JADX WARN: Code duplicated, block: B:84:0x0159 A[SYNTHETIC] */
        public final CacheControl parse(Headers headers) {
            int i9;
            int iIndexOfElement;
            String string;
            int i10;
            int iIndexOfElement2;
            String string2;
            Headers headers2 = headers;
            k.e(headers2, "headers");
            int size = headers2.size();
            int i11 = 0;
            boolean z8 = true;
            String str = null;
            boolean z9 = false;
            boolean z10 = false;
            int nonNegativeInt = -1;
            int nonNegativeInt2 = -1;
            boolean z11 = false;
            boolean z12 = false;
            boolean z13 = false;
            int nonNegativeInt3 = -1;
            int nonNegativeInt4 = -1;
            boolean z14 = false;
            boolean z15 = false;
            boolean z16 = false;
            while (i11 < size) {
                String strName = headers2.name(i11);
                String strValue = headers2.value(i11);
                if (i.O(strName, "Cache-Control")) {
                    if (str == null) {
                        str = strValue;
                    }
                    i9 = 0;
                    while (i9 < strValue.length()) {
                        iIndexOfElement = indexOfElement(strValue, "=,;", i9);
                        String strSubstring = strValue.substring(i9, iIndexOfElement);
                        k.d(strSubstring, "(this as java.lang.Strin…ing(startIndex, endIndex)");
                        string = l.m0(strSubstring).toString();
                        if (iIndexOfElement != strValue.length()) {
                            i10 = size;
                            if (strValue.charAt(iIndexOfElement) == ',' && strValue.charAt(iIndexOfElement) != ';') {
                                int iIndexOfNonWhitespace = Util.indexOfNonWhitespace(strValue, iIndexOfElement + 1);
                                if (iIndexOfNonWhitespace >= strValue.length() || strValue.charAt(iIndexOfNonWhitespace) != '\"') {
                                    iIndexOfElement2 = indexOfElement(strValue, ",;", iIndexOfNonWhitespace);
                                    String strSubstring2 = strValue.substring(iIndexOfNonWhitespace, iIndexOfElement2);
                                    k.d(strSubstring2, "(this as java.lang.Strin…ing(startIndex, endIndex)");
                                    string2 = l.m0(strSubstring2).toString();
                                } else {
                                    int i12 = iIndexOfNonWhitespace + 1;
                                    int iA0 = l.a0(strValue, '\"', i12, 4);
                                    string2 = strValue.substring(i12, iA0);
                                    k.d(string2, "(this as java.lang.Strin…ing(startIndex, endIndex)");
                                    iIndexOfElement2 = iA0 + 1;
                                }
                            }
                            if ("no-cache".equalsIgnoreCase(string)) {
                                z9 = true;
                            } else if ("no-store".equalsIgnoreCase(string)) {
                                z10 = true;
                            } else {
                                if ("max-age".equalsIgnoreCase(string)) {
                                    nonNegativeInt = Util.toNonNegativeInt(string2, -1);
                                } else if ("s-maxage".equalsIgnoreCase(string)) {
                                    nonNegativeInt2 = Util.toNonNegativeInt(string2, -1);
                                } else if ("private".equalsIgnoreCase(string)) {
                                    z11 = true;
                                } else if ("public".equalsIgnoreCase(string)) {
                                    z12 = true;
                                } else if ("must-revalidate".equalsIgnoreCase(string)) {
                                    z13 = true;
                                } else if ("max-stale".equalsIgnoreCase(string)) {
                                    nonNegativeInt3 = Util.toNonNegativeInt(string2, Integer.MAX_VALUE);
                                } else if ("min-fresh".equalsIgnoreCase(string)) {
                                    nonNegativeInt4 = Util.toNonNegativeInt(string2, -1);
                                } else if ("only-if-cached".equalsIgnoreCase(string)) {
                                    z14 = true;
                                } else if ("no-transform".equalsIgnoreCase(string)) {
                                    z15 = true;
                                } else if ("immutable".equalsIgnoreCase(string)) {
                                    z16 = true;
                                }
                                i9 = iIndexOfElement2;
                                size = i10;
                            }
                            i9 = iIndexOfElement2;
                            size = i10;
                        } else {
                            i10 = size;
                        }
                        iIndexOfElement2 = iIndexOfElement + 1;
                        string2 = null;
                        if ("no-cache".equalsIgnoreCase(string)) {
                            z9 = true;
                        } else if ("no-store".equalsIgnoreCase(string)) {
                            z10 = true;
                        } else {
                            if ("max-age".equalsIgnoreCase(string)) {
                                nonNegativeInt = Util.toNonNegativeInt(string2, -1);
                            } else if ("s-maxage".equalsIgnoreCase(string)) {
                                nonNegativeInt2 = Util.toNonNegativeInt(string2, -1);
                            } else if ("private".equalsIgnoreCase(string)) {
                                z11 = true;
                            } else if ("public".equalsIgnoreCase(string)) {
                                z12 = true;
                            } else if ("must-revalidate".equalsIgnoreCase(string)) {
                                z13 = true;
                            } else if ("max-stale".equalsIgnoreCase(string)) {
                                nonNegativeInt3 = Util.toNonNegativeInt(string2, Integer.MAX_VALUE);
                            } else if ("min-fresh".equalsIgnoreCase(string)) {
                                nonNegativeInt4 = Util.toNonNegativeInt(string2, -1);
                            } else if ("only-if-cached".equalsIgnoreCase(string)) {
                                z14 = true;
                            } else if ("no-transform".equalsIgnoreCase(string)) {
                                z15 = true;
                            } else if ("immutable".equalsIgnoreCase(string)) {
                                z16 = true;
                            }
                            i9 = iIndexOfElement2;
                            size = i10;
                        }
                        i9 = iIndexOfElement2;
                        size = i10;
                    }
                    i11++;
                    headers2 = headers;
                    size = size;
                } else {
                    if (i.O(strName, "Pragma")) {
                    }
                    i11++;
                    headers2 = headers;
                    size = size;
                }
                z8 = false;
                i9 = 0;
                while (i9 < strValue.length()) {
                    iIndexOfElement = indexOfElement(strValue, "=,;", i9);
                    String strSubstring3 = strValue.substring(i9, iIndexOfElement);
                    k.d(strSubstring3, "(this as java.lang.Strin…ing(startIndex, endIndex)");
                    string = l.m0(strSubstring3).toString();
                    if (iIndexOfElement != strValue.length()) {
                        i10 = size;
                        if (strValue.charAt(iIndexOfElement) == ',') {
                        }
                        if ("no-cache".equalsIgnoreCase(string)) {
                            z9 = true;
                        } else if ("no-store".equalsIgnoreCase(string)) {
                            z10 = true;
                        } else {
                            if ("max-age".equalsIgnoreCase(string)) {
                                nonNegativeInt = Util.toNonNegativeInt(string2, -1);
                            } else if ("s-maxage".equalsIgnoreCase(string)) {
                                nonNegativeInt2 = Util.toNonNegativeInt(string2, -1);
                            } else if ("private".equalsIgnoreCase(string)) {
                                z11 = true;
                            } else if ("public".equalsIgnoreCase(string)) {
                                z12 = true;
                            } else if ("must-revalidate".equalsIgnoreCase(string)) {
                                z13 = true;
                            } else if ("max-stale".equalsIgnoreCase(string)) {
                                nonNegativeInt3 = Util.toNonNegativeInt(string2, Integer.MAX_VALUE);
                            } else if ("min-fresh".equalsIgnoreCase(string)) {
                                nonNegativeInt4 = Util.toNonNegativeInt(string2, -1);
                            } else if ("only-if-cached".equalsIgnoreCase(string)) {
                                z14 = true;
                            } else if ("no-transform".equalsIgnoreCase(string)) {
                                z15 = true;
                            } else if ("immutable".equalsIgnoreCase(string)) {
                                z16 = true;
                            }
                            i9 = iIndexOfElement2;
                            size = i10;
                        }
                        i9 = iIndexOfElement2;
                        size = i10;
                    } else {
                        i10 = size;
                    }
                    iIndexOfElement2 = iIndexOfElement + 1;
                    string2 = null;
                    if ("no-cache".equalsIgnoreCase(string)) {
                        z9 = true;
                    } else if ("no-store".equalsIgnoreCase(string)) {
                        z10 = true;
                    } else {
                        if ("max-age".equalsIgnoreCase(string)) {
                            nonNegativeInt = Util.toNonNegativeInt(string2, -1);
                        } else if ("s-maxage".equalsIgnoreCase(string)) {
                            nonNegativeInt2 = Util.toNonNegativeInt(string2, -1);
                        } else if ("private".equalsIgnoreCase(string)) {
                            z11 = true;
                        } else if ("public".equalsIgnoreCase(string)) {
                            z12 = true;
                        } else if ("must-revalidate".equalsIgnoreCase(string)) {
                            z13 = true;
                        } else if ("max-stale".equalsIgnoreCase(string)) {
                            nonNegativeInt3 = Util.toNonNegativeInt(string2, Integer.MAX_VALUE);
                        } else if ("min-fresh".equalsIgnoreCase(string)) {
                            nonNegativeInt4 = Util.toNonNegativeInt(string2, -1);
                        } else if ("only-if-cached".equalsIgnoreCase(string)) {
                            z14 = true;
                        } else if ("no-transform".equalsIgnoreCase(string)) {
                            z15 = true;
                        } else if ("immutable".equalsIgnoreCase(string)) {
                            z16 = true;
                        }
                        i9 = iIndexOfElement2;
                        size = i10;
                    }
                    i9 = iIndexOfElement2;
                    size = i10;
                }
                i11++;
                headers2 = headers;
                size = size;
            }
            return new CacheControl(z9, z10, nonNegativeInt, nonNegativeInt2, z11, z12, z13, nonNegativeInt3, nonNegativeInt4, z14, z15, z16, !z8 ? null : str, null);
        }

        public /* synthetic */ Companion(f fVar) {
            this();
        }
    }

    private CacheControl(boolean z8, boolean z9, int i9, int i10, boolean z10, boolean z11, boolean z12, int i11, int i12, boolean z13, boolean z14, boolean z15, String str) {
        this.noCache = z8;
        this.noStore = z9;
        this.maxAgeSeconds = i9;
        this.sMaxAgeSeconds = i10;
        this.isPrivate = z10;
        this.isPublic = z11;
        this.mustRevalidate = z12;
        this.maxStaleSeconds = i11;
        this.minFreshSeconds = i12;
        this.onlyIfCached = z13;
        this.noTransform = z14;
        this.immutable = z15;
        this.headerValue = str;
    }

    public static final CacheControl parse(Headers headers) {
        return Companion.parse(headers);
    }

    /* JADX INFO: renamed from: -deprecated_immutable, reason: not valid java name */
    public final boolean m872deprecated_immutable() {
        return this.immutable;
    }

    /* JADX INFO: renamed from: -deprecated_maxAgeSeconds, reason: not valid java name */
    public final int m873deprecated_maxAgeSeconds() {
        return this.maxAgeSeconds;
    }

    /* JADX INFO: renamed from: -deprecated_maxStaleSeconds, reason: not valid java name */
    public final int m874deprecated_maxStaleSeconds() {
        return this.maxStaleSeconds;
    }

    /* JADX INFO: renamed from: -deprecated_minFreshSeconds, reason: not valid java name */
    public final int m875deprecated_minFreshSeconds() {
        return this.minFreshSeconds;
    }

    /* JADX INFO: renamed from: -deprecated_mustRevalidate, reason: not valid java name */
    public final boolean m876deprecated_mustRevalidate() {
        return this.mustRevalidate;
    }

    /* JADX INFO: renamed from: -deprecated_noCache, reason: not valid java name */
    public final boolean m877deprecated_noCache() {
        return this.noCache;
    }

    /* JADX INFO: renamed from: -deprecated_noStore, reason: not valid java name */
    public final boolean m878deprecated_noStore() {
        return this.noStore;
    }

    /* JADX INFO: renamed from: -deprecated_noTransform, reason: not valid java name */
    public final boolean m879deprecated_noTransform() {
        return this.noTransform;
    }

    /* JADX INFO: renamed from: -deprecated_onlyIfCached, reason: not valid java name */
    public final boolean m880deprecated_onlyIfCached() {
        return this.onlyIfCached;
    }

    /* JADX INFO: renamed from: -deprecated_sMaxAgeSeconds, reason: not valid java name */
    public final int m881deprecated_sMaxAgeSeconds() {
        return this.sMaxAgeSeconds;
    }

    public final boolean immutable() {
        return this.immutable;
    }

    public final boolean isPrivate() {
        return this.isPrivate;
    }

    public final boolean isPublic() {
        return this.isPublic;
    }

    public final int maxAgeSeconds() {
        return this.maxAgeSeconds;
    }

    public final int maxStaleSeconds() {
        return this.maxStaleSeconds;
    }

    public final int minFreshSeconds() {
        return this.minFreshSeconds;
    }

    public final boolean mustRevalidate() {
        return this.mustRevalidate;
    }

    public final boolean noCache() {
        return this.noCache;
    }

    public final boolean noStore() {
        return this.noStore;
    }

    public final boolean noTransform() {
        return this.noTransform;
    }

    public final boolean onlyIfCached() {
        return this.onlyIfCached;
    }

    public final int sMaxAgeSeconds() {
        return this.sMaxAgeSeconds;
    }

    public String toString() {
        String str = this.headerValue;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        if (this.noCache) {
            sb.append("no-cache, ");
        }
        if (this.noStore) {
            sb.append("no-store, ");
        }
        if (this.maxAgeSeconds != -1) {
            sb.append("max-age=");
            sb.append(this.maxAgeSeconds);
            sb.append(", ");
        }
        if (this.sMaxAgeSeconds != -1) {
            sb.append("s-maxage=");
            sb.append(this.sMaxAgeSeconds);
            sb.append(", ");
        }
        if (this.isPrivate) {
            sb.append("private, ");
        }
        if (this.isPublic) {
            sb.append("public, ");
        }
        if (this.mustRevalidate) {
            sb.append("must-revalidate, ");
        }
        if (this.maxStaleSeconds != -1) {
            sb.append("max-stale=");
            sb.append(this.maxStaleSeconds);
            sb.append(", ");
        }
        if (this.minFreshSeconds != -1) {
            sb.append("min-fresh=");
            sb.append(this.minFreshSeconds);
            sb.append(", ");
        }
        if (this.onlyIfCached) {
            sb.append("only-if-cached, ");
        }
        if (this.noTransform) {
            sb.append("no-transform, ");
        }
        if (this.immutable) {
            sb.append("immutable, ");
        }
        if (sb.length() == 0) {
            return "";
        }
        sb.delete(sb.length() - 2, sb.length());
        String string = sb.toString();
        k.d(string, "StringBuilder().apply(builderAction).toString()");
        this.headerValue = string;
        return string;
    }

    public /* synthetic */ CacheControl(boolean z8, boolean z9, int i9, int i10, boolean z10, boolean z11, boolean z12, int i11, int i12, boolean z13, boolean z14, boolean z15, String str, f fVar) {
        this(z8, z9, i9, i10, z10, z11, z12, i11, i12, z13, z14, z15, str);
    }
}
