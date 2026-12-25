package com.engagelab.privates.push.utils;

import A.f;
import android.content.Context;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.utils.SystemUtil;
import com.engagelab.privates.common.utils.Utils;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import com.starburst.sdk.core.device.bt.http.HttpRequestBean;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.util.HashMap;
import org.apache.http.conn.ConnectTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public class HttpUtils {
    private static final String TAG = "HttpClient";
    private static HashMap<String, String> resultMap = new HashMap<>();

    public static void deleteErrorCode(String str) {
        try {
            HashMap<String, String> map = resultMap;
            if (map != null) {
                map.remove(str);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00d2 A[Catch: all -> 0x00d7, Exception -> 0x018e, TRY_ENTER, TRY_LEAVE, TryCatch #14 {Exception -> 0x018e, blocks: (B:39:0x008f, B:54:0x00d2, B:64:0x0106, B:72:0x0137, B:90:0x0173), top: B:110:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0106 A[Catch: all -> 0x010b, Exception -> 0x018e, TRY_ENTER, TRY_LEAVE, TryCatch #14 {Exception -> 0x018e, blocks: (B:39:0x008f, B:54:0x00d2, B:64:0x0106, B:72:0x0137, B:90:0x0173), top: B:110:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0137 A[Catch: all -> 0x013b, Exception -> 0x018e, TRY_ENTER, TRY_LEAVE, TryCatch #11 {all -> 0x013b, blocks: (B:70:0x012c, B:72:0x0137), top: B:107:0x012c }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0147 A[Catch: all -> 0x00df, TRY_ENTER, TRY_LEAVE, TryCatch #23 {all -> 0x00df, blocks: (B:51:0x00af, B:61:0x00e3, B:69:0x0114, B:79:0x0147), top: B:110:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0173 A[Catch: all -> 0x0177, Exception -> 0x018e, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x0177, blocks: (B:88:0x0168, B:90:0x0173), top: B:103:0x0168 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0190 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:97:0x0191  */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0152: INVOKE (r4 I:java.io.Closeable) STATIC call: com.engagelab.privates.common.utils.Utils.closeQuietly(java.io.Closeable):void A[Catch: all -> 0x015e, MD:(java.io.Closeable):void (m)] (LINE:339), block:B:81:0x014f */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x014f: INVOKE (r5 I:java.io.Closeable) STATIC call: com.engagelab.privates.common.utils.Utils.closeQuietly(java.io.Closeable):void A[Catch: all -> 0x015e, MD:(java.io.Closeable):void (m), TRY_ENTER] (LINE:336), block:B:81:0x014f */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, java.net.HttpURLConnection] */
    public static byte[] get(Context context, String str, boolean z8) {
        Closeable closeableCloseQuietly;
        Closeable closeableCloseQuietly2;
        ByteArrayOutputStream byteArrayOutputStream;
        Throwable th;
        HttpURLConnection httpURLConnection;
        InputStream inputStream;
        IOException e6;
        MalformedURLException e9;
        StringBuilder sb;
        ?? IsNetworkConnecting = SystemUtil.isNetworkConnecting(context);
        try {
            try {
                if (IsNetworkConnecting == 0) {
                    MTCommonLog.d(TAG, "can't get, network is disConnected");
                    return null;
                }
                try {
                    httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                    try {
                        try {
                            httpURLConnection.setRequestMethod(HttpRequestBean.METHOD_GET);
                            httpURLConnection.setConnectTimeout(BluetoothConstant.SEND_DATA_MAX_TIMEOUT);
                            httpURLConnection.setReadTimeout(BluetoothConstant.SEND_DATA_MAX_TIMEOUT);
                            httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
                            httpURLConnection.addRequestProperty("Connection", "Close");
                            httpURLConnection.setRequestProperty("Charset", MTCommonConstants.UTF_8);
                            httpURLConnection.setDoInput(true);
                            httpURLConnection.setUseCaches(false);
                            httpURLConnection.connect();
                            try {
                                if (httpURLConnection.getResponseCode() == 200) {
                                    inputStream = httpURLConnection.getInputStream();
                                    try {
                                        byteArrayOutputStream = new ByteArrayOutputStream();
                                        try {
                                            byte[] bArr = new byte[1024];
                                            while (true) {
                                                int i9 = inputStream.read(bArr);
                                                if (i9 == -1) {
                                                    break;
                                                }
                                                byteArrayOutputStream.write(bArr, 0, i9);
                                            }
                                            Utils.closeQuietly(byteArrayOutputStream);
                                            Utils.closeQuietly(inputStream);
                                            Utils.closeQuietly(null);
                                            httpURLConnection.disconnect();
                                        } catch (MalformedURLException e10) {
                                            e9 = e10;
                                            MTCommonLog.w(TAG, "get malformedURLException:" + e9.getMessage());
                                            try {
                                                Utils.closeQuietly(byteArrayOutputStream);
                                                Utils.closeQuietly(inputStream);
                                                Utils.closeQuietly(null);
                                                if (httpURLConnection != null) {
                                                    httpURLConnection.disconnect();
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                sb = new StringBuilder();
                                                sb.append("close failed ");
                                                sb.append(th.getMessage());
                                                MTCommonLog.w(TAG, sb.toString());
                                            }
                                            if (byteArrayOutputStream == null) {
                                                return null;
                                            }
                                            return byteArrayOutputStream.toByteArray();
                                        } catch (SocketTimeoutException | ConnectTimeoutException unused) {
                                            if (z8) {
                                                resultMap.put(str, "1000");
                                            }
                                            try {
                                                Utils.closeQuietly(byteArrayOutputStream);
                                                Utils.closeQuietly(inputStream);
                                                Utils.closeQuietly(null);
                                                if (httpURLConnection != null) {
                                                    httpURLConnection.disconnect();
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                sb = new StringBuilder();
                                                sb.append("close failed ");
                                                sb.append(th.getMessage());
                                                MTCommonLog.w(TAG, sb.toString());
                                            }
                                            if (byteArrayOutputStream == null) {
                                                return null;
                                            }
                                            return byteArrayOutputStream.toByteArray();
                                        } catch (IOException e11) {
                                            e6 = e11;
                                            MTCommonLog.w(TAG, "get ioException:" + e6.getMessage());
                                            try {
                                                Utils.closeQuietly(byteArrayOutputStream);
                                                Utils.closeQuietly(inputStream);
                                                Utils.closeQuietly(null);
                                                if (httpURLConnection != null) {
                                                    httpURLConnection.disconnect();
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                                sb = new StringBuilder();
                                                sb.append("close failed ");
                                                sb.append(th.getMessage());
                                                MTCommonLog.w(TAG, sb.toString());
                                            }
                                            if (byteArrayOutputStream == null) {
                                                return null;
                                            }
                                            return byteArrayOutputStream.toByteArray();
                                        } catch (Throwable th5) {
                                            th = th5;
                                            MTCommonLog.w(TAG, "get failed " + th.getMessage());
                                            try {
                                                Utils.closeQuietly(byteArrayOutputStream);
                                                Utils.closeQuietly(inputStream);
                                                Utils.closeQuietly(null);
                                                if (httpURLConnection != null) {
                                                    httpURLConnection.disconnect();
                                                }
                                            } catch (Throwable th6) {
                                                th = th6;
                                                sb = new StringBuilder();
                                                sb.append("close failed ");
                                                sb.append(th.getMessage());
                                                MTCommonLog.w(TAG, sb.toString());
                                            }
                                            if (byteArrayOutputStream == null) {
                                                return null;
                                            }
                                            return byteArrayOutputStream.toByteArray();
                                        }
                                    } catch (MalformedURLException e12) {
                                        e9 = e12;
                                        byteArrayOutputStream = null;
                                        MTCommonLog.w(TAG, "get malformedURLException:" + e9.getMessage());
                                        Utils.closeQuietly(byteArrayOutputStream);
                                        Utils.closeQuietly(inputStream);
                                        Utils.closeQuietly(null);
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        if (byteArrayOutputStream == null) {
                                            return null;
                                        }
                                        return byteArrayOutputStream.toByteArray();
                                    } catch (SocketTimeoutException | ConnectTimeoutException unused2) {
                                        byteArrayOutputStream = null;
                                        if (z8) {
                                            resultMap.put(str, "1000");
                                        }
                                        Utils.closeQuietly(byteArrayOutputStream);
                                        Utils.closeQuietly(inputStream);
                                        Utils.closeQuietly(null);
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        if (byteArrayOutputStream == null) {
                                            return null;
                                        }
                                        return byteArrayOutputStream.toByteArray();
                                    } catch (IOException e13) {
                                        e6 = e13;
                                        byteArrayOutputStream = null;
                                        MTCommonLog.w(TAG, "get ioException:" + e6.getMessage());
                                        Utils.closeQuietly(byteArrayOutputStream);
                                        Utils.closeQuietly(inputStream);
                                        Utils.closeQuietly(null);
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        if (byteArrayOutputStream == null) {
                                            return null;
                                        }
                                        return byteArrayOutputStream.toByteArray();
                                    } catch (Throwable th7) {
                                        th = th7;
                                        byteArrayOutputStream = null;
                                        MTCommonLog.w(TAG, "get failed " + th.getMessage());
                                        Utils.closeQuietly(byteArrayOutputStream);
                                        Utils.closeQuietly(inputStream);
                                        Utils.closeQuietly(null);
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        if (byteArrayOutputStream == null) {
                                            return null;
                                        }
                                        return byteArrayOutputStream.toByteArray();
                                    }
                                } else {
                                    inputStream = null;
                                    byteArrayOutputStream = null;
                                }
                                Utils.closeQuietly(byteArrayOutputStream);
                                Utils.closeQuietly(inputStream);
                                Utils.closeQuietly(null);
                                httpURLConnection.disconnect();
                            } catch (Throwable th8) {
                                th = th8;
                                sb = new StringBuilder();
                                sb.append("close failed ");
                                sb.append(th.getMessage());
                                MTCommonLog.w(TAG, sb.toString());
                            }
                        } catch (SocketTimeoutException | ConnectTimeoutException unused3) {
                            inputStream = null;
                        }
                    } catch (MalformedURLException e14) {
                        e9 = e14;
                        inputStream = null;
                    } catch (IOException e15) {
                        e6 = e15;
                        inputStream = null;
                    } catch (Throwable th9) {
                        th = th9;
                        inputStream = null;
                    }
                } catch (MalformedURLException e16) {
                    e9 = e16;
                    httpURLConnection = null;
                    inputStream = null;
                } catch (SocketTimeoutException | ConnectTimeoutException unused4) {
                    httpURLConnection = null;
                    inputStream = null;
                } catch (IOException e17) {
                    e6 = e17;
                    httpURLConnection = null;
                    inputStream = null;
                } catch (Throwable th10) {
                    th = th10;
                    httpURLConnection = null;
                    inputStream = null;
                }
            } catch (Exception unused5) {
            }
            if (byteArrayOutputStream == null) {
                return null;
            }
            return byteArrayOutputStream.toByteArray();
        } catch (Throwable th11) {
            try {
                Utils.closeQuietly(closeableCloseQuietly);
                Utils.closeQuietly(closeableCloseQuietly2);
                Utils.closeQuietly(null);
                if (IsNetworkConnecting != 0) {
                    try {
                        IsNetworkConnecting.disconnect();
                    } catch (Exception unused6) {
                    }
                }
            } catch (Throwable th12) {
                f.l(th12, new StringBuilder("close failed "), TAG);
            }
            throw th11;
        }
    }

    public static String getErrorCode(String str) {
        HashMap<String, String> map = resultMap;
        if (map == null || map.size() <= 0 || !resultMap.containsKey(str)) {
            return null;
        }
        return resultMap.get(str);
    }
}
