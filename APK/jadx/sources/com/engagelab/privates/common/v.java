package com.engagelab.privates.common;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import androidx.datastore.preferences.protobuf.C0534s;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.cache.MTRemoteConfig;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.observer.MTObservable;
import com.engagelab.privates.common.observer.MTObserver;
import com.engagelab.privates.common.sentry.MTCommonReporter;
import com.engagelab.privates.common.sentry.SentryCrashHandler;
import com.engagelab.privates.common.utils.AESUtil;
import com.engagelab.privates.common.utils.FileUtils;
import com.engagelab.privates.common.utils.GZipUtil;
import com.engagelab.privates.common.utils.SM4Util;
import com.engagelab.privates.common.utils.StringUtil;
import com.engagelab.privates.common.utils.SystemUtil;
import com.engagelab.privates.common.utils.Utils;
import com.engagelab.privates.core.api.MTReporter;
import com.engagelab.privates.core.global.MTCoreGlobal;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class v {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static int f12542d = 1000;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f12543e = {4, 16, 32, 64, 128, 256, 512};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f12544f = 7;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final ScheduledExecutorService f12545g = Executors.newSingleThreadScheduledExecutor();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Random f12546h = new Random();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile v f12547i = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f12549b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f12548a = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f12550c = "";

    public class a implements Comparator<File> {
        public a(v vVar) {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(File file, File file2) {
            long jLastModified = file.lastModified() - file2.lastModified();
            if (jLastModified < 0) {
                return -1;
            }
            return jLastModified > 0 ? 1 : 0;
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f12551a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f12552b;

        public b(Context context, int i9) {
            this.f12551a = context;
            this.f12552b = i9;
        }

        @Override // java.lang.Runnable
        public void run() {
            v.this.a(this.f12551a, this.f12552b + 1);
        }
    }

    public class c implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f12554a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f12555b;

        public c(Context context, int i9) {
            this.f12554a = context;
            this.f12555b = i9;
        }

        @Override // java.lang.Runnable
        public void run() {
            v.this.a(this.f12554a, this.f12555b + 1);
        }
    }

    public final String b() {
        return this.f12550c;
    }

    public void c(Context context, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        try {
            bundle.setClassLoader(MTCommonReporter.class.getClassLoader());
            MTCommonReporter mTCommonReporter = (MTCommonReporter) bundle.getParcelable(MTCommonConstants.Protocol.KEY_COMMON_REPORTER);
            if (mTCommonReporter == null) {
                return;
            }
            MTReporter content = new MTReporter().setType(mTCommonReporter.getType()).setContent(mTCommonReporter.getContent());
            Bundle bundle2 = new Bundle(bundle);
            bundle2.remove(MTCommonConstants.Protocol.KEY_COMMON_REPORTER);
            bundle2.setClassLoader(MTReporter.class.getClassLoader());
            bundle2.putParcelable("protocol", content);
            b(context, bundle2);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("reportCommon failed "), "MTReportBusiness");
        }
    }

    public File d(Context context, Bundle bundle) {
        Throwable th;
        FileOutputStream fileOutputStream;
        try {
            MTReporter mTReporter = (MTReporter) bundle.getParcelable("protocol");
            JSONObject jSONObject = new JSONObject(mTReporter.getContent());
            jSONObject.put("type", mTReporter.getType());
            JSONObject jSONObjectA = a(context, jSONObject);
            if (jSONObjectA == null) {
                return null;
            }
            String appkey = mTReporter.getAppkey();
            String string = jSONObjectA.toString();
            String str = a(context, appkey) + File.separator + System.currentTimeMillis();
            MTCommonLog.d("MTReportBusiness", "save file:" + str);
            File file = new File(str);
            File parentFile = file.getParentFile();
            if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs()) {
                return null;
            }
            if (!file.exists() && !file.createNewFile()) {
                return null;
            }
            fileOutputStream = new FileOutputStream(file);
            try {
                fileOutputStream.write(string.getBytes(MTCommonConstants.UTF_8));
                try {
                    fileOutputStream.close();
                } catch (Throwable unused) {
                }
                return file;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            fileOutputStream = null;
        }
        try {
            MTCommonLog.w("MTReportBusiness", "saveReportContent failed " + th.getMessage());
            return null;
        } finally {
            if (fileOutputStream != null) {
                try {
                    fileOutputStream.close();
                } catch (Throwable unused2) {
                }
            }
        }
    }

    public String a(Context context) {
        if (TextUtils.isEmpty(this.f12549b)) {
            StringBuilder sbN = android.support.v4.media.session.a.n(context.getFilesDir().getAbsolutePath());
            String str = File.separator;
            this.f12549b = W5.e.j(sbN, str, "com_engagelab_privates_core", str);
        }
        return A.a.i(new StringBuilder(), this.f12549b, MTGlobal.getAppKey(context));
    }

    public void b(Context context, Bundle bundle) {
        try {
            bundle.setClassLoader(MTReporter.class.getClassLoader());
            if (!bundle.containsKey("protocol")) {
                b(context);
                return;
            }
            if (x.s(context) == 0) {
                MTCommonLog.d("MTReportBusiness", "report uid is 0");
                return;
            }
            if (!a(context, bundle)) {
                MTCommonLog.d("MTReportBusiness", "appkey is not same, cache first, not report");
                d(context, bundle);
                return;
            }
            boolean z8 = bundle.getBoolean("no_cache", false);
            FileUtils.deleteCacheFileMaximum(a(context), f12542d);
            MTReporter mTReporter = (MTReporter) bundle.getParcelable("protocol");
            JSONObject jSONObject = new JSONObject(mTReporter.getContent());
            jSONObject.put("type", mTReporter.getType());
            JSONObject jSONObjectA = a(context, jSONObject);
            if (jSONObjectA == null) {
                return;
            }
            File[] fileArr = z8 ? new File[0] : new File[]{b(context, jSONObjectA.toString())};
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(jSONObjectA);
            if (a(context, mTReporter.getType(), jSONArray, fileArr) == 0) {
                if (!TextUtils.isEmpty(bundle.getString(SentryCrashHandler.KEY_SENTRY_ENVELOPE_FILE))) {
                    MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCommonConstants.RemoteWhat.ON_REPORT_SUCCESS, bundle);
                }
                if (!TextUtils.isEmpty(bundle.getString("oversea_info_hash"))) {
                    MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCommonConstants.RemoteWhat.ON_REPORT_SUCCESS, bundle);
                }
                b(context);
            }
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("report failed "), "MTReportBusiness");
        }
    }

    public static v a() {
        if (f12547i == null) {
            synchronized (v.class) {
                f12547i = new v();
            }
        }
        return f12547i;
    }

    public final void a(String str) {
        this.f12550c = str;
        MTCommonLog.d("MTReportBusiness", "set last success report address: " + str);
    }

    public final int a(Context context, String str, JSONArray jSONArray, File[] fileArr) {
        int i9;
        String str2 = "/v4/report";
        String str3 = "/v3/sgm/report";
        try {
            if (!SystemUtil.isNetworkConnecting(context)) {
                MTCommonLog.d("MTReportBusiness", "can't report, network is disConnected");
                return -1;
            }
            long jS = x.s(context);
            if (jS == 0) {
                MTCommonLog.d("MTReportBusiness", "uid is 0");
                return -1;
            }
            List<String> httpAddress = MTCoreGlobal.getHttpAddress(context);
            if (httpAddress.isEmpty()) {
                MTCommonLog.d("MTReportBusiness", "there are no report url");
                return -1;
            }
            try {
                if (jSONArray != null && jSONArray.length() != 0) {
                    String strB = b();
                    i9 = -1;
                    try {
                        MTCommonLog.d("MTReportBusiness", "last success address: " + strB);
                        ArrayList arrayList = new ArrayList();
                        if (!TextUtils.isEmpty(strB) && httpAddress.contains(strB)) {
                            arrayList.add(strB);
                        }
                        for (String str4 : httpAddress) {
                            if (!str4.equals(strB)) {
                                arrayList.add(str4);
                            }
                        }
                        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                            jSONArray.getJSONObject(i10).put("uid", jS);
                        }
                        byte[] bArrZip = GZipUtil.zip(jSONArray.toString().getBytes(MTCommonConstants.UTF_8));
                        String md5AesKey = AESUtil.getMd5AesKey(AESUtil.generateSeed());
                        String str5 = "report failed code:";
                        String iv = AESUtil.getIv(new String("\u000b\r\u0012PRQRVRWRT\u00032\tC".getBytes(), Charset.forName("UTF-8")), 'b');
                        int encryptType = MTGlobal.getEncryptType();
                        byte[] bArrEncryptBytes = SM4Util.encryptBytes(bArrZip, md5AesKey, iv);
                        String str6 = "MTReportBusiness";
                        try {
                            String str7 = "Basic " + Base64.encodeToString((jS + Constants.COLON_SEPARATOR + StringUtil.getBytesSHA1(jS + StringUtil.getMD5Utf8(x.h(context)) + StringUtil.getBytesSHA1(bArrEncryptBytes)) + Constants.COLON_SEPARATOR + md5AesKey).getBytes(), 10);
                            ArrayList<String> arrayList2 = new ArrayList();
                            arrayList2.addAll(arrayList);
                            for (String str8 : arrayList2) {
                                String str9 = (!str.contains("sgm") || str8.contains(str3)) ? str8 : str8 + str3;
                                if (!str.contains("sgm") && !str9.contains(str2)) {
                                    str9 = str9 + str2;
                                }
                                HashMap map = new HashMap();
                                int iA = z.a(context, str9, str7, bArrEncryptBytes, map);
                                byte[] bArr = bArrEncryptBytes;
                                String str10 = str2;
                                String str11 = str3;
                                if (iA == 200) {
                                    try {
                                        str3 = str6;
                                        try {
                                            MTCommonLog.debug(str3, "report success encrypt:" + encryptType + ", url:" + str9 + ", fileName:" + Arrays.toString(fileArr) + jSONArray);
                                            MTCommonLog.d(str3, "report success encrypt:" + encryptType + ", url:" + str9 + ", type:" + str);
                                            a(str8);
                                            String str12 = (String) map.get("Ver");
                                            if (str12 != null) {
                                                String version = MTRemoteConfig.getVersion(context);
                                                if (str12.equals(version)) {
                                                    MTCommonLog.d(str3, "version unchanged, local: " + version + ", server: " + str12);
                                                } else {
                                                    MTCommonLog.d(str3, "version changed, local: " + version + ", server: " + str12 + ", requesting remote config");
                                                    t.a(context);
                                                }
                                            } else {
                                                MTCommonLog.d(str3, "no ver header in response");
                                            }
                                            for (File file : fileArr) {
                                                if (file.exists()) {
                                                    boolean zDelete = file.delete();
                                                    StringBuilder sb = new StringBuilder();
                                                    sb.append("delete ");
                                                    sb.append(zDelete ? "success" : "failed");
                                                    sb.append(" file:");
                                                    sb.append(file.getAbsolutePath());
                                                    MTCommonLog.d(str3, sb.toString());
                                                }
                                            }
                                            return 0;
                                        } catch (Throwable th) {
                                            th = th;
                                            A.f.l(th, new StringBuilder("report failed "), str3);
                                            return i9;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        str3 = str6;
                                        A.f.l(th, new StringBuilder("report failed "), str3);
                                        return i9;
                                    }
                                }
                                String str13 = str6;
                                StringBuilder sb2 = new StringBuilder();
                                int i11 = encryptType;
                                String str14 = str5;
                                sb2.append(str14);
                                sb2.append(iA);
                                sb2.append(", url:");
                                sb2.append(str9);
                                sb2.append(", fileName:");
                                sb2.append(Arrays.toString(fileArr));
                                sb2.append(jSONArray);
                                MTCommonLog.debug(str13, sb2.toString());
                                MTCommonLog.d(str13, str14 + iA + ", url:" + str9 + ", type:" + str);
                                str5 = str14;
                                encryptType = i11;
                                bArrEncryptBytes = bArr;
                                str2 = str10;
                                str6 = str13;
                                str3 = str11;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        str3 = "MTReportBusiness";
                    }
                    return i9;
                }
                MTCommonLog.e("MTReportBusiness", "reportJsonArr is null or empty");
                return -1;
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
            str3 = "MTReportBusiness";
            i9 = -1;
        }
    }

    public File b(Context context, String str) {
        Throwable th;
        FileOutputStream fileOutputStream;
        try {
            String str2 = a(context) + File.separator + System.currentTimeMillis();
            MTCommonLog.d("MTReportBusiness", "save file:" + str2);
            File file = new File(str2);
            File parentFile = file.getParentFile();
            if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs()) {
                return null;
            }
            if (!file.exists() && !file.createNewFile()) {
                return null;
            }
            fileOutputStream = new FileOutputStream(file);
            try {
                fileOutputStream.write(str.getBytes(MTCommonConstants.UTF_8));
                try {
                    fileOutputStream.close();
                } catch (Throwable unused) {
                }
                return file;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            fileOutputStream = null;
        }
        try {
            MTCommonLog.w("MTReportBusiness", "saveReportContent failed " + th.getMessage());
            return null;
        } finally {
            if (fileOutputStream != null) {
                try {
                    fileOutputStream.close();
                } catch (Throwable unused2) {
                }
            }
        }
    }

    public synchronized void b(Context context) {
        a(context, 0);
    }

    public final void b(Context context, List<File> list, List<JSONObject> list2, int i9) {
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (int i10 = 0; i10 < list.size(); i10++) {
            File file = list.get(i10);
            JSONObject jSONObject = list2.get(i10);
            arrayList3.add(file);
            arrayList4.add(jSONObject);
            if (arrayList4.size() >= 100) {
                arrayList.add(new ArrayList(arrayList3));
                arrayList2.add(new ArrayList(arrayList4));
                arrayList3.clear();
                arrayList4.clear();
            }
        }
        if (!arrayList4.isEmpty()) {
            arrayList.add(new ArrayList(arrayList3));
            arrayList2.add(new ArrayList(arrayList4));
        }
        a(context, arrayList, arrayList2, i9);
    }

    public final JSONObject a(Context context, JSONObject jSONObject) {
        try {
            jSONObject.put("itime", System.currentTimeMillis() / 1000);
            jSONObject.put("account_id", "");
            JSONObject jSONObject2 = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(jSONObject);
            jSONObject2.put("content", jSONArray);
            jSONObject2.put("platform", "a");
            jSONObject2.put("uid", x.s(context));
            jSONObject2.put(Constants.EXTRA_KEY_APP_VERSION, MTGlobal.getAppVersionName(context));
            jSONObject2.put("app_key", MTGlobal.getAppKey(context));
            jSONObject2.put("channel", MTGlobal.getAppChannel(context));
            for (MTObserver mTObserver : MTObservable.getInstance().observeQueue) {
                if (mTObserver.isSdk() && !TextUtils.isEmpty(mTObserver.getSdkName()) && !TextUtils.isEmpty(mTObserver.getSdkVersion())) {
                    jSONObject2.put(mTObserver.getSdkName(), mTObserver.getSdkVersion());
                }
            }
            return jSONObject2;
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("prepareReportJson failed "), "MTReportBusiness");
            return null;
        }
    }

    public final synchronized void a(Context context, int i9) {
        int iNextInt;
        if (this.f12548a) {
            return;
        }
        MTCommonLog.d("MTReportBusiness", "report cache begin, retryCount: " + i9);
        this.f12548a = true;
        try {
            String strA = a(context);
            if (TextUtils.isEmpty(strA)) {
                MTCommonLog.d("MTReportBusiness", "there are no report cache");
                this.f12548a = false;
                return;
            }
            File file = new File(strA);
            if (!file.exists()) {
                MTCommonLog.d("MTReportBusiness", "there are no report cache");
                this.f12548a = false;
                return;
            }
            FileUtils.deleteCacheFileMaximum(strA, f12542d);
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null && fileArrListFiles.length != 0) {
                List<File> listAsList = Arrays.asList(fileArrListFiles);
                Collections.sort(listAsList, new a(this));
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (File file2 : listAsList) {
                    if (file2.exists()) {
                        JSONObject jSONObjectA = a(file2);
                        if (jSONObjectA == null) {
                            MTCommonLog.d("MTReportBusiness", "readCacheFile failed for file: " + file2.getAbsolutePath());
                        } else {
                            arrayList.add(file2);
                            arrayList2.add(jSONObjectA);
                        }
                    } else {
                        MTCommonLog.d("MTReportBusiness", "cacheFile [" + file2.getAbsolutePath() + "] is no exist");
                    }
                }
                if (arrayList.isEmpty()) {
                    MTCommonLog.d("MTReportBusiness", "no valid cache files");
                    this.f12548a = false;
                    return;
                }
                if (i9 > 0) {
                    iNextInt = f12546h.nextInt(arrayList.size());
                    MTCommonLog.d("MTReportBusiness", "retry " + i9 + ", randomly selected file index: " + iNextInt);
                } else {
                    iNextInt = 0;
                }
                File file3 = (File) arrayList.get(iNextInt);
                JSONObject jSONObject = (JSONObject) arrayList2.get(iNextInt);
                String strOptString = jSONObject.optString("type");
                MTCommonLog.d("MTReportBusiness", "attempting to report first file: " + file3.getAbsolutePath());
                JSONArray jSONArray = new JSONArray();
                jSONArray.put(jSONObject);
                if (a(context, strOptString, jSONArray, new File[]{file3}) == 0) {
                    MTCommonLog.d("MTReportBusiness", "first report success, start batch reporting remaining data");
                    arrayList.remove(iNextInt);
                    arrayList2.remove(iNextInt);
                    if (!arrayList.isEmpty()) {
                        b(context, arrayList, arrayList2, i9);
                    }
                } else {
                    MTCommonLog.w("MTReportBusiness", "first report failed, scheduling retry. retryCount: " + i9);
                    if (i9 < f12544f) {
                        int i10 = f12543e[i9];
                        MTCommonLog.d("MTReportBusiness", "scheduling retry in " + i10 + " seconds");
                        f12545g.schedule(new b(context, i9), (long) i10, TimeUnit.SECONDS);
                    } else {
                        MTCommonLog.w("MTReportBusiness", "max retry count reached, giving up");
                    }
                }
                this.f12548a = false;
                MTCommonLog.d("MTReportBusiness", "report cache finish");
                return;
            }
            MTCommonLog.d("MTReportBusiness", "there are no report cache");
            this.f12548a = false;
        } catch (Throwable th) {
            try {
                MTCommonLog.w("MTReportBusiness", "reportCache failed: " + th.getMessage());
                this.f12548a = false;
            } catch (Throwable th2) {
                this.f12548a = false;
                throw th2;
            }
        }
    }

    public final JSONObject a(File file) {
        FileInputStream fileInputStream;
        try {
            fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = new byte[fileInputStream.available()];
                fileInputStream.read(bArr);
                String str = new String(bArr, MTCommonConstants.UTF_8);
                if (TextUtils.isEmpty(str)) {
                    Utils.closeQuietly(fileInputStream);
                    return null;
                }
                JSONObject jSONObject = new JSONObject(str);
                Utils.closeQuietly(fileInputStream);
                return jSONObject;
            } catch (Throwable th) {
                th = th;
                try {
                    MTCommonLog.w("MTReportBusiness", "readCacheFile failed: " + th.getMessage());
                    return null;
                } finally {
                    Utils.closeQuietly(fileInputStream);
                }
            }
        } catch (Throwable th2) {
            th = th2;
            fileInputStream = null;
        }
    }

    public final int a(Context context, List<JSONObject> list, List<File> list2) {
        if (list == null || list.isEmpty()) {
            return 0;
        }
        try {
            String strOptString = list.get(0).optString("type");
            JSONArray jSONArray = new JSONArray();
            Iterator<JSONObject> it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next());
            }
            return a(context, strOptString, jSONArray, (File[]) list2.toArray(new File[list2.size()]));
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("batch report failed: "), "MTReportBusiness");
            return -1;
        }
    }

    public final void a(Context context, List<List<File>> list, List<List<JSONObject>> list2, int i9) {
        AtomicInteger atomicInteger = new AtomicInteger(0);
        AtomicInteger atomicInteger2 = new AtomicInteger(0);
        int size = list.size();
        MTCommonLog.d("MTReportBusiness", "Starting parallel batch reports, total batches: " + size + ", currentRetryCount: " + i9);
        for (int i10 = 0; i10 < size; i10++) {
            List<File> list3 = list.get(i10);
            List<JSONObject> list4 = list2.get(i10);
            boolean z8 = true;
            try {
                MTCommonLog.d("MTReportBusiness", "Executing batch " + i10 + " with " + list4.size() + " items");
                if (a(context, list4, list3) != 0) {
                    MTCommonLog.w("MTReportBusiness", "Batch " + i10 + " failed");
                    atomicInteger2.incrementAndGet();
                } else {
                    MTCommonLog.d("MTReportBusiness", "Batch " + i10 + " succeeded");
                }
                if (atomicInteger.incrementAndGet() == size) {
                    if (atomicInteger2.get() <= 0) {
                        z8 = false;
                    }
                    a(context, z8, i9);
                }
            } catch (Throwable th) {
                try {
                    MTCommonLog.w("MTReportBusiness", "Batch " + i10 + " exception: " + th.getMessage());
                    atomicInteger2.incrementAndGet();
                    if (atomicInteger.incrementAndGet() == size) {
                        if (atomicInteger2.get() <= 0) {
                        }
                        a(context, z8, i9);
                    }
                } catch (Throwable th2) {
                    if (atomicInteger.incrementAndGet() == size) {
                        a(context, atomicInteger2.get() > 0, i9);
                    }
                    throw th2;
                }
            }
        }
    }

    public final void a(Context context, boolean z8, int i9) {
        if (!z8) {
            MTCommonLog.d("MTReportBusiness", "All batch reports succeeded");
            return;
        }
        MTCommonLog.w("MTReportBusiness", "Some batch reports failed, will retry through reportCacheWithRetry");
        if (i9 < f12544f) {
            int i10 = f12543e[i9];
            StringBuilder sbA = C0534s.a(i10, "Scheduling retry through reportCacheWithRetry in ", " seconds, retryCount: ");
            sbA.append(i9 + 1);
            MTCommonLog.d("MTReportBusiness", sbA.toString());
            f12545g.schedule(new c(context, i9), i10, TimeUnit.SECONDS);
            return;
        }
        MTCommonLog.w("MTReportBusiness", "Max retry count reached for batch reports, giving up");
    }

    public final boolean a(Context context, Bundle bundle) {
        MTReporter mTReporter;
        if (!bundle.containsKey("protocol") || (mTReporter = (MTReporter) bundle.getParcelable("protocol")) == null) {
            return true;
        }
        String appkey = mTReporter.getAppkey();
        String appKey = MTGlobal.getAppKey(context);
        return TextUtils.isEmpty(appKey) || TextUtils.isEmpty(appkey) || appkey.equals(appKey);
    }

    public String a(Context context, String str) {
        if (TextUtils.isEmpty(this.f12549b)) {
            StringBuilder sbN = android.support.v4.media.session.a.n(context.getFilesDir().getAbsolutePath());
            String str2 = File.separator;
            this.f12549b = W5.e.j(sbN, str2, "com_engagelab_privates_core", str2);
        }
        return A.a.i(new StringBuilder(), this.f12549b, str);
    }
}
