package W1;

import A4.d;
import B0.T;
import android.app.Application;
import android.text.TextUtils;
import com.apm.insight.log.ILog;
import com.apm.insight.log.VLog;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;

/* JADX INFO: compiled from: ApmDelegate.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f5082a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f5083b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T f5084c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ H6.b f5085d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f5086e;

    public a(long j, long j8, T t, H6.b bVar, String str) {
        this.f5082a = j;
        this.f5083b = j8;
        this.f5084c = t;
        this.f5085d = bVar;
        this.f5086e = str;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0287  */
    /* JADX WARN: Code duplicated, block: B:110:0x02e6 A[Catch: Exception -> 0x02e9, TRY_LEAVE, TryCatch #1 {Exception -> 0x02e9, blocks: (B:101:0x028f, B:104:0x02b0, B:106:0x02b6, B:108:0x02c8, B:109:0x02d9, B:110:0x02e6), top: B:135:0x028f }] */
    /* JADX WARN: Code duplicated, block: B:121:0x030f  */
    /* JADX WARN: Code duplicated, block: B:147:0x0219 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:40:0x0104  */
    /* JADX WARN: Code duplicated, block: B:43:0x0114  */
    /* JADX WARN: Code duplicated, block: B:45:0x011b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0138  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:78:0x0200  */
    /* JADX WARN: Code duplicated, block: B:93:0x025d A[Catch: Exception -> 0x0266, TRY_ENTER, TryCatch #4 {Exception -> 0x0266, blocks: (B:86:0x0247, B:88:0x0251, B:90:0x0256, B:93:0x025d, B:96:0x0268), top: B:140:0x0247 }] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        long j;
        List<String> logFiles;
        int i9;
        JSONObject jSONObject;
        File file;
        JSONObject jSONObjectD;
        String str;
        String did;
        String strA;
        String str2;
        String strConcat;
        String absolutePath;
        B1.a aVar;
        boolean zA;
        ArrayList arrayList;
        List<String> list;
        boolean zA2;
        String strOptString;
        p094m1.a aVar2;
        List<String> logFiles2;
        int i10;
        String str3;
        boolean z8;
        JSONObject jSONObjectY;
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sb = new StringBuilder("begin upload alog:null startTime:");
        long j8 = this.f5082a;
        sb.append(j8);
        sb.append(" endTime:");
        long j9 = this.f5083b;
        sb.append(j9);
        sb.append(" scene: type:");
        String str4 = this.f5086e;
        sb.append(str4);
        f.W(sb.toString());
        Application application = g.f19402a;
        H6.b bVar = this.f5085d;
        if (application == null) {
            str3 = "apm context is null";
            z8 = true;
            j = jCurrentTimeMillis;
            i10 = 0;
        } else {
            String str5 = (String) this.f5084c.f1656a;
            if ("alog_apmplus".equals(str5) || "alog".equals(str5)) {
                VLog.flush();
                try {
                    Thread.sleep(500L);
                } catch (Throwable th) {
                    th.printStackTrace();
                }
            }
            f.W("flush alog data to file");
            if (j8 > j9) {
                bVar.onCallback(false, f.y(false, 10, null, null));
                j = jCurrentTimeMillis;
                i9 = -1;
            } else {
                ArrayList arrayList2 = new ArrayList();
                if ("alog".equals(str4)) {
                    logFiles2 = VLog.getLogFiles(j8 / 1000, j9 / 1000);
                } else {
                    if ("apmplus".equals(str4)) {
                        ILog vLog = VLog.getInstance("APMPlus");
                        logFiles2 = arrayList2;
                        if (vLog != null) {
                            vLog.syncFlush();
                            j = jCurrentTimeMillis;
                            logFiles = vLog.getFilesOfAllProcesses(j8 / 1000, j9 / 1000);
                        }
                    } else {
                        j = jCurrentTimeMillis;
                        if ("alog_apmplus".equals(str4)) {
                            long j10 = j8 / 1000;
                            long j11 = j9 / 1000;
                            arrayList2.addAll(VLog.getLogFiles(j10, j11));
                            ILog vLog2 = VLog.getInstance("APMPlus");
                            logFiles = arrayList2;
                            if (vLog2 != null) {
                                vLog2.syncFlush();
                                arrayList2.addAll(vLog2.getFilesOfAllProcesses(j10, j11));
                                logFiles = arrayList2;
                            }
                        } else {
                            logFiles = VLog.getLogFiles(j8 / 1000, j9 / 1000);
                        }
                    }
                    if (f.l0(logFiles)) {
                        i9 = -1;
                        jSONObject = new JSONObject();
                        try {
                            jSONObject.put("info", "alog upload file failed,local file is null");
                            jSONObject.put("e_dir", (Object) null);
                            jSONObject.put("e_start_time", j8);
                            jSONObject.put("e_end_time", j9);
                            file = new File((String) null);
                            if (file.exists() || file.listFiles() == null) {
                                jSONObject.put("e_file", "null");
                            } else {
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append("[");
                                for (File file2 : file.listFiles()) {
                                    sb2.append(file2.getName());
                                    sb2.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                                }
                                sb2.append("]");
                                jSONObject.put("e_file", sb2.toString());
                            }
                        } catch (Exception unused) {
                        }
                        try {
                            bVar.onCallback(false, f.y(false, 4, null, jSONObject));
                            f.W("alog upload file failed,local file is null");
                        } catch (Exception unused2) {
                        }
                    } else {
                        jSONObjectD = g.d();
                        if (jSONObjectD != null) {
                            strOptString = jSONObjectD.optString("aid");
                            aVar2 = g.f19406e;
                            if (aVar2 != null) {
                                str = strOptString;
                                did = aVar2.getDid();
                            } else {
                                str = strOptString;
                                did = "";
                            }
                        } else {
                            str = null;
                            did = null;
                        }
                        if (d.a().contains(Constants.COLON_SEPARATOR)) {
                            strA = d.a();
                        } else {
                            strA = "main";
                        }
                        str2 = strA;
                        if (!TextUtils.isEmpty(str) || TextUtils.isEmpty(did) || TextUtils.isEmpty(str2) || logFiles == null || logFiles.size() == 0) {
                            List<String> list2 = logFiles;
                            String str6 = str;
                            String str7 = did;
                            i9 = -1;
                            JSONObject jSONObject2 = new JSONObject();
                            try {
                                JSONObject jSONObject3 = new JSONObject();
                                jSONObject3.put("aid", str6);
                                jSONObject3.put("did", str7);
                                jSONObject3.put("processName", str2);
                                jSONObject3.put("alogSize", list2 != null ? Integer.valueOf(list2.size()) : "null");
                                jSONObject2.put("info", jSONObject3.toString());
                            } catch (Exception e6) {
                                e6.printStackTrace();
                            }
                            bVar.onCallback(false, f.y(false, 5, null, jSONObject2));
                            f.W("upload param missed");
                        } else {
                            f.W("alog file begin zip");
                            f.W("alog file :" + logFiles.toString());
                            File file3 = new File(logFiles.get(0));
                            String parent = file3.getParent();
                            String name = file3.getName();
                            if (TextUtils.isEmpty(name)) {
                                strConcat = "";
                                i9 = -1;
                            } else {
                                int iLastIndexOf = name.lastIndexOf(".");
                                i9 = -1;
                                strConcat = iLastIndexOf == -1 ? name.concat(".zip") : name.substring(0, iLastIndexOf) + ".zip";
                            }
                            File file4 = new File(parent, strConcat);
                            if (file4.exists()) {
                                file4.delete();
                            }
                            try {
                                try {
                                    p202z2.b.g(logFiles, file4.getAbsolutePath());
                                    absolutePath = file4.getAbsolutePath();
                                } catch (Exception unused3) {
                                    if (file4.exists()) {
                                        file4.delete();
                                    }
                                    absolutePath = null;
                                    f.W("alog file end zip");
                                    aVar = new B1.a(0, new int[]{0}, bVar);
                                    if (TextUtils.isEmpty(absolutePath)) {
                                        f.W("alog file upload origin file begin");
                                        list = logFiles;
                                        zA2 = C1.a.a(str, did, str2, list, jSONObjectD, aVar);
                                        if (!zA2) {
                                            zA2 = C1.a.a(str, did, str2, list, jSONObjectD, aVar);
                                        }
                                        f.W("alog file upload origin file end. success :" + zA2);
                                    } else {
                                        try {
                                            arrayList = new ArrayList();
                                            arrayList.add(absolutePath);
                                            f.W("alog file upload zip file begin");
                                            zA = C1.a.a(str, did, str2, arrayList, jSONObjectD, aVar);
                                            if (!zA) {
                                                try {
                                                    zA = C1.a.a(str, did, str2, arrayList, jSONObjectD, aVar);
                                                } catch (Throwable unused4) {
                                                }
                                            }
                                        } catch (Throwable unused5) {
                                            zA = false;
                                        }
                                        f.W("alog file upload zip file end. success:" + zA + " zip file:" + absolutePath);
                                        new File(absolutePath).delete();
                                    }
                                    i10 = i9;
                                    str3 = "";
                                    z8 = false;
                                    JSONObject jSONObject4 = new JSONObject();
                                    jSONObject4.put("info", str3);
                                    jSONObjectY = f.y(!z8, i10, null, jSONObject4);
                                    if (z8) {
                                        bVar.onCallback(false, jSONObjectY);
                                    }
                                    f.W("upload end. ".concat(str3));
                                    JSONObject jSONObject5 = new JSONObject();
                                    jSONObject5.put(CrashHianalyticsData.TIME, System.currentTimeMillis() - j);
                                    p136r2.b.f21277i.a(new p065i1.d("apm_event_stats_alog_time", null, jSONObject5, f.O0(null)));
                                }
                            } catch (Exception unused6) {
                                absolutePath = null;
                            }
                            f.W("alog file end zip");
                            aVar = new B1.a(0, new int[]{0}, bVar);
                            if (TextUtils.isEmpty(absolutePath)) {
                                f.W("alog file upload origin file begin");
                                list = logFiles;
                                zA2 = C1.a.a(str, did, str2, list, jSONObjectD, aVar);
                                if (!zA2) {
                                    zA2 = C1.a.a(str, did, str2, list, jSONObjectD, aVar);
                                }
                                f.W("alog file upload origin file end. success :" + zA2);
                            } else {
                                arrayList = new ArrayList();
                                arrayList.add(absolutePath);
                                f.W("alog file upload zip file begin");
                                zA = C1.a.a(str, did, str2, arrayList, jSONObjectD, aVar);
                                if (!zA) {
                                    zA = C1.a.a(str, did, str2, arrayList, jSONObjectD, aVar);
                                }
                                f.W("alog file upload zip file end. success:" + zA + " zip file:" + absolutePath);
                                new File(absolutePath).delete();
                            }
                        }
                    }
                }
                j = jCurrentTimeMillis;
                logFiles = logFiles2;
                if (f.l0(logFiles)) {
                    jSONObjectD = g.d();
                    if (jSONObjectD != null) {
                        strOptString = jSONObjectD.optString("aid");
                        aVar2 = g.f19406e;
                        if (aVar2 != null) {
                            str = strOptString;
                            did = aVar2.getDid();
                        } else {
                            str = strOptString;
                            did = "";
                        }
                    } else {
                        str = null;
                        did = null;
                    }
                    if (d.a().contains(Constants.COLON_SEPARATOR)) {
                        strA = d.a();
                    } else {
                        strA = "main";
                    }
                    str2 = strA;
                    if (TextUtils.isEmpty(str)) {
                        List<String> list3 = logFiles;
                        String str8 = str;
                        String str9 = did;
                        i9 = -1;
                        JSONObject jSONObject6 = new JSONObject();
                        JSONObject jSONObject7 = new JSONObject();
                        jSONObject7.put("aid", str8);
                        jSONObject7.put("did", str9);
                        jSONObject7.put("processName", str2);
                        jSONObject7.put("alogSize", list3 != null ? Integer.valueOf(list3.size()) : "null");
                        jSONObject6.put("info", jSONObject7.toString());
                        bVar.onCallback(false, f.y(false, 5, null, jSONObject6));
                        f.W("upload param missed");
                    } else {
                        List<String> list4 = logFiles;
                        String str10 = str;
                        String str11 = did;
                        i9 = -1;
                        JSONObject jSONObject8 = new JSONObject();
                        JSONObject jSONObject9 = new JSONObject();
                        jSONObject9.put("aid", str10);
                        jSONObject9.put("did", str11);
                        jSONObject9.put("processName", str2);
                        jSONObject9.put("alogSize", list4 != null ? Integer.valueOf(list4.size()) : "null");
                        jSONObject8.put("info", jSONObject9.toString());
                        bVar.onCallback(false, f.y(false, 5, null, jSONObject8));
                        f.W("upload param missed");
                    }
                } else {
                    i9 = -1;
                    jSONObject = new JSONObject();
                    jSONObject.put("info", "alog upload file failed,local file is null");
                    jSONObject.put("e_dir", (Object) null);
                    jSONObject.put("e_start_time", j8);
                    jSONObject.put("e_end_time", j9);
                    file = new File((String) null);
                    if (file.exists()) {
                        jSONObject.put("e_file", "null");
                    } else {
                        jSONObject.put("e_file", "null");
                    }
                    bVar.onCallback(false, f.y(false, 4, null, jSONObject));
                    f.W("alog upload file failed,local file is null");
                }
            }
            i10 = i9;
            str3 = "";
            z8 = false;
        }
        JSONObject jSONObject10 = new JSONObject();
        try {
            jSONObject10.put("info", str3);
        } catch (JSONException e9) {
            e9.printStackTrace();
        }
        jSONObjectY = f.y(!z8, i10, null, jSONObject10);
        if (z8) {
            bVar.onCallback(false, jSONObjectY);
        }
        f.W("upload end. ".concat(str3));
        JSONObject jSONObject11 = new JSONObject();
        try {
            jSONObject11.put(CrashHianalyticsData.TIME, System.currentTimeMillis() - j);
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
        p136r2.b.f21277i.a(new p065i1.d("apm_event_stats_alog_time", null, jSONObject11, f.O0(null)));
    }
}
