package p150s7;

import B0.T;
import K7.l;
import N6.D;
import R3.a;
import R3.c;
import Z6.e;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import androidx.core.content.FileProvider;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Result;
import kotlin.Unit;
import p100m7.n;
import p100m7.p;

/* JADX INFO: compiled from: ImagePickerDelegate.java */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements n, p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f21504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f21505c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f21506d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final T f21507e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final n f21508f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p150s7.d f21509g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ExecutorService f21510h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public a f21511i;
    public Uri j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public d f21512k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f21513l;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: ImagePickerDelegate.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f21514a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f21515b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final /* synthetic */ a[] f21516c;

        static {
            a aVar = new a("REAR", 0);
            f21514a = aVar;
            a aVar2 = new a("FRONT", 1);
            f21515b = aVar2;
            f21516c = new a[]{aVar, aVar2};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f21516c.clone();
        }
    }

    /* JADX INFO: compiled from: ImagePickerDelegate.java */
    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f21517a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f21518b;

        public b(String str, String str2) {
            this.f21517a = str;
            this.f21518b = str2;
        }
    }

    /* JADX INFO: compiled from: ImagePickerDelegate.java */
    public interface c {
        void a(String str);
    }

    /* JADX INFO: compiled from: ImagePickerDelegate.java */
    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final s f21519a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final A f21520b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final l<? super Result<? extends List<String>>, Unit> f21521c;

        public d(s sVar, A a9, l<? super Result<? extends List<String>>, Unit> lVar) {
            this.f21519a = sVar;
            this.f21520b = a9;
            this.f21521c = lVar;
        }
    }

    public o(e eVar, r rVar, i iVar) {
        T t = new T(eVar);
        n nVar = new n(eVar);
        p150s7.d dVar = new p150s7.d();
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        this.f21513l = new Object();
        this.f21504b = eVar;
        this.f21505c = rVar;
        this.f21503a = eVar.getPackageName() + ".flutter.image_provider";
        this.f21507e = t;
        this.f21508f = nVar;
        this.f21509g = dVar;
        this.f21506d = iVar;
        this.f21510h = executorServiceNewSingleThreadExecutor;
    }

    public static void a(l lVar) {
        w.a(lVar, new e("already_active", "Image picker is already active"));
    }

    public final void b(String str, String str2) {
        l<? super Result<? extends List<String>>, Unit> lVar;
        synchronized (this.f21513l) {
            try {
                d dVar = this.f21512k;
                lVar = dVar != null ? dVar.f21521c : null;
                this.f21512k = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (lVar == null) {
            this.f21506d.b(null, str, str2);
        } else {
            w.a(lVar, new e(str, str2));
        }
    }

    public final void c(ArrayList<String> arrayList) {
        l<? super Result<? extends List<String>>, Unit> lVar;
        synchronized (this.f21513l) {
            try {
                d dVar = this.f21512k;
                lVar = dVar != null ? dVar.f21521c : null;
                this.f21512k = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (lVar == null) {
            this.f21506d.b(arrayList, null, null);
        } else {
            lVar.invoke(Result.m846boximpl(Result.m847constructorimpl(arrayList)));
        }
    }

    public final void d(String str) {
        l<? super Result<? extends List<String>>, Unit> lVar;
        ArrayList<String> arrayList = new ArrayList<>();
        if (str != null) {
            arrayList.add(str);
        }
        synchronized (this.f21513l) {
            try {
                d dVar = this.f21512k;
                lVar = dVar != null ? dVar.f21521c : null;
                this.f21512k = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (lVar != null) {
            lVar.invoke(Result.m846boximpl(Result.m847constructorimpl(arrayList)));
        } else {
            if (arrayList.isEmpty()) {
                return;
            }
            this.f21506d.b(arrayList, null, null);
        }
    }

    public final ArrayList<b> e(Intent intent, boolean z8) {
        ArrayList<b> arrayList = new ArrayList<>();
        Uri data = intent.getData();
        p150s7.d dVar = this.f21509g;
        e eVar = this.f21504b;
        if (data != null) {
            dVar.getClass();
            String strB = p150s7.d.b(eVar, data);
            if (strB != null) {
                arrayList.add(new b(strB, null));
                return arrayList;
            }
        } else if (intent.getClipData() != null) {
            for (int i9 = 0; i9 < intent.getClipData().getItemCount(); i9++) {
                Uri uri = intent.getClipData().getItemAt(i9).getUri();
                if (uri != null) {
                    dVar.getClass();
                    String strB2 = p150s7.d.b(eVar, uri);
                    if (strB2 != null) {
                        arrayList.add(new b(strB2, z8 ? eVar.getContentResolver().getType(uri) : null));
                    }
                }
            }
            return arrayList;
        }
        return null;
    }

    public final void f(Intent intent, Uri uri) {
        e eVar = this.f21504b;
        PackageManager packageManager = eVar.getPackageManager();
        Iterator<ResolveInfo> it = (Build.VERSION.SDK_INT >= 33 ? packageManager.queryIntentActivities(intent, PackageManager.ResolveInfoFlags.of(65536L)) : packageManager.queryIntentActivities(intent, 65536)).iterator();
        while (it.hasNext()) {
            eVar.grantUriPermission(it.next().activityInfo.packageName, uri, 3);
        }
    }

    public final void g(ArrayList<b> arrayList) {
        s sVar;
        synchronized (this.f21513l) {
            try {
                d dVar = this.f21512k;
                sVar = dVar != null ? dVar.f21519a : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList<String> arrayList2 = new ArrayList<>();
        int i9 = 0;
        if (sVar == null) {
            while (i9 < arrayList.size()) {
                arrayList2.add(arrayList.get(i9).f21517a);
                i9++;
            }
            c(arrayList2);
            return;
        }
        while (i9 < arrayList.size()) {
            b bVar = arrayList.get(i9);
            String strA = bVar.f21517a;
            String str = bVar.f21518b;
            if (str == null || !str.startsWith("video/")) {
                strA = this.f21505c.a(bVar.f21517a, sVar.f21534a, sVar.f21535b, (int) sVar.f21536c);
            }
            arrayList2.add(strA);
            i9++;
        }
        c(arrayList2);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void h() {
        Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
        if (this.f21511i == a.f21515b) {
            intent.putExtra("android.intent.extras.CAMERA_FACING", 0);
            intent.putExtra("android.intent.extra.USE_FRONT_CAMERA", true);
        }
        String string = UUID.randomUUID().toString();
        e eVar = this.f21504b;
        File cacheDir = eVar.getCacheDir();
        try {
            cacheDir.mkdirs();
            File fileCreateTempFile = File.createTempFile(string, ".jpg", cacheDir);
            this.j = Uri.parse("file:" + fileCreateTempFile.getAbsolutePath());
            Uri uriForFile = FileProvider.getUriForFile(this.f21508f.f21502a, this.f21503a, fileCreateTempFile);
            intent.putExtra("output", uriForFile);
            f(intent, uriForFile);
            try {
                try {
                    eVar.startActivityForResult(intent, 2343);
                } catch (SecurityException e6) {
                    e6.printStackTrace();
                    b("no_available_camera", "No cameras available for taking pictures.");
                }
            } catch (ActivityNotFoundException unused) {
                fileCreateTempFile.delete();
                b("no_available_camera", "No cameras available for taking pictures.");
            }
        } catch (IOException e9) {
            throw new RuntimeException(e9);
        }
    }

    public final void i() {
        A a9;
        Long l8;
        Intent intent = new Intent("android.media.action.VIDEO_CAPTURE");
        synchronized (this.f21513l) {
            try {
                d dVar = this.f21512k;
                a9 = dVar != null ? dVar.f21520b : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (a9 != null && (l8 = a9.f21465a) != null) {
            intent.putExtra("android.intent.extra.durationLimit", l8.intValue());
        }
        if (this.f21511i == a.f21515b) {
            intent.putExtra("android.intent.extras.CAMERA_FACING", 0);
            intent.putExtra("android.intent.extra.USE_FRONT_CAMERA", true);
        }
        String string = UUID.randomUUID().toString();
        File cacheDir = this.f21504b.getCacheDir();
        try {
            cacheDir.mkdirs();
            File fileCreateTempFile = File.createTempFile(string, ".mp4", cacheDir);
            this.j = Uri.parse("file:" + fileCreateTempFile.getAbsolutePath());
            Uri uriForFile = FileProvider.getUriForFile(this.f21508f.f21502a, this.f21503a, fileCreateTempFile);
            intent.putExtra("output", uriForFile);
            f(intent, uriForFile);
            try {
                try {
                    this.f21504b.startActivityForResult(intent, 2353);
                } catch (SecurityException e6) {
                    e6.printStackTrace();
                    b("no_available_camera", "No cameras available for taking pictures.");
                }
            } catch (ActivityNotFoundException unused) {
                fileCreateTempFile.delete();
                b("no_available_camera", "No cameras available for taking pictures.");
            }
        } catch (IOException e9) {
            throw new RuntimeException(e9);
        }
    }

    public final boolean j() {
        T t = this.f21507e;
        if (t == null) {
            return false;
        }
        e eVar = (e) t.f1656a;
        try {
            PackageManager packageManager = eVar.getPackageManager();
            return Arrays.asList((Build.VERSION.SDK_INT >= 33 ? packageManager.getPackageInfo(eVar.getPackageName(), PackageManager.PackageInfoFlags.of(4096L)) : packageManager.getPackageInfo(eVar.getPackageName(), 4096)).requestedPermissions).contains("android.permission.CAMERA");
        } catch (PackageManager.NameNotFoundException e6) {
            e6.printStackTrace();
            return false;
        }
    }

    public final boolean k(s sVar, A a9, l<? super Result<? extends List<String>>, Unit> lVar) {
        synchronized (this.f21513l) {
            try {
                if (this.f21512k != null) {
                    return false;
                }
                this.f21512k = new d(sVar, a9, lVar);
                this.f21506d.a();
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p100m7.n
    public final boolean onActivityResult(int i9, final int i10, final Intent intent) {
        Runnable d9;
        if (i9 == 2342) {
            d9 = new D(i10, this, intent, 1);
        } else if (i9 == 2343) {
            final int i11 = 0;
            d9 = new Runnable(this) { // from class: s7.l

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ o f21499b;

                {
                    this.f21499b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (i11) {
                        case 0:
                            int i12 = i10;
                            o oVar = this.f21499b;
                            if (i12 != -1) {
                                oVar.d(null);
                            } else {
                                Uri uri = oVar.j;
                                if (uri == null) {
                                    uri = Uri.parse(oVar.f21506d.f21486a.getSharedPreferences("flutter_image_picker_shared_preference", 0).getString("flutter_image_picker_pending_image_uri", ""));
                                }
                                final a aVar = new a(8, oVar);
                                n nVar = oVar.f21508f;
                                nVar.getClass();
                                MediaScannerConnection.scanFile(nVar.f21502a, new String[]{uri != null ? uri.getPath() : ""}, null, new MediaScannerConnection.OnScanCompletedListener() { // from class: s7.m
                                    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                                    public final void onScanCompleted(String str, Uri uri2) {
                                        aVar.a(str);
                                    }
                                });
                            }
                            break;
                        default:
                            int i13 = i10;
                            o oVar2 = this.f21499b;
                            if (i13 != -1) {
                                oVar2.d(null);
                            } else {
                                Uri uri2 = oVar2.j;
                                if (uri2 == null) {
                                    uri2 = Uri.parse(oVar2.f21506d.f21486a.getSharedPreferences("flutter_image_picker_shared_preference", 0).getString("flutter_image_picker_pending_image_uri", ""));
                                }
                                final c cVar = new c(9, oVar2);
                                n nVar2 = oVar2.f21508f;
                                nVar2.getClass();
                                MediaScannerConnection.scanFile(nVar2.f21502a, new String[]{uri2 != null ? uri2.getPath() : ""}, null, new MediaScannerConnection.OnScanCompletedListener() { // from class: s7.m
                                    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                                    public final void onScanCompleted(String str, Uri uri3) {
                                        cVar.a(str);
                                    }
                                });
                            }
                            break;
                    }
                }
            };
        } else if (i9 == 2352) {
            final int i12 = 1;
            d9 = new Runnable(this) { // from class: s7.k

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ o f21495b;

                {
                    this.f21495b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    Intent intent2;
                    Intent intent3;
                    switch (i12) {
                        case 0:
                            o oVar = this.f21495b;
                            oVar.getClass();
                            if (i10 == -1 && (intent2 = intent) != null) {
                                ArrayList<o.b> arrayListE = oVar.e(intent2, false);
                                if (arrayListE != null) {
                                    oVar.g(arrayListE);
                                } else {
                                    oVar.b("missing_valid_video_uri", "Cannot find at least one of the selected videos.");
                                }
                            } else {
                                oVar.d(null);
                            }
                            break;
                        default:
                            o oVar2 = this.f21495b;
                            oVar2.getClass();
                            if (i10 == -1 && (intent3 = intent) != null) {
                                ArrayList<o.b> arrayListE2 = oVar2.e(intent3, false);
                                if (arrayListE2 != null && arrayListE2.size() >= 1) {
                                    oVar2.d(arrayListE2.get(0).f21517a);
                                } else {
                                    oVar2.b("no_valid_video_uri", "Cannot find the selected video.");
                                }
                            } else {
                                oVar2.d(null);
                            }
                            break;
                    }
                }
            };
        } else if (i9 != 2353) {
            switch (i9) {
                case 2346:
                    d9 = new j(i10, this, intent, 0);
                    break;
                case 2347:
                    d9 = new j(i10, this, intent, 1);
                    break;
                case 2348:
                    final int i13 = 0;
                    d9 = new Runnable(this) { // from class: s7.k

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ o f21495b;

                        {
                            this.f21495b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            Intent intent2;
                            Intent intent3;
                            switch (i13) {
                                case 0:
                                    o oVar = this.f21495b;
                                    oVar.getClass();
                                    if (i10 == -1 && (intent2 = intent) != null) {
                                        ArrayList<o.b> arrayListE = oVar.e(intent2, false);
                                        if (arrayListE != null) {
                                            oVar.g(arrayListE);
                                        } else {
                                            oVar.b("missing_valid_video_uri", "Cannot find at least one of the selected videos.");
                                        }
                                    } else {
                                        oVar.d(null);
                                    }
                                    break;
                                default:
                                    o oVar2 = this.f21495b;
                                    oVar2.getClass();
                                    if (i10 == -1 && (intent3 = intent) != null) {
                                        ArrayList<o.b> arrayListE2 = oVar2.e(intent3, false);
                                        if (arrayListE2 != null && arrayListE2.size() >= 1) {
                                            oVar2.d(arrayListE2.get(0).f21517a);
                                        } else {
                                            oVar2.b("no_valid_video_uri", "Cannot find the selected video.");
                                        }
                                    } else {
                                        oVar2.d(null);
                                    }
                                    break;
                            }
                        }
                    };
                    break;
                default:
                    return false;
            }
        } else {
            final int i14 = 1;
            d9 = new Runnable(this) { // from class: s7.l

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ o f21499b;

                {
                    this.f21499b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (i14) {
                        case 0:
                            int i15 = i10;
                            o oVar = this.f21499b;
                            if (i15 != -1) {
                                oVar.d(null);
                            } else {
                                Uri uri = oVar.j;
                                if (uri == null) {
                                    uri = Uri.parse(oVar.f21506d.f21486a.getSharedPreferences("flutter_image_picker_shared_preference", 0).getString("flutter_image_picker_pending_image_uri", ""));
                                }
                                final o.c aVar = new a(8, oVar);
                                n nVar = oVar.f21508f;
                                nVar.getClass();
                                MediaScannerConnection.scanFile(nVar.f21502a, new String[]{uri != null ? uri.getPath() : ""}, null, new MediaScannerConnection.OnScanCompletedListener() { // from class: s7.m
                                    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                                    public final void onScanCompleted(String str, Uri uri3) {
                                        aVar.a(str);
                                    }
                                });
                            }
                            break;
                        default:
                            int i16 = i10;
                            o oVar2 = this.f21499b;
                            if (i16 != -1) {
                                oVar2.d(null);
                            } else {
                                Uri uri2 = oVar2.j;
                                if (uri2 == null) {
                                    uri2 = Uri.parse(oVar2.f21506d.f21486a.getSharedPreferences("flutter_image_picker_shared_preference", 0).getString("flutter_image_picker_pending_image_uri", ""));
                                }
                                final o.c cVar = new c(9, oVar2);
                                n nVar2 = oVar2.f21508f;
                                nVar2.getClass();
                                MediaScannerConnection.scanFile(nVar2.f21502a, new String[]{uri2 != null ? uri2.getPath() : ""}, null, new MediaScannerConnection.OnScanCompletedListener() { // from class: s7.m
                                    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                                    public final void onScanCompleted(String str, Uri uri3) {
                                        cVar.a(str);
                                    }
                                });
                            }
                            break;
                    }
                }
            };
        }
        this.f21510h.execute(d9);
        return true;
    }

    @Override // p100m7.p
    public final boolean onRequestPermissionsResult(int i9, String[] strArr, int[] iArr) {
        boolean z8 = iArr.length > 0 && iArr[0] == 0;
        if (i9 != 2345) {
            if (i9 != 2355) {
                return false;
            }
            if (z8) {
                i();
            }
        } else if (z8) {
            h();
        }
        if (!z8 && (i9 == 2345 || i9 == 2355)) {
            b("camera_access_denied", "The user did not allow camera access.");
        }
        return true;
    }
}
