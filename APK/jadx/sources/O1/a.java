package O1;

import V5.b;
import com.apm.insight.runtime.ConfigManager;
import java.util.ArrayList;
import p145s2.j;

/* JADX INFO: compiled from: ReportUrl.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f3495a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ArrayList f3496b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ArrayList f3497c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ArrayList f3498d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f3499e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final ArrayList f3500f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f3501g;

    static {
        String strConcat = j.f21361d.concat("apmplus.volces.com");
        f3495a = strConcat;
        ArrayList arrayList = new ArrayList();
        f3496b = arrayList;
        arrayList.add(strConcat + ConfigManager.CONFIG_URL_SUFFIX);
        ArrayList arrayList2 = new ArrayList();
        f3497c = arrayList2;
        arrayList2.add(strConcat + "/monitor/collect/batch/");
        f3498d = new ArrayList();
        f3499e = b.i(strConcat, ConfigManager.EXCEPTION_URL_SUFFIX);
        ArrayList arrayList3 = new ArrayList();
        f3500f = arrayList3;
        arrayList3.add(strConcat + ConfigManager.EXCEPTION_URL_SUFFIX);
        f3501g = strConcat + ConfigManager.FILE_UPLOAD_URL_SUFFIX;
    }
}
