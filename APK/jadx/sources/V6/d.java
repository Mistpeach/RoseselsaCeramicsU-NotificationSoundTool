package V6;

import A0.q;
import R7.i;
import R7.l;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Parcelable;
import androidx.core.content.FileProvider;
import com.pichillilorenzo.flutter_inappwebview_android.chrome_custom_tabs.ActionBroadcastReceiver;
import dev.fluttercommunity.plus.share.SharePlusPendingIntent;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.k;
import p199y7.n;

/* JADX INFO: compiled from: Share.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f4935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Z6.e f4936b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f4937c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p190x7.f f4938d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p190x7.f f4939e;

    public d(Context context, f manager) {
        k.e(context, "context");
        k.e(manager, "manager");
        this.f4935a = context;
        this.f4936b = null;
        this.f4937c = manager;
        this.f4938d = p202z2.b.v(new K7.a() { // from class: V6.b
            @Override // K7.a
            public final Object invoke() {
                d dVar = this.f4933a;
                Context context2 = dVar.f4936b;
                if (context2 == null) {
                    context2 = dVar.f4935a;
                }
                return V5.b.i(context2.getPackageName(), ".flutter.share_provider");
            }
        });
        this.f4939e = p202z2.b.v(new c(0));
    }

    public static String a(String str) {
        if (str == null || !l.V(str, "/", false)) {
            return "*";
        }
        String strSubstring = str.substring(0, l.b0(str, "/", 0, false, 6));
        k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public final File b() {
        Context context = this.f4936b;
        if (context == null) {
            context = this.f4935a;
        }
        return new File(context.getCacheDir(), "share_plus");
    }

    public final void c(Map arguments) throws IOException {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList<? extends Parcelable> arrayList3;
        String strConcat;
        p100m7.k kVar;
        boolean zU;
        k.e(arguments, "arguments");
        File fileB = b();
        File[] fileArrListFiles = fileB.listFiles();
        if (fileB.exists() && fileArrListFiles != null && fileArrListFiles.length != 0) {
            for (File file : fileArrListFiles) {
                file.delete();
            }
            fileB.delete();
        }
        String str = (String) arguments.get("text");
        String str2 = (String) arguments.get("uri");
        String str3 = (String) arguments.get("subject");
        String str4 = (String) arguments.get("title");
        List list = (List) arguments.get("paths");
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof String) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        List list2 = (List) arguments.get("mimeTypes");
        if (list2 != null) {
            arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                if (obj2 instanceof String) {
                    arrayList2.add(obj2);
                }
            }
        } else {
            arrayList2 = null;
        }
        Context context = this.f4935a;
        if (arrayList != null) {
            arrayList3 = new ArrayList<>(arrayList.size());
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                File file2 = new File((String) it.next());
                try {
                    String canonicalPath = file2.getCanonicalPath();
                    k.b(canonicalPath);
                    String canonicalPath2 = b().getCanonicalPath();
                    k.d(canonicalPath2, "getCanonicalPath(...)");
                    zU = i.U(canonicalPath, canonicalPath2, false);
                } catch (IOException unused) {
                    zU = false;
                }
                if (zU) {
                    throw new IOException(A.a.h("Shared file can not be located in '", b().getCanonicalPath(), "'"));
                }
                File fileB2 = b();
                if (!fileB2.exists()) {
                    fileB2.mkdirs();
                }
                File file3 = new File(fileB2, file2.getName());
                if (!file2.exists()) {
                    throw new I7.d("The source file doesn't exist.", file2, null);
                }
                if (file3.exists() && !file3.delete()) {
                    throw new I7.a("Tried to overwrite the destination, but failed to delete it.", file2, file3);
                }
                if (!file2.isDirectory()) {
                    File parentFile = file3.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    FileInputStream fileInputStream = new FileInputStream(file2);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file3);
                        try {
                            q.r(fileInputStream, fileOutputStream, 8192);
                            fileOutputStream.close();
                            fileInputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                A1.d.p(fileOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            A1.d.p(fileInputStream, th3);
                            throw th4;
                        }
                    }
                } else if (!file3.mkdirs()) {
                    throw new I7.b("Failed to create target directory.", file2, file3);
                }
                Context context2 = this.f4936b;
                if (context2 == null) {
                    context2 = context;
                }
                arrayList3.add(FileProvider.getUriForFile(context2, (String) this.f4938d.getValue(), file3));
            }
        } else {
            arrayList3 = null;
        }
        Intent intent = new Intent();
        if (arrayList3 == null) {
            intent.setAction("android.intent.action.SEND");
            intent.setType("text/plain");
            if (str2 != null) {
                str = str2;
            }
            intent.putExtra("android.intent.extra.TEXT", str);
            if (!(str3 == null || l.d0(str3))) {
                intent.putExtra(ActionBroadcastReceiver.KEY_URL_TITLE, str3);
            }
            if (!(str4 == null || l.d0(str4))) {
                intent.putExtra("android.intent.extra.TITLE", str4);
            }
        } else {
            if (arrayList3.isEmpty()) {
                throw new IOException("Error sharing files: No files found");
            }
            String str5 = "*/*";
            if (arrayList3.size() == 1) {
                str5 = arrayList2 == null || arrayList2.isEmpty() ? "*/*" : (String) n.E(arrayList2);
                intent.setAction("android.intent.action.SEND");
                intent.setType(str5);
                intent.putExtra("android.intent.extra.STREAM", (Parcelable) n.E(arrayList3));
            } else {
                intent.setAction("android.intent.action.SEND_MULTIPLE");
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    if (arrayList2.size() != 1) {
                        strConcat = (String) n.E(arrayList2);
                        int size = arrayList2.size() - 1;
                        if (1 <= size) {
                            int i9 = 1;
                            while (true) {
                                if (!k.a(strConcat, arrayList2.get(i9))) {
                                    if (a(strConcat).equals(a((String) arrayList2.get(i9)))) {
                                        strConcat = a((String) arrayList2.get(i9)).concat("/*");
                                    }
                                }
                                if (i9 == size) {
                                    break;
                                } else {
                                    i9++;
                                }
                            }
                        }
                    } else {
                        str5 = (String) n.E(arrayList2);
                    }
                    strConcat = str5;
                    break;
                }
                strConcat = str5;
                break;
                intent.setType(strConcat);
                intent.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList3);
            }
            if (!(str == null || l.d0(str))) {
                intent.putExtra("android.intent.extra.TEXT", str);
            }
            if (!(str3 == null || l.d0(str3))) {
                intent.putExtra(ActionBroadcastReceiver.KEY_URL_TITLE, str3);
            }
            if (!(str4 == null || l.d0(str4))) {
                intent.putExtra("android.intent.extra.TITLE", str4);
            }
            intent.addFlags(1);
        }
        Intent intentCreateChooser = Intent.createChooser(intent, str4, PendingIntent.getBroadcast(context, 0, new Intent(context, (Class<?>) SharePlusPendingIntent.class), ((Number) this.f4939e.getValue()).intValue() | 134217728).getIntentSender());
        if (arrayList3 != null) {
            Context context3 = this.f4936b;
            if (context3 == null) {
                context3 = context;
            }
            List<ResolveInfo> listQueryIntentActivities = context3.getPackageManager().queryIntentActivities(intentCreateChooser, 65536);
            k.d(listQueryIntentActivities, "queryIntentActivities(...)");
            Iterator<T> it2 = listQueryIntentActivities.iterator();
            while (it2.hasNext()) {
                String str6 = ((ResolveInfo) it2.next()).activityInfo.packageName;
                Iterator<T> it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    Uri uri = (Uri) it3.next();
                    Context context4 = this.f4936b;
                    if (context4 == null) {
                        context4 = context;
                    }
                    context4.grantUriPermission(str6, uri, 3);
                }
            }
        }
        k.b(intentCreateChooser);
        Z6.e eVar = this.f4936b;
        if (eVar != null) {
            eVar.startActivityForResult(intentCreateChooser, 22643);
            return;
        }
        intentCreateChooser.addFlags(268435456);
        f fVar = this.f4937c;
        if (fVar.f4944b.compareAndSet(false, true) && (kVar = fVar.f4943a) != null) {
            kVar.success("dev.fluttercommunity.plus/share/unavailable");
            fVar.f4943a = null;
        }
        context.startActivity(intentCreateChooser);
    }
}
