package okhttp3.internal.ws;

import R7.h;
import R7.i;
import R7.l;
import kotlin.jvm.internal.f;
import kotlin.jvm.internal.k;
import okhttp3.Headers;
import okhttp3.internal.Util;

/* JADX INFO: compiled from: WebSocketExtensions.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class WebSocketExtensions {
    public static final Companion Companion = new Companion(null);
    private static final String HEADER_WEB_SOCKET_EXTENSION = "Sec-WebSocket-Extensions";
    public final Integer clientMaxWindowBits;
    public final boolean clientNoContextTakeover;
    public final boolean perMessageDeflate;
    public final Integer serverMaxWindowBits;
    public final boolean serverNoContextTakeover;
    public final boolean unknownValues;

    /* JADX INFO: compiled from: WebSocketExtensions.kt */
    public static final class Companion {
        private Companion() {
        }

        /* JADX WARN: Code duplicated, block: B:35:0x00b7 A[PHI: r7 r9
  0x00b7: PHI (r7v7 java.lang.Integer) = (r7v5 java.lang.Integer), (r7v5 java.lang.Integer), (r7v8 java.lang.Integer) binds: [B:54:0x00e6, B:51:0x00dd, B:34:0x00b5] A[DONT_GENERATE, DONT_INLINE]
  0x00b7: PHI (r9v8 java.lang.Integer) = (r9v5 java.lang.Integer), (r9v6 java.lang.Integer), (r9v5 java.lang.Integer) binds: [B:54:0x00e6, B:51:0x00dd, B:34:0x00b5] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r10v0 */
        /* JADX WARN: Type inference failed for: r10v1, types: [boolean] */
        /* JADX WARN: Type inference failed for: r10v10 */
        /* JADX WARN: Type inference failed for: r10v11 */
        /* JADX WARN: Type inference failed for: r10v12 */
        /* JADX WARN: Type inference failed for: r10v2 */
        /* JADX WARN: Type inference failed for: r10v3 */
        /* JADX WARN: Type inference failed for: r10v4 */
        /* JADX WARN: Type inference failed for: r10v5 */
        /* JADX WARN: Type inference failed for: r10v6 */
        /* JADX WARN: Type inference failed for: r10v7 */
        /* JADX WARN: Type inference failed for: r10v8 */
        /* JADX WARN: Type inference failed for: r10v9 */
        /* JADX WARN: Type inference failed for: r11v0 */
        /* JADX WARN: Type inference failed for: r11v1, types: [boolean] */
        /* JADX WARN: Type inference failed for: r11v10 */
        /* JADX WARN: Type inference failed for: r11v11 */
        /* JADX WARN: Type inference failed for: r11v12 */
        /* JADX WARN: Type inference failed for: r11v13 */
        /* JADX WARN: Type inference failed for: r11v14 */
        /* JADX WARN: Type inference failed for: r11v15 */
        /* JADX WARN: Type inference failed for: r11v16 */
        /* JADX WARN: Type inference failed for: r11v17 */
        /* JADX WARN: Type inference failed for: r11v18 */
        /* JADX WARN: Type inference failed for: r11v19 */
        /* JADX WARN: Type inference failed for: r11v2 */
        /* JADX WARN: Type inference failed for: r11v20 */
        /* JADX WARN: Type inference failed for: r11v21 */
        /* JADX WARN: Type inference failed for: r11v22 */
        /* JADX WARN: Type inference failed for: r11v23 */
        /* JADX WARN: Type inference failed for: r11v24 */
        /* JADX WARN: Type inference failed for: r11v25 */
        /* JADX WARN: Type inference failed for: r11v26 */
        /* JADX WARN: Type inference failed for: r11v27 */
        /* JADX WARN: Type inference failed for: r11v28 */
        /* JADX WARN: Type inference failed for: r11v29 */
        /* JADX WARN: Type inference failed for: r11v3 */
        /* JADX WARN: Type inference failed for: r11v30 */
        /* JADX WARN: Type inference failed for: r11v31 */
        /* JADX WARN: Type inference failed for: r11v4 */
        /* JADX WARN: Type inference failed for: r11v5 */
        /* JADX WARN: Type inference failed for: r11v6 */
        /* JADX WARN: Type inference failed for: r11v7 */
        /* JADX WARN: Type inference failed for: r11v8 */
        /* JADX WARN: Type inference failed for: r11v9 */
        /* JADX WARN: Type inference failed for: r14v0 */
        /* JADX WARN: Type inference failed for: r14v1, types: [int] */
        /* JADX WARN: Type inference failed for: r14v3 */
        /* JADX WARN: Type inference failed for: r6v0 */
        /* JADX WARN: Type inference failed for: r6v1, types: [boolean] */
        /* JADX WARN: Type inference failed for: r6v13 */
        /* JADX WARN: Type inference failed for: r6v14 */
        /* JADX WARN: Type inference failed for: r6v15 */
        /* JADX WARN: Type inference failed for: r6v16 */
        /* JADX WARN: Type inference failed for: r6v2 */
        /* JADX WARN: Type inference failed for: r6v3 */
        /* JADX WARN: Type inference failed for: r6v4 */
        /* JADX WARN: Type inference failed for: r6v5 */
        /* JADX WARN: Type inference failed for: r8v0 */
        /* JADX WARN: Type inference failed for: r8v1, types: [boolean] */
        /* JADX WARN: Type inference failed for: r8v10 */
        /* JADX WARN: Type inference failed for: r8v11 */
        /* JADX WARN: Type inference failed for: r8v12 */
        /* JADX WARN: Type inference failed for: r8v2 */
        /* JADX WARN: Type inference failed for: r8v3 */
        /* JADX WARN: Type inference failed for: r8v4 */
        /* JADX WARN: Type inference failed for: r8v5 */
        /* JADX WARN: Type inference failed for: r8v6 */
        /* JADX WARN: Type inference failed for: r8v7 */
        /* JADX WARN: Type inference failed for: r8v8 */
        /* JADX WARN: Type inference failed for: r8v9 */
        public final WebSocketExtensions parse(Headers responseHeaders) {
            ?? r11;
            ?? r10;
            ?? r8;
            ?? r9;
            int i9;
            String strTrimSubstring;
            k.e(responseHeaders, "responseHeaders");
            int size = responseHeaders.size();
            boolean z8 = false;
            int i10 = 0;
            ?? r12 = 0;
            ?? r13 = 0;
            ?? r14 = 0;
            ?? r15 = 0;
            Integer num = null;
            Integer num2 = null;
            while (i10 < size) {
                if (i.O(responseHeaders.name(i10), WebSocketExtensions.HEADER_WEB_SOCKET_EXTENSION)) {
                    String strValue = responseHeaders.value(i10);
                    ?? r16 = z8;
                    r12 = r12;
                    r13 = r13;
                    r14 = r14;
                    r15 = r15;
                    while (r16 < strValue.length()) {
                        int iDelimiterOffset$default = Util.delimiterOffset$default(strValue, ',', (int) r16, 0, 4, (Object) null);
                        char c9 = ';';
                        int iDelimiterOffset = Util.delimiterOffset(strValue, ';', (int) r16, iDelimiterOffset$default);
                        String strTrimSubstring2 = Util.trimSubstring(strValue, r16, iDelimiterOffset);
                        int i11 = iDelimiterOffset + 1;
                        int i12 = 1;
                        ?? r17 = r15;
                        if (i.O(strTrimSubstring2, "permessage-deflate")) {
                            if (r12 != 0) {
                                r17 = 1;
                            }
                            while (i11 < iDelimiterOffset$default) {
                                int iDelimiterOffset2 = Util.delimiterOffset(strValue, c9, i11, iDelimiterOffset$default);
                                int iDelimiterOffset3 = Util.delimiterOffset(strValue, '=', i11, iDelimiterOffset2);
                                String strTrimSubstring3 = Util.trimSubstring(strValue, i11, iDelimiterOffset3);
                                if (iDelimiterOffset3 < iDelimiterOffset2) {
                                    strTrimSubstring = Util.trimSubstring(strValue, iDelimiterOffset3 + 1, iDelimiterOffset2);
                                    k.e(strTrimSubstring, "<this>");
                                    if (strTrimSubstring.length() >= 2 && l.k0(strTrimSubstring, "\"") && i.N(strTrimSubstring, "\"", z8)) {
                                        i9 = i12;
                                        strTrimSubstring = strTrimSubstring.substring(i9, strTrimSubstring.length() - 1);
                                        k.d(strTrimSubstring, "substring(...)");
                                    } else {
                                        i9 = i12;
                                    }
                                } else {
                                    i9 = i12;
                                    strTrimSubstring = null;
                                }
                                int i13 = iDelimiterOffset2 + 1;
                                r17 = r17;
                                if (i.O(strTrimSubstring3, "client_max_window_bits")) {
                                    if (num != null) {
                                        r17 = i9;
                                    }
                                    Integer numL = strTrimSubstring != null ? h.L(10, strTrimSubstring) : null;
                                    num = numL;
                                    if (numL == null) {
                                        r17 = i9;
                                    }
                                } else {
                                    r17 = r17;
                                    if (i.O(strTrimSubstring3, "client_no_context_takeover")) {
                                        if (r13 != 0) {
                                            r17 = i9;
                                        }
                                        if (strTrimSubstring != null) {
                                            r17 = i9;
                                        }
                                        r13 = i9;
                                    } else {
                                        r17 = r17;
                                        if (i.O(strTrimSubstring3, "server_max_window_bits")) {
                                            if (num2 != null) {
                                                r17 = i9;
                                            }
                                            Integer numL2 = strTrimSubstring != null ? h.L(10, strTrimSubstring) : null;
                                            num2 = numL2;
                                            if (numL2 == null) {
                                                r17 = i9;
                                            }
                                        } else {
                                            r17 = r17;
                                            if (i.O(strTrimSubstring3, "server_no_context_takeover")) {
                                                if (r14 != 0) {
                                                    r17 = i9;
                                                }
                                                if (strTrimSubstring != null) {
                                                    r17 = i9;
                                                }
                                                r14 = i9;
                                            } else {
                                                r17 = i9;
                                            }
                                        }
                                    }
                                }
                                i12 = i9;
                                z8 = false;
                                c9 = ';';
                                i11 = i13;
                            }
                            r9 = i12;
                            r8 = r13;
                            r10 = r14;
                            r11 = r17;
                        } else {
                            r11 = 1;
                            r9 = r12;
                            r8 = r13;
                            r10 = r14;
                        }
                        r16 = i11;
                        z8 = false;
                        r12 = r9;
                        r13 = r8;
                        r14 = r10;
                        r15 = r11;
                    }
                }
                i10++;
                z8 = false;
                r12 = r12;
                r13 = r13;
                r14 = r14;
                r15 = r15;
            }
            return new WebSocketExtensions(r12, num, r13, num2, r14, r15);
        }

        public /* synthetic */ Companion(f fVar) {
            this();
        }
    }

    public WebSocketExtensions() {
        this(false, null, false, null, false, false, 63, null);
    }

    public static /* synthetic */ WebSocketExtensions copy$default(WebSocketExtensions webSocketExtensions, boolean z8, Integer num, boolean z9, Integer num2, boolean z10, boolean z11, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            z8 = webSocketExtensions.perMessageDeflate;
        }
        if ((i9 & 2) != 0) {
            num = webSocketExtensions.clientMaxWindowBits;
        }
        if ((i9 & 4) != 0) {
            z9 = webSocketExtensions.clientNoContextTakeover;
        }
        if ((i9 & 8) != 0) {
            num2 = webSocketExtensions.serverMaxWindowBits;
        }
        if ((i9 & 16) != 0) {
            z10 = webSocketExtensions.serverNoContextTakeover;
        }
        if ((i9 & 32) != 0) {
            z11 = webSocketExtensions.unknownValues;
        }
        boolean z12 = z10;
        boolean z13 = z11;
        return webSocketExtensions.copy(z8, num, z9, num2, z12, z13);
    }

    public final boolean component1() {
        return this.perMessageDeflate;
    }

    public final Integer component2() {
        return this.clientMaxWindowBits;
    }

    public final boolean component3() {
        return this.clientNoContextTakeover;
    }

    public final Integer component4() {
        return this.serverMaxWindowBits;
    }

    public final boolean component5() {
        return this.serverNoContextTakeover;
    }

    public final boolean component6() {
        return this.unknownValues;
    }

    public final WebSocketExtensions copy(boolean z8, Integer num, boolean z9, Integer num2, boolean z10, boolean z11) {
        return new WebSocketExtensions(z8, num, z9, num2, z10, z11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WebSocketExtensions)) {
            return false;
        }
        WebSocketExtensions webSocketExtensions = (WebSocketExtensions) obj;
        return this.perMessageDeflate == webSocketExtensions.perMessageDeflate && k.a(this.clientMaxWindowBits, webSocketExtensions.clientMaxWindowBits) && this.clientNoContextTakeover == webSocketExtensions.clientNoContextTakeover && k.a(this.serverMaxWindowBits, webSocketExtensions.serverMaxWindowBits) && this.serverNoContextTakeover == webSocketExtensions.serverNoContextTakeover && this.unknownValues == webSocketExtensions.unknownValues;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v11, types: [int] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v5, types: [int] */
    /* JADX WARN: Type inference failed for: r0v9, types: [int] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v4, types: [int] */
    /* JADX WARN: Type inference failed for: r2v7, types: [int] */
    /* JADX WARN: Type inference failed for: r2v9 */
    public int hashCode() {
        boolean z8 = this.perMessageDeflate;
        ?? r8 = z8;
        if (z8) {
            r8 = 1;
        }
        int i9 = r8 * 31;
        Integer num = this.clientMaxWindowBits;
        int iHashCode = (i9 + (num != null ? num.hashCode() : 0)) * 31;
        boolean z9 = this.clientNoContextTakeover;
        ?? r9 = z9;
        if (z9) {
            r9 = 1;
        }
        int i10 = (iHashCode + r9) * 31;
        Integer num2 = this.serverMaxWindowBits;
        int iHashCode2 = (i10 + (num2 != null ? num2.hashCode() : 0)) * 31;
        boolean z10 = this.serverNoContextTakeover;
        ?? r10 = z10;
        if (z10) {
            r10 = 1;
        }
        int i11 = (iHashCode2 + r10) * 31;
        boolean z11 = this.unknownValues;
        return i11 + (z11 ? 1 : z11);
    }

    public final boolean noContextTakeover(boolean z8) {
        return z8 ? this.clientNoContextTakeover : this.serverNoContextTakeover;
    }

    public String toString() {
        return "WebSocketExtensions(perMessageDeflate=" + this.perMessageDeflate + ", clientMaxWindowBits=" + this.clientMaxWindowBits + ", clientNoContextTakeover=" + this.clientNoContextTakeover + ", serverMaxWindowBits=" + this.serverMaxWindowBits + ", serverNoContextTakeover=" + this.serverNoContextTakeover + ", unknownValues=" + this.unknownValues + ")";
    }

    public WebSocketExtensions(boolean z8, Integer num, boolean z9, Integer num2, boolean z10, boolean z11) {
        this.perMessageDeflate = z8;
        this.clientMaxWindowBits = num;
        this.clientNoContextTakeover = z9;
        this.serverMaxWindowBits = num2;
        this.serverNoContextTakeover = z10;
        this.unknownValues = z11;
    }

    public /* synthetic */ WebSocketExtensions(boolean z8, Integer num, boolean z9, Integer num2, boolean z10, boolean z11, int i9, f fVar) {
        this((i9 & 1) != 0 ? false : z8, (i9 & 2) != 0 ? null : num, (i9 & 4) != 0 ? false : z9, (i9 & 8) != 0 ? null : num2, (i9 & 16) != 0 ? false : z10, (i9 & 32) != 0 ? false : z11);
    }
}
