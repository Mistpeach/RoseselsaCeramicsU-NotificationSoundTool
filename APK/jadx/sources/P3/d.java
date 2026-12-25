package P3;

import A0.q;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;
import p005a6.f;
import p145s2.j;

/* JADX INFO: compiled from: LogMessageBaseHandler.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class d extends O3.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public T1.b.C0057b f3654c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f3655d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile long f3656e = 0;

    @Override // O3.a
    public final synchronized boolean e(L4.d dVar) {
        boolean z8;
        JSONObject jSONObject = new JSONObject((String) dVar.f2850b);
        if (this.f3654c == null) {
            f.B(0, this.f3509a, (String) dVar.f2852d, "未设置Log回捞处理组件");
            return false;
        }
        if (System.currentTimeMillis() - this.f3656e < 180000) {
            H3.a aVar = new H3.a(this.f3509a, (String) dVar.f2852d, null);
            aVar.f2407b = 0;
            aVar.f2408c = "3分钟内不重复执行log回捞";
            G3.a.a(aVar);
            return false;
        }
        this.f3656e = System.currentTimeMillis();
        List<String> listA = this.f3654c.a(b(), jSONObject.optLong("fetch_start_time", (System.currentTimeMillis() / 1000) - 18000), jSONObject.optLong("fetch_end_time", System.currentTimeMillis() / 1000));
        List<String> list = this.f3654c.f4513a;
        boolean z9 = true;
        boolean z10 = list != null && list.size() > 0;
        N3.a aVar2 = new N3.a(z10, z10 ? "log file get" : "log file not get");
        if (listA == null || listA.size() == 0) {
            Object obj = this.f3654c;
            if ((obj instanceof K3.a) && (listA = ((K3.a) obj).a()) != null && listA.size() != 0) {
                aVar2 = new N3.a(true, "兜底策略数据");
            }
        }
        if (listA == null || listA.size() == 0 || !aVar2.f3214a) {
            z8 = true;
            if (!aVar2.f3214a) {
                String str = (String) aVar2.f3215b;
                H3.a aVar3 = new H3.a(this.f3509a, (String) dVar.f2852d, null);
                aVar3.f2407b = 3;
                aVar3.f2408c = str;
                G3.a.a(aVar3);
            }
        } else {
            this.f3655d.clear();
            this.f3655d.addAll(listA);
            F3.b bVarB = F3.b.b(this.f3509a);
            if (!bVarB.f2031b.exists()) {
                bVarB.f2031b.mkdirs();
            }
            File file = new File(bVarB.f2031b, ((String) dVar.f2852d) + "temp");
            if (file.exists()) {
                file.delete();
            }
            file.mkdirs();
            File file2 = new File(file, ((String) dVar.f2852d) + "-cloudMsg.zip");
            if (file2.exists()) {
                file2.delete();
            }
            String[] strArr = (String[]) listA.toArray(new String[listA.size()]);
            j.d(file2.getAbsolutePath(), strArr);
            f.B(0, this.f3509a, (String) dVar.f2852d, "Alog回捞:" + Arrays.toString(strArr) + " ErrMsg=" + ((String) aVar2.f3215b));
            F3.b bVarB2 = F3.b.b(this.f3509a);
            synchronized (bVarB2) {
                try {
                    f.B(0, bVarB2.f2032c.f2839a, (String) dVar.f2852d, "命令产物已生成，等待上传");
                    if (!bVarB2.f2031b.exists()) {
                        bVarB2.f2031b.mkdirs();
                    }
                    String str2 = (String) dVar.f2852d;
                    File file3 = new File(bVarB2.f2031b, str2);
                    if (file3.exists()) {
                        file3.delete();
                    }
                    file.renameTo(file3);
                    long jA = F3.b.a(file3);
                    boolean z11 = ((JSONObject) dVar.f2853e).optBoolean("wifiOnly") && jA > 2097152;
                    bVarB2.f2030a.put(str2, Boolean.valueOf(z11));
                    if (!z11 || Q3.a.a(bVarB2.f2032c.f2841c)) {
                        File[] fileArrListFiles = file3.listFiles(new F3.a());
                        int length = fileArrListFiles.length;
                        int i9 = 0;
                        boolean z12 = true;
                        while (i9 < length) {
                            File file4 = fileArrListFiles[i9];
                            String str3 = bVarB2.f2032c.f2839a;
                            String str4 = "正在上传:" + file4.getName();
                            if (q.f1397f) {
                                q.h("postFile: commandId=" + str2, "postFile=" + file4.getAbsolutePath(), ", uploadMessage=" + str4, ", fileType=log_agile");
                            }
                            boolean zA = I3.a.a(I3.a.f2568a, file4, 1, "log_agile", str2, str4, System.currentTimeMillis(), null);
                            StringBuilder sb = new StringBuilder();
                            sb.append("文件上传");
                            sb.append(zA ? "成功" : "失败");
                            sb.append(Constants.COLON_SEPARATOR);
                            sb.append(file4.getName());
                            f.B(0, bVarB2.f2032c.f2839a, (String) dVar.f2852d, sb.toString());
                            if (!zA) {
                                z12 = false;
                            }
                            i9++;
                            z9 = z9;
                        }
                        z8 = z9;
                        if (z12) {
                            f.B(2, bVarB2.f2032c.f2839a, str2, "上传成功");
                        }
                    } else {
                        f.B(0, bVarB2.f2032c.f2839a, (String) dVar.f2852d, "产物超过阈值，等待WiFi环境执行. fileTotalSize=" + jA);
                        z8 = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return z8;
    }
}
