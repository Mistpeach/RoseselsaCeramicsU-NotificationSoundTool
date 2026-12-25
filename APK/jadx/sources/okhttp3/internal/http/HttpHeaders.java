package okhttp3.internal.http;

import android.support.v4.media.session.a;
import com.huawei.hms.framework.common.ContainerUtils;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.k;
import okhttp3.Challenge;
import okhttp3.Cookie;
import okhttp3.CookieJar;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Response;
import okhttp3.internal.Util;
import okhttp3.internal.platform.Platform;
import okio.Buffer;
import okio.ByteString;
import p199y7.q;

/* JADX INFO: compiled from: HttpHeaders.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class HttpHeaders {
    private static final ByteString QUOTED_STRING_DELIMITERS;
    private static final ByteString TOKEN_DELIMITERS;

    static {
        ByteString.Companion companion = ByteString.Companion;
        QUOTED_STRING_DELIMITERS = companion.encodeUtf8("\"\\");
        TOKEN_DELIMITERS = companion.encodeUtf8("\t ,=");
    }

    public static final boolean hasBody(Response response) {
        k.e(response, "response");
        return promisesBody(response);
    }

    public static final List<Challenge> parseChallenges(Headers parseChallenges, String headerName) {
        k.e(parseChallenges, "$this$parseChallenges");
        k.e(headerName, "headerName");
        ArrayList arrayList = new ArrayList();
        int size = parseChallenges.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (headerName.equalsIgnoreCase(parseChallenges.name(i9))) {
                try {
                    readChallengeHeader(new Buffer().writeUtf8(parseChallenges.value(i9)), arrayList);
                } catch (EOFException e6) {
                    Platform.Companion.get().log("Unable to parse challenge", 5, e6);
                }
            }
        }
        return arrayList;
    }

    public static final boolean promisesBody(Response promisesBody) {
        k.e(promisesBody, "$this$promisesBody");
        if (k.a(promisesBody.request().method(), "HEAD")) {
            return false;
        }
        int iCode = promisesBody.code();
        return (((iCode >= 100 && iCode < 200) || iCode == 204 || iCode == 304) && Util.headersContentLength(promisesBody) == -1 && !"chunked".equalsIgnoreCase(Response.header$default(promisesBody, "Transfer-Encoding", null, 2, null))) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:59:0x0104  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e1 A[EDGE_INSN: B:86:0x00e1->B:50:0x00e1 BREAK  A[LOOP:4: B:44:0x00cd->B:69:0x0120], SYNTHETIC] */
    private static final void readChallengeHeader(Buffer buffer, List<Challenge> list) throws EOFException {
        String token;
        int iSkipAll;
        int i9;
        String token2;
        while (true) {
            String token3 = null;
            while (true) {
                if (token3 == null) {
                    skipCommasAndWhitespace(buffer);
                    token3 = readToken(buffer);
                    if (token3 == null) {
                        return;
                    }
                }
                boolean zSkipCommasAndWhitespace = skipCommasAndWhitespace(buffer);
                token = readToken(buffer);
                if (token == null) {
                    if (buffer.exhausted()) {
                        list.add(new Challenge(token3, q.f22569a));
                        return;
                    }
                    return;
                }
                byte b9 = (byte) 61;
                iSkipAll = Util.skipAll(buffer, b9);
                boolean zSkipCommasAndWhitespace2 = skipCommasAndWhitespace(buffer);
                i9 = 1;
                if (!zSkipCommasAndWhitespace && (zSkipCommasAndWhitespace2 || buffer.exhausted())) {
                    break;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int iSkipAll2 = Util.skipAll(buffer, b9) + iSkipAll;
                while (true) {
                    if (token != null) {
                        if (iSkipAll2 == 0) {
                            break;
                            break;
                        }
                        if (iSkipAll2 <= 1) {
                            return;
                        }
                        if (startsWith(buffer, (byte) 34)) {
                            token2 = readQuotedString(buffer);
                        } else {
                            token2 = readToken(buffer);
                        }
                        if (token2 != null) {
                            return;
                        } else {
                            return;
                        }
                    }
                    token = readToken(buffer);
                    if (skipCommasAndWhitespace(buffer)) {
                        break;
                    }
                    iSkipAll2 = Util.skipAll(buffer, b9);
                    if (iSkipAll2 == 0) {
                        break;
                    }
                    if (iSkipAll2 <= 1 || skipCommasAndWhitespace(buffer)) {
                        return;
                    }
                    if (startsWith(buffer, (byte) 34)) {
                        token2 = readQuotedString(buffer);
                    } else {
                        token2 = readToken(buffer);
                    }
                    if (token2 != null || ((String) linkedHashMap.put(token, token2)) != null) {
                        return;
                    }
                    if (!skipCommasAndWhitespace(buffer) && !buffer.exhausted()) {
                        return;
                    } else {
                        token = null;
                    }
                }
                list.add(new Challenge(token3, linkedHashMap));
                token3 = token;
            }
            StringBuilder sbN = a.n(token);
            if (iSkipAll < 0) {
                throw new IllegalArgumentException(("Count 'n' must be non-negative, but was " + iSkipAll + '.').toString());
            }
            String string = "";
            if (iSkipAll != 0) {
                if (iSkipAll != 1) {
                    int length = ContainerUtils.KEY_VALUE_DELIMITER.length();
                    if (length != 0) {
                        if (length != 1) {
                            StringBuilder sb = new StringBuilder(ContainerUtils.KEY_VALUE_DELIMITER.length() * iSkipAll);
                            if (1 <= iSkipAll) {
                                while (true) {
                                    sb.append((CharSequence) ContainerUtils.KEY_VALUE_DELIMITER);
                                    if (i9 == iSkipAll) {
                                        break;
                                    } else {
                                        i9++;
                                    }
                                }
                            }
                            string = sb.toString();
                            k.b(string);
                        } else {
                            char cCharAt = ContainerUtils.KEY_VALUE_DELIMITER.charAt(0);
                            char[] cArr = new char[iSkipAll];
                            for (int i10 = 0; i10 < iSkipAll; i10++) {
                                cArr[i10] = cCharAt;
                            }
                            string = new String(cArr);
                        }
                    }
                } else {
                    string = ContainerUtils.KEY_VALUE_DELIMITER.toString();
                }
            }
            sbN.append(string);
            Map mapSingletonMap = Collections.singletonMap(null, sbN.toString());
            k.d(mapSingletonMap, "Collections.singletonMap…ek + \"=\".repeat(eqCount))");
            list.add(new Challenge(token3, (Map<String, String>) mapSingletonMap));
        }
    }

    private static final String readQuotedString(Buffer buffer) throws EOFException {
        byte b9 = (byte) 34;
        if (!(buffer.readByte() == b9)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        Buffer buffer2 = new Buffer();
        while (true) {
            long jIndexOfElement = buffer.indexOfElement(QUOTED_STRING_DELIMITERS);
            if (jIndexOfElement == -1) {
                return null;
            }
            if (buffer.getByte(jIndexOfElement) == b9) {
                buffer2.write(buffer, jIndexOfElement);
                buffer.readByte();
                return buffer2.readUtf8();
            }
            if (buffer.size() == jIndexOfElement + 1) {
                return null;
            }
            buffer2.write(buffer, jIndexOfElement);
            buffer.readByte();
            buffer2.write(buffer, 1L);
        }
    }

    private static final String readToken(Buffer buffer) {
        long jIndexOfElement = buffer.indexOfElement(TOKEN_DELIMITERS);
        if (jIndexOfElement == -1) {
            jIndexOfElement = buffer.size();
        }
        if (jIndexOfElement != 0) {
            return buffer.readUtf8(jIndexOfElement);
        }
        return null;
    }

    public static final void receiveHeaders(CookieJar receiveHeaders, HttpUrl url, Headers headers) {
        k.e(receiveHeaders, "$this$receiveHeaders");
        k.e(url, "url");
        k.e(headers, "headers");
        if (receiveHeaders == CookieJar.NO_COOKIES) {
            return;
        }
        List<Cookie> all = Cookie.Companion.parseAll(url, headers);
        if (all.isEmpty()) {
            return;
        }
        receiveHeaders.saveFromResponse(url, all);
    }

    private static final boolean skipCommasAndWhitespace(Buffer buffer) throws EOFException {
        boolean z8 = false;
        while (!buffer.exhausted()) {
            byte b9 = buffer.getByte(0L);
            if (b9 == 9 || b9 == 32) {
                buffer.readByte();
            } else {
                if (b9 != 44) {
                    break;
                }
                buffer.readByte();
                z8 = true;
            }
        }
        return z8;
    }

    private static final boolean startsWith(Buffer buffer, byte b9) {
        return !buffer.exhausted() && buffer.getByte(0L) == b9;
    }
}
