package cn.jiguang.w;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Base64;
import cn.jiguang.aw.j;
import cn.jiguang.aw.l;
import cn.jiguang.aw.v;
import cn.jiguang.aw.x;
import cn.jiguang.e.g;
import cn.jiguang.e.m;
import cn.jiguang.net.HttpRequest;
import cn.jiguang.net.HttpResponse;
import cn.jiguang.net.HttpUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.FilenameFilter;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Date;
import java.util.LinkedList;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f11081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f11082b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f11083c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static LinkedList<String> f11084d;

    static {
        String strB = l.b(new byte[]{121, 68, 84, 105, 123, 44, 62, 31, 67, 124, 59, 115, 38, 5, 68, 44, 38, 124, 97, 69, 83, 113, 38, 117, 127, 31, 87, 112, 39, 122, 124, 95, 80, 106});
        f11082b = strB;
        String strB2 = l.b(new byte[]{126, 101, 68, 80, 106, 50, 57, 62, 83, 69, 42, 109, 33, 36, 84, 21, 52, 97, 102, 103, 6, 14, 115, 120, 99, 98, 88, 14, 122, 102, 57, 102, 89, 15, 117, 101, 121, 97, 67});
        f11083c = strB2;
        f11081a = "";
        LinkedList<String> linkedList = new LinkedList<>();
        f11084d = linkedList;
        linkedList.clear();
        f11084d.add(strB);
        f11084d.add(strB2);
    }

    private static long a(String str) {
        if (str != null) {
            try {
                if (str.length() > 23) {
                    Date date = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.ENGLISH).parse(str.substring(0, 23));
                    if (date != null) {
                        return date.getTime();
                    }
                    return 0L;
                }
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("Error parsing timestamp from log: "), "LogFileHelper");
            }
        }
        return 0L;
    }

    public static void b(final Context context) {
        if (context == null) {
            return;
        }
        int iIntValue = ((Integer) cn.jiguang.e.l.a(context, g.aP())).intValue();
        int iE = m.e(context);
        boolean zD = m.d(context);
        int iMax = Math.max(iIntValue, 10);
        f.c("LogFileHelper", "startUpload delay is " + iMax + ", uploadLog is " + zD + ", serverUploadState is " + iE);
        if (iE == 0) {
            f.c("LogFileHelper", "serverUploadState is 0, not uploadLog");
        } else if (iE < 2 || zD) {
            cn.jiguang.av.d.a("DELAY_TASK", new cn.jiguang.av.b() { // from class: cn.jiguang.w.b.2
                @Override // cn.jiguang.av.b
                public void a() {
                    String str;
                    String str2;
                    try {
                        long jF = cn.jiguang.d.a.f(context);
                        if (jF == 0) {
                            return;
                        }
                        StringBuilder sb = new StringBuilder();
                        sb.append(context.getFilesDir());
                        String str3 = File.separator;
                        sb.append(str3);
                        sb.append(e.f11088a);
                        sb.append(str3);
                        String string = sb.toString();
                        File file = new File(string + e.f11089b);
                        if (file.getParentFile().exists()) {
                            if (file.exists() && file.length() != 0) {
                                String strI = cn.jiguang.aw.a.i(context);
                                String str4 = "android-" + strI + Constants.ACCEPT_TIME_SEPARATOR_SERVER + jF + ".aes";
                                File file2 = new File(string + str4);
                                if (file2.exists()) {
                                    file2.delete();
                                    file2.createNewFile();
                                    str2 = " repeat Create aesFile : " + file2.getName();
                                } else {
                                    file2.createNewFile();
                                    str2 = "Create aesFile : " + file2.getName();
                                }
                                f.a("LogFileHelper", str2);
                                cn.jiguang.x.a.a(cn.jiguang.v.a.a(context), file, file2);
                                if (file2.length() == 0) {
                                    f.c("LogFileHelper", "aesFile encrypt fail");
                                } else {
                                    String strA = b.a(context, str4);
                                    if (TextUtils.isEmpty(strA)) {
                                        f.c("LogFileHelper", "getUploadToken url is empty");
                                    } else {
                                        boolean zA = cn.jiguang.x.b.a(context, strA, file2);
                                        if (zA) {
                                            if (d.c(context)) {
                                                file.delete();
                                            }
                                            b.a(context, zA, strI, "");
                                        }
                                    }
                                }
                                file2.delete();
                                return;
                            }
                            str = "there is no log file to upload!";
                        } else {
                            str = "there is no log file dir!";
                        }
                        f.c("LogFileHelper", str);
                    } catch (Throwable th) {
                        android.support.v4.media.session.a.u(th, new StringBuilder("startUpload error is "), "LogFileHelper");
                    }
                }
            }, iMax * 1000);
        } else {
            f.c("LogFileHelper", "serverUploadState is 2 and local_upload is false, not uploadLog");
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00b3  */
    public static String a(Context context, long j) {
        long j8;
        Throwable th;
        StringBuilder sb = new StringBuilder();
        sb.append(context.getFilesDir());
        String str = File.separator;
        sb.append(str);
        String strI = A.a.i(sb, e.f11088a, str);
        File file = new File(strI);
        if (!file.exists() || !file.isDirectory()) {
            f.i("LogFileHelper", "Log directory does not exist or is not a directory: " + strI);
            return "";
        }
        StringBuilder sb2 = new StringBuilder();
        try {
            File[] fileArrListFiles = file.listFiles(new FilenameFilter() { // from class: cn.jiguang.w.b.3
                @Override // java.io.FilenameFilter
                public boolean accept(File file2, String str2) {
                    return str2.endsWith(".txt");
                }
            });
            if (fileArrListFiles != null && fileArrListFiles.length > 0) {
                Arrays.sort(fileArrListFiles, new Comparator<File>() { // from class: cn.jiguang.w.b.4
                    @Override // java.util.Comparator
                    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
                    public int compare(File file2, File file3) {
                        return Long.compare(file2.lastModified(), file3.lastModified());
                    }
                });
                j8 = j;
                for (File file2 : fileArrListFiles) {
                    try {
                        try {
                            BufferedReader bufferedReader = new BufferedReader(new FileReader(file2));
                            while (true) {
                                try {
                                    String line = bufferedReader.readLine();
                                    if (line == null) {
                                        break;
                                    }
                                    long jA = a(line);
                                    if (jA > j) {
                                        sb2.append(line);
                                        sb2.append("\n");
                                    }
                                    j8 = jA;
                                } catch (Throwable th2) {
                                    try {
                                        bufferedReader.close();
                                    } catch (Throwable th3) {
                                        th2.addSuppressed(th3);
                                    }
                                    throw th2;
                                }
                            }
                            bufferedReader.close();
                        } catch (IOException e6) {
                            f.i("LogFileHelper", "Error reading log file: " + e6.getMessage());
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        android.support.v4.media.session.a.u(th, new StringBuilder("Error merging logs: "), "LogFileHelper");
                        j = j8;
                        if (!TextUtils.isEmpty(sb2)) {
                            m.a(context, j);
                        }
                        return sb2.toString();
                    }
                }
                j = j8;
            }
        } catch (Throwable th5) {
            j8 = j;
            th = th5;
        }
        if (!TextUtils.isEmpty(sb2)) {
            m.a(context, j);
        }
        return sb2.toString();
    }

    public static String a(Context context, String str) {
        try {
            String strA = cn.jiguang.v.a.a(context);
            if (TextUtils.isEmpty(strA)) {
                f.i("LogFileHelper", "request upload token failed because can't get appKey");
                return "";
            }
            v.a(context, f11084d);
            for (String str2 : f11084d) {
                long jF = cn.jiguang.d.a.f(context);
                if (jF == 0) {
                    f.i("LogFileHelper", "request l config failed because can't get uid");
                    return null;
                }
                String strJ = cn.jiguang.d.a.j(context);
                if (TextUtils.isEmpty(strJ)) {
                    f.i("LogFileHelper", "request l config failed because need register first");
                    return null;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("appkey", strA);
                jSONObject.put("uid", jF);
                jSONObject.put("platform", "a");
                jSONObject.put("key", str);
                String upperCase = v.f(jF + v.f(strJ).toUpperCase()).toUpperCase();
                if (TextUtils.isEmpty(upperCase)) {
                    return null;
                }
                String strEncodeToString = Base64.encodeToString((jF + Constants.COLON_SEPARATOR + upperCase).getBytes(), 10);
                if (TextUtils.isEmpty(strEncodeToString)) {
                    return null;
                }
                f.c("LogFileHelper", "url:" + str2 + ", param json:" + jSONObject.toString());
                HttpRequest httpRequest = new HttpRequest(str2);
                httpRequest.setRequestProperty("Content-Type", "application/json");
                httpRequest.setRequestProperty("Accept", "application/json");
                httpRequest.setRequestProperty("X-Http-Platform", "android");
                httpRequest.setRequestProperty("X-Http-Appkey", strA);
                httpRequest.setRequestProperty("Authorization", "Basic " + strEncodeToString);
                httpRequest.setRequestProperty("Charset", "UTF-8");
                httpRequest.setBody(jSONObject.toString());
                HttpResponse httpResponseHttpPost = HttpUtils.httpPost(context, httpRequest);
                int responseCode = httpResponseHttpPost.getResponseCode();
                f.c("LogFileHelper", "responseCode:" + responseCode);
                if (200 == responseCode) {
                    String responseBody = httpResponseHttpPost.getResponseBody();
                    if (TextUtils.isEmpty(responseBody)) {
                        continue;
                    } else {
                        f.c("LogFileHelper", "request upload token success, body len:" + responseBody.length());
                        JSONObject jSONObject2 = new JSONObject(responseBody);
                        if (jSONObject2.optInt("code") == 2000) {
                            return jSONObject2.optJSONObject("data") != null ? jSONObject2.optJSONObject("data").optString("uploadPreSignedURL") : "";
                        }
                        f.i("LogFileHelper", "start to open log ");
                        a(context, false, "", jSONObject2.optString("content"));
                    }
                }
            }
            return "";
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("getUploadToken error is "), "LogFileHelper");
        }
    }

    public static void a(final Context context) {
        if (context == null) {
            return;
        }
        int iIntValue = ((Integer) cn.jiguang.e.l.a(context, g.aP())).intValue();
        if (iIntValue <= 10) {
            iIntValue = 10;
        }
        cn.jiguang.av.d.a("DELAY_TASK", new cn.jiguang.av.b() { // from class: cn.jiguang.w.b.1
            @Override // cn.jiguang.av.b
            public void a() {
                String str;
                try {
                    long jF = cn.jiguang.d.a.f(context);
                    if (jF == 0) {
                        return;
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append(context.getFilesDir());
                    String str2 = File.separator;
                    sb.append(str2);
                    sb.append("nes");
                    String string = sb.toString();
                    String str3 = "android-" + cn.jiguang.aw.a.i(context) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + jF + ".zip";
                    String str4 = context.getFilesDir() + str2 + str3;
                    x.a(string, str4);
                    File file = new File(str4);
                    if (file.getParentFile().exists()) {
                        if (file.exists() && file.length() != 0) {
                            String strA = b.a(context, str3);
                            if (TextUtils.isEmpty(strA)) {
                                f.c("LogFileHelper", "getUploadToken url is empty");
                            } else if (cn.jiguang.x.b.a(context, strA, file)) {
                                j.b(new File(string));
                            }
                            file.delete();
                            return;
                        }
                        str = "there is no log file to upload!";
                    } else {
                        str = "there is no log file dir!";
                    }
                    f.c("LogFileHelper", str);
                } catch (Throwable th) {
                    android.support.v4.media.session.a.u(th, new StringBuilder("startUpload error is "), "LogFileHelper");
                }
            }
        }, iIntValue * 1000);
    }

    public static void a(Context context, boolean z8, String str, String str2) {
        if (((Boolean) cn.jiguang.e.l.a(context, g.az())).booleanValue()) {
            Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage("com.jiguang.openlog");
            launchIntentForPackage.putExtra("uid", cn.jiguang.d.a.f(context));
            launchIntentForPackage.putExtra(com.heytap.mcssdk.constant.b.f14466z, cn.jiguang.v.a.a(context));
            launchIntentForPackage.putExtra("appName", str);
            launchIntentForPackage.putExtra("content", str2);
            launchIntentForPackage.putExtra("result", z8);
            context.startActivity(launchIntentForPackage);
        }
    }
}
