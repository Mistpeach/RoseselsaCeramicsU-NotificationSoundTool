package p196y4;

import G.C0314b;
import I.a;
import Z6.e;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import p100m7.p;
import p170v4.f;
import p178w4.c;

/* JADX INFO: compiled from: PermissionManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements p {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static b f22543d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f22544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f22545b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p170v4.e f22546c;

    public static a a(Context context) {
        Iterator it = b(context).iterator();
        while (it.hasNext()) {
            if (a.a(context, (String) it.next()) == 0) {
                int i9 = Build.VERSION.SDK_INT;
                a aVar = a.f22541d;
                if (i9 >= 29) {
                    boolean zA = c.a(context, "android.permission.ACCESS_BACKGROUND_LOCATION");
                    a aVar2 = a.f22540c;
                    if (!zA || a.a(context, "android.permission.ACCESS_BACKGROUND_LOCATION") != 0) {
                        return aVar2;
                    }
                }
                return aVar;
            }
        }
        return a.f22538a;
    }

    public static ArrayList b(Context context) throws c {
        boolean zA = c.a(context, "android.permission.ACCESS_FINE_LOCATION");
        boolean zA2 = c.a(context, "android.permission.ACCESS_COARSE_LOCATION");
        if (!zA && !zA2) {
            throw new c();
        }
        ArrayList arrayList = new ArrayList();
        if (zA) {
            arrayList.add("android.permission.ACCESS_FINE_LOCATION");
        }
        if (zA2) {
            arrayList.add("android.permission.ACCESS_COARSE_LOCATION");
        }
        return arrayList;
    }

    public final void c(e eVar, p170v4.e eVar2, f fVar) throws c {
        if (eVar == null) {
            fVar.b(p178w4.b.f22273a);
            return;
        }
        int i9 = Build.VERSION.SDK_INT;
        ArrayList arrayListB = b(eVar);
        if (i9 >= 29 && c.a(eVar, "android.permission.ACCESS_BACKGROUND_LOCATION") && a(eVar) == a.f22540c) {
            arrayListB.add("android.permission.ACCESS_BACKGROUND_LOCATION");
        }
        this.f22545b = fVar;
        this.f22546c = eVar2;
        this.f22544a = eVar;
        C0314b.d(eVar, (String[]) arrayListB.toArray(new String[0]), 109);
    }

    @Override // p100m7.p
    public final boolean onRequestPermissionsResult(int i9, String[] strArr, int[] iArr) {
        int iIndexOf;
        int i10 = 0;
        if (i9 == 109) {
            e eVar = this.f22544a;
            if (eVar == null) {
                Log.e("Geolocator", "Trying to process permission result without an valid Activity instance");
                f fVar = this.f22545b;
                if (fVar != null) {
                    fVar.b(p178w4.b.f22273a);
                    return false;
                }
            } else {
                try {
                    ArrayList<String> arrayListB = b(eVar);
                    if (iArr.length == 0) {
                        Log.i("Geolocator", "The grantResults array is empty. This can happen when the user cancels the permission request");
                        return false;
                    }
                    a aVar = a.f22538a;
                    byte b9 = -1;
                    boolean z8 = false;
                    boolean z9 = false;
                    for (String str : arrayListB) {
                        int iIndexOf2 = Arrays.asList(strArr).indexOf(str);
                        if (iIndexOf2 >= 0) {
                            z8 = true;
                        }
                        if (iArr[iIndexOf2] == 0) {
                            b9 = 0;
                        }
                        if (C0314b.e(this.f22544a, str)) {
                            z9 = true;
                        }
                    }
                    if (!z8) {
                        Log.w("Geolocator", "Location permissions not part of permissions send to onRequestPermissionsResult method.");
                        return false;
                    }
                    if (b9 == 0) {
                        aVar = (Build.VERSION.SDK_INT < 29 || ((iIndexOf = Arrays.asList(strArr).indexOf("android.permission.ACCESS_BACKGROUND_LOCATION")) >= 0 && iArr[iIndexOf] == 0)) ? a.f22541d : a.f22540c;
                    } else if (!z9) {
                        aVar = a.f22539b;
                    }
                    p170v4.e eVar2 = this.f22546c;
                    if (eVar2 != null) {
                        int iOrdinal = aVar.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                i10 = 2;
                                if (iOrdinal != 2) {
                                    i10 = 3;
                                    if (iOrdinal != 3) {
                                        throw new IndexOutOfBoundsException();
                                    }
                                }
                            } else {
                                i10 = 1;
                            }
                        }
                        eVar2.f22074a.success(Integer.valueOf(i10));
                    }
                    return true;
                } catch (c unused) {
                    f fVar2 = this.f22545b;
                    if (fVar2 != null) {
                        fVar2.b(p178w4.b.f22276d);
                    }
                }
            }
        }
        return false;
    }
}
