package G6;

import R7.i;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbDeviceConnection;
import android.hardware.usb.UsbEndpoint;
import android.hardware.usb.UsbInterface;
import android.hardware.usb.UsbManager;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import com.alibaba.fastjson.asm.Opcodes;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.y;
import okhttp3.internal.http2.Settings;
import p100m7.j;
import p100m7.k;
import p100m7.l;
import p199y7.n;
import p199y7.p;
import p199y7.t;
import p199y7.u;

/* JADX INFO: compiled from: RoseUsbHidPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e implements p045f7.a, l.c, m7.d.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f2308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p100m7.d f2309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p100m7.d f2310c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Context f2311d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public UsbManager f2312e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public UsbDeviceConnection f2313f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public UsbInterface f2314g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public UsbEndpoint f2315h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public m7.d.b.a f2316i;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Thread f2320n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public k f2322p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f2323q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Integer f2324r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public UsbDevice f2325s;
    public int t;
    public final Object j = new Object();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayDeque<m7.d.a> f2317k = new ArrayDeque<>();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p190x7.f f2318l = p202z2.b.v(new G6.a(0));

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AtomicBoolean f2319m = new AtomicBoolean(false);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f2321o = "com.rose.rose_usb_hid.USB_PERMISSION";

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final d f2326u = new d();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final c f2327v = new c();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final b f2328w = new b();

    /* JADX INFO: compiled from: RoseUsbHidPlugin.kt */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final UsbInterface f2329a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Integer f2330b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Integer f2331c;

        public a(UsbInterface usbInterface, Integer num, Integer num2) {
            this.f2329a = usbInterface;
            this.f2330b = num;
            this.f2331c = num2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return kotlin.jvm.internal.k.a(this.f2329a, aVar.f2329a) && kotlin.jvm.internal.k.a(this.f2330b, aVar.f2330b) && kotlin.jvm.internal.k.a(this.f2331c, aVar.f2331c);
        }

        public final int hashCode() {
            int iHashCode = this.f2329a.hashCode() * 31;
            Integer num = this.f2330b;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.f2331c;
            return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
        }

        public final String toString() {
            return "HidInterfaceInfo(iface=" + this.f2329a + ", usagePage=" + this.f2330b + ", usage=" + this.f2331c + ")";
        }
    }

    /* JADX INFO: compiled from: RoseUsbHidPlugin.kt */
    public static final class b implements m7.d.c {
        public b() {
        }

        @Override // m7.d.c
        public final void a(Object obj, m7.d.b.a aVar) {
            e eVar = e.this;
            synchronized (eVar.j) {
                try {
                    boolean zIsEmpty = eVar.f2317k.isEmpty();
                    eVar.f2317k.addLast(aVar);
                    if (zIsEmpty) {
                        e.d(eVar);
                    }
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // m7.d.c
        public final void b() {
            e eVar = e.this;
            synchronized (eVar.j) {
                try {
                    if (!eVar.f2317k.isEmpty()) {
                        eVar.f2317k.removeLast();
                    }
                    if (eVar.f2317k.isEmpty()) {
                        try {
                            Context context = eVar.f2311d;
                            if (context == null) {
                                kotlin.jvm.internal.k.i("context");
                                throw null;
                            }
                            context.unregisterReceiver(eVar.f2327v);
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: compiled from: RoseUsbHidPlugin.kt */
    public static final class c extends BroadcastReceiver {
        public c() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            String action = intent != null ? intent.getAction() : null;
            if (action != null) {
                int iHashCode = action.hashCode();
                e eVar = e.this;
                if (iHashCode == -2114103349) {
                    if (action.equals("android.hardware.usb.action.USB_DEVICE_ATTACHED")) {
                        e.c(eVar, t.x(new p190x7.e("kind", "attached")));
                    }
                } else if (iHashCode == -1608292967 && action.equals("android.hardware.usb.action.USB_DEVICE_DETACHED")) {
                    e.c(eVar, t.x(new p190x7.e("kind", "detached")));
                }
            }
        }
    }

    /* JADX INFO: compiled from: RoseUsbHidPlugin.kt */
    public static final class d extends BroadcastReceiver {
        public d() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context ctx, Intent intent) {
            final k kVar;
            final UsbDevice usbDevice;
            kotlin.jvm.internal.k.e(ctx, "ctx");
            kotlin.jvm.internal.k.e(intent, "intent");
            String action = intent.getAction();
            final e eVar = e.this;
            if (kotlin.jvm.internal.k.a(action, eVar.f2321o) && intent.getIntExtra("requestId", -1) == eVar.t && (kVar = eVar.f2322p) != null && (usbDevice = eVar.f2325s) != null) {
                UsbDevice usbDevice2 = Build.VERSION.SDK_INT >= 33 ? (UsbDevice) intent.getParcelableExtra("device", UsbDevice.class) : (UsbDevice) intent.getParcelableExtra("device");
                if (usbDevice2 == null || kotlin.jvm.internal.k.a(usbDevice2.getDeviceName(), usbDevice.getDeviceName())) {
                    final String str = eVar.f2323q;
                    final Integer num = eVar.f2324r;
                    UsbManager usbManager = eVar.f2312e;
                    if (usbManager == null || !usbManager.hasPermission(usbDevice)) {
                        ((Handler) eVar.f2318l.getValue()).postDelayed(new Runnable() { // from class: G6.c
                            @Override // java.lang.Runnable
                            public final void run() {
                                e eVar2 = eVar;
                                k kVar2 = eVar2.f2322p;
                                k kVar3 = kVar;
                                if (kVar2 != kVar3) {
                                    return;
                                }
                                eVar2.f2322p = null;
                                eVar2.f2323q = null;
                                eVar2.f2324r = null;
                                eVar2.f2325s = null;
                                UsbManager usbManager2 = eVar2.f2312e;
                                if (usbManager2 != null) {
                                    UsbDevice usbDevice3 = usbDevice;
                                    if (usbManager2.hasPermission(usbDevice3)) {
                                        kVar3.success(Boolean.valueOf(eVar2.k(usbDevice3, str, num)));
                                        return;
                                    }
                                }
                                kVar3.error("PERMISSION_DENIED", "USB permission denied by user", null);
                            }
                        }, 3000L);
                        return;
                    }
                    eVar.f2322p = null;
                    eVar.f2323q = null;
                    eVar.f2324r = null;
                    eVar.f2325s = null;
                    kVar.success(Boolean.valueOf(eVar.k(usbDevice, str, num)));
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [T, java.util.List] */
    public static final void c(e eVar, Map map) {
        y yVar = new y();
        synchronized (eVar.j) {
            yVar.f20182a = n.O(eVar.f2317k);
            Unit unit = Unit.INSTANCE;
        }
        ((Handler) eVar.f2318l.getValue()).post(new G6.b(0, yVar, map));
    }

    public static final void d(e eVar) {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.hardware.usb.action.USB_DEVICE_ATTACHED");
        intentFilter.addAction("android.hardware.usb.action.USB_DEVICE_DETACHED");
        int i9 = Build.VERSION.SDK_INT;
        c cVar = eVar.f2327v;
        if (i9 >= 33) {
            Context context = eVar.f2311d;
            if (context != null) {
                context.registerReceiver(cVar, intentFilter, 2);
                return;
            } else {
                kotlin.jvm.internal.k.i("context");
                throw null;
            }
        }
        Context context2 = eVar.f2311d;
        if (context2 != null) {
            context2.registerReceiver(cVar, intentFilter);
        } else {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
    }

    public static final int e(e eVar, Integer num, List list) {
        eVar.getClass();
        if (num == null) {
            return 1048576;
        }
        int iIndexOf = list.indexOf(num);
        if (iIndexOf >= 0) {
            return iIndexOf;
        }
        return j(num) ? num.intValue() + 500 : num.intValue() + 50000;
    }

    public static List i(String str, Map map) {
        Object obj = map != null ? map.get(str) : null;
        List list = obj instanceof List ? (List) obj : null;
        if (list == null) {
            return p.f22568a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            Number number = obj2 instanceof Number ? (Number) obj2 : null;
            Integer numValueOf = number != null ? Integer.valueOf(number.intValue()) : null;
            if (numValueOf != null) {
                arrayList.add(numValueOf);
            }
        }
        return n.D(arrayList);
    }

    public static boolean j(Integer num) {
        if (num == null) {
            return false;
        }
        O7.h hVar = new O7.h(65280, Settings.DEFAULT_INITIAL_WINDOW_SIZE, 1);
        int iIntValue = num.intValue();
        return 65280 <= iIntValue && iIntValue <= hVar.f3627b;
    }

    public static Integer l(String str, List list) {
        char cCharAt;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            int iB0 = R7.l.b0(str, str2, 0, false, 6);
            if (iB0 >= 0) {
                int length = str2.length() + iB0;
                if (i.T(str, "0x", length, false)) {
                    length += 2;
                }
                int i9 = length;
                while (i9 < str.length() && (Character.isDigit(str.charAt(i9)) || ('a' <= (cCharAt = str.charAt(i9)) && cCharAt < 'g'))) {
                    i9++;
                }
                if (i9 != length) {
                    String strSubstring = str.substring(length, i9);
                    kotlin.jvm.internal.k.d(strSubstring, "substring(...)");
                    return R7.h.L(16, strSubstring);
                }
            }
        }
        return null;
    }

    public static Integer m(String str) {
        int iB0 = R7.l.b0(str, "#interface=", 0, false, 6);
        if (iB0 < 0) {
            return null;
        }
        String strSubstring = str.substring(iB0 + 11);
        kotlin.jvm.internal.k.d(strSubstring, "substring(...)");
        return R7.h.L(10, strSubstring);
    }

    @Override // m7.d.c
    public final void a(Object obj, m7.d.b.a aVar) {
        this.f2316i = aVar;
    }

    @Override // m7.d.c
    public final void b() {
        this.f2316i = null;
    }

    public final void f(String str, String str2) {
        k kVar = this.f2322p;
        if (kVar != null) {
            kVar.error(str, str2, null);
        }
        this.t++;
        this.f2322p = null;
        this.f2323q = null;
        this.f2324r = null;
        this.f2325s = null;
    }

    public final void g() {
        UsbDeviceConnection usbDeviceConnection;
        this.f2319m.set(false);
        Thread thread = this.f2320n;
        if (thread != null) {
            thread.interrupt();
        }
        this.f2320n = null;
        UsbInterface usbInterface = this.f2314g;
        if (usbInterface != null && (usbDeviceConnection = this.f2313f) != null) {
            usbDeviceConnection.releaseInterface(usbInterface);
        }
        UsbDeviceConnection usbDeviceConnection2 = this.f2313f;
        if (usbDeviceConnection2 != null) {
            usbDeviceConnection2.close();
        }
        this.f2313f = null;
        this.f2314g = null;
        this.f2315h = null;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0127  */
    /* JADX WARN: Code duplicated, block: B:74:0x0177  */
    /* JADX WARN: Code duplicated, block: B:75:0x017c  */
    /* JADX WARN: Code duplicated, block: B:77:0x017f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0184  */
    /* JADX WARN: Multi-variable type inference failed */
    public final ArrayList h(UsbDevice usbDevice, UsbDeviceConnection usbDeviceConnection) {
        int i9;
        byte[] bArr;
        int iControlTransfer;
        byte[] bArrCopyOf;
        p190x7.e eVar;
        Integer num;
        Integer num2;
        ArrayList arrayList = new ArrayList();
        int interfaceCount = usbDevice.getInterfaceCount();
        int i10 = 0;
        while (i10 < interfaceCount) {
            UsbInterface usbInterface = usbDevice.getInterface(i10);
            kotlin.jvm.internal.k.d(usbInterface, "getInterface(...)");
            int i11 = 3;
            if (usbInterface.getInterfaceClass() == 3) {
                if (usbDeviceConnection != null && (iControlTransfer = usbDeviceConnection.controlTransfer(129, 6, 8704, usbInterface.getId(), (bArr = new byte[4096]), 4096, 1000)) > 0) {
                    bArrCopyOf = Arrays.copyOf(bArr, iControlTransfer);
                    kotlin.jvm.internal.k.d(bArrCopyOf, "copyOf(...)");
                } else {
                    bArrCopyOf = null;
                }
                if (bArrCopyOf != null) {
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    int i12 = 0;
                    int i13 = 0;
                    while (i12 < bArrCopyOf.length) {
                        byte b9 = bArrCopyOf[i12];
                        int i14 = b9 & 255;
                        int i15 = i12 + 1;
                        if (i14 != 254) {
                            int i16 = b9 & 3;
                            if (i16 == i11) {
                                i16 = 4;
                            }
                            i12 = i15 + i16;
                            if (i12 > bArrCopyOf.length) {
                                break;
                            }
                            int i17 = (i14 >> 2) & i11;
                            int i18 = (i14 >> 4) & 15;
                            int i19 = 0;
                            int i20 = 0;
                            while (i20 < i16) {
                                i19 |= (bArrCopyOf[i15 + i20] & 255) << (i20 * 8);
                                i20++;
                                interfaceCount = interfaceCount;
                            }
                            int i21 = interfaceCount;
                            if (i17 == 1 && i18 == 0) {
                                i13 = i19;
                            } else if (i17 == 2 && i18 == 0) {
                                arrayList3.add(Integer.valueOf(i19));
                            } else if (i17 == 0 && i18 == 10) {
                                if (i19 == 1 && i13 > 0) {
                                    Integer numValueOf = Integer.valueOf(i13);
                                    Integer num3 = (Integer) (arrayList3.isEmpty() ? null : arrayList3.get(arrayList3.size() - 1));
                                    arrayList2.add(new p190x7.e(numValueOf, Integer.valueOf(num3 != null ? num3.intValue() : 0)));
                                }
                                arrayList3.clear();
                            } else if (i17 == 0) {
                                arrayList3.clear();
                            }
                            interfaceCount = i21;
                            i11 = 3;
                        } else {
                            if (i12 + 2 >= bArrCopyOf.length) {
                                break;
                            }
                            i12 = (bArrCopyOf[i15] & 255) + 2 + i15;
                        }
                    }
                    i9 = interfaceCount;
                    List listD = n.D(arrayList2);
                    if (!listD.isEmpty()) {
                        eVar = (p190x7.e) n.E(n.M(listD, new g(new f(0, this))));
                    }
                    if (eVar != null) {
                        num = (Integer) eVar.f22516a;
                    } else {
                        num = null;
                    }
                    if (eVar != null) {
                        num2 = (Integer) eVar.f22517b;
                    } else {
                        num2 = null;
                    }
                    arrayList.add(new a(usbInterface, num, num2));
                } else {
                    i9 = interfaceCount;
                }
                String name = usbInterface.getName();
                if (name == null && (name = usbDevice.getProductName()) == null) {
                    eVar = null;
                } else {
                    String lowerCase = name.toLowerCase(Locale.ROOT);
                    kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
                    Integer numL = l(lowerCase, p199y7.h.y("usagepage=", "usage_page=", "usage-page=", "up="));
                    Integer numL2 = l(lowerCase, p199y7.h.y("usage=", "u="));
                    if (numL != null) {
                        eVar = new p190x7.e(numL, Integer.valueOf(numL2 != null ? numL2.intValue() : 0));
                    } else {
                        eVar = null;
                    }
                }
                if (eVar != null) {
                    num = (Integer) eVar.f22516a;
                } else {
                    num = null;
                }
                if (eVar != null) {
                    num2 = (Integer) eVar.f22517b;
                } else {
                    num2 = null;
                }
                arrayList.add(new a(usbInterface, num, num2));
            } else {
                i9 = interfaceCount;
            }
            i10++;
            interfaceCount = i9;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0070  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a1  */
    public final boolean k(UsbDevice usbDevice, String str, Integer num) {
        UsbDeviceConnection usbDeviceConnectionOpenDevice;
        UsbInterface usbInterface;
        Integer numM;
        Object next;
        Object next2;
        List listS;
        g();
        UsbManager usbManager = this.f2312e;
        if (usbManager == null || (usbDeviceConnectionOpenDevice = usbManager.openDevice(usbDevice)) == null) {
            return false;
        }
        ArrayList arrayListH = h(usbDevice, usbDeviceConnectionOpenDevice);
        boolean zIsEmpty = arrayListH.isEmpty();
        UsbEndpoint usbEndpoint = null;
        List list = arrayListH;
        if (zIsEmpty) {
            if (usbDevice.getInterfaceCount() > 0) {
                UsbInterface usbInterface2 = usbDevice.getInterface(0);
                kotlin.jvm.internal.k.d(usbInterface2, "getInterface(...)");
                listS = p051g4.a.s(new a(usbInterface2, null, null));
            } else {
                listS = p.f22568a;
            }
            list = listS;
        }
        List list2 = list;
        if (list2.isEmpty()) {
            usbInterface = null;
        } else if (num != null && num.intValue() > 0) {
            Iterator it = list2.iterator();
            do {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
            } while (!kotlin.jvm.internal.k.a(((a) next2).f2330b, num));
            a aVar = (a) next2;
            if (aVar != null) {
                usbInterface = aVar.f2329a;
            } else if (str != null) {
                usbInterface = ((a) n.E(n.M(list2, new f(1, new h(this))))).f2329a;
            } else {
                usbInterface = ((a) n.E(n.M(list2, new f(1, new h(this))))).f2329a;
            }
        } else if (str != null || (numM = m(str)) == null) {
            usbInterface = ((a) n.E(n.M(list2, new f(1, new h(this))))).f2329a;
        } else {
            int iIntValue = numM.intValue();
            Iterator it2 = list2.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (((a) next).f2329a.getId() != iIntValue);
            a aVar2 = (a) next;
            if (aVar2 != null) {
                usbInterface = aVar2.f2329a;
            } else {
                usbInterface = ((a) n.E(n.M(list2, new f(1, new h(this))))).f2329a;
            }
        }
        if (usbInterface == null) {
            usbDeviceConnectionOpenDevice.close();
            return false;
        }
        if (!usbDeviceConnectionOpenDevice.claimInterface(usbInterface, true)) {
            usbDeviceConnectionOpenDevice.close();
            return false;
        }
        int endpointCount = usbInterface.getEndpointCount();
        UsbEndpoint usbEndpoint2 = null;
        for (int i9 = 0; i9 < endpointCount; i9++) {
            UsbEndpoint endpoint = usbInterface.getEndpoint(i9);
            if (endpoint.getType() == 3) {
                if (endpoint.getDirection() == 128 && usbEndpoint == null) {
                    usbEndpoint = endpoint;
                } else if (endpoint.getDirection() == 0 && usbEndpoint2 == null) {
                    usbEndpoint2 = endpoint;
                }
            }
        }
        this.f2313f = usbDeviceConnectionOpenDevice;
        this.f2314g = usbInterface;
        this.f2315h = usbEndpoint2;
        if (usbEndpoint == null) {
            Log.w("RoseUsbHid", "openDevice: no interrupt IN endpoint found on interface " + usbInterface.getId() + " (class=" + usbInterface.getInterfaceClass() + ") — device data will not be received.");
        }
        if (usbEndpoint != null) {
            this.f2319m.set(true);
            Thread thread = new Thread(new G6.d(usbEndpoint, this, usbDeviceConnectionOpenDevice, 0));
            thread.setDaemon(true);
            thread.start();
            this.f2320n = thread;
        }
        return true;
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b binding) {
        kotlin.jvm.internal.k.e(binding, "binding");
        Context context = binding.f18886a;
        this.f2311d = context;
        if (context == null) {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
        Object systemService = context.getSystemService("usb");
        kotlin.jvm.internal.k.c(systemService, "null cannot be cast to non-null type android.hardware.usb.UsbManager");
        this.f2312e = (UsbManager) systemService;
        p100m7.c cVar = binding.f18888c;
        l lVar = new l(cVar, "com.rose.rose_usb_hid/methods");
        this.f2308a = lVar;
        lVar.b(this);
        p100m7.d dVar = new p100m7.d(cVar, "com.rose.rose_usb_hid/data");
        this.f2309b = dVar;
        dVar.a(this);
        p100m7.d dVar2 = new p100m7.d(cVar, "com.rose.rose_usb_hid/hotplug");
        this.f2310c = dVar2;
        dVar2.a(this.f2328w);
        IntentFilter intentFilter = new IntentFilter(this.f2321o);
        int i9 = Build.VERSION.SDK_INT;
        d dVar3 = this.f2326u;
        if (i9 >= 33) {
            Context context2 = this.f2311d;
            if (context2 != null) {
                context2.registerReceiver(dVar3, intentFilter, 4);
                return;
            } else {
                kotlin.jvm.internal.k.i("context");
                throw null;
            }
        }
        Context context3 = this.f2311d;
        if (context3 != null) {
            context3.registerReceiver(dVar3, intentFilter);
        } else {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b binding) {
        kotlin.jvm.internal.k.e(binding, "binding");
        f("CONNECT_CANCELLED", "USB HID engine detached");
        l lVar = this.f2308a;
        if (lVar == null) {
            kotlin.jvm.internal.k.i("methodChannel");
            throw null;
        }
        lVar.b(null);
        p100m7.d dVar = this.f2309b;
        if (dVar == null) {
            kotlin.jvm.internal.k.i("eventChannel");
            throw null;
        }
        dVar.a(null);
        p100m7.d dVar2 = this.f2310c;
        if (dVar2 == null) {
            kotlin.jvm.internal.k.i("hotplugChannel");
            throw null;
        }
        dVar2.a(null);
        synchronized (this.j) {
            this.f2317k.clear();
            try {
                Context context = this.f2311d;
                if (context == null) {
                    kotlin.jvm.internal.k.i("context");
                    throw null;
                }
                context.unregisterReceiver(this.f2327v);
                Unit unit = Unit.INSTANCE;
            } catch (IllegalArgumentException unused) {
            }
        }
        Context context2 = this.f2311d;
        if (context2 == null) {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
        context2.unregisterReceiver(this.f2326u);
        g();
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0179  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v27, types: [android.hardware.usb.UsbDevice] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r4v38, types: [int] */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v35 */
    @Override // m7.l.c
    public final void onMethodCall(j call, l.d dVar) {
        p pVar;
        List listS;
        Integer num;
        List listS2;
        Object next;
        kotlin.jvm.internal.k.e(call, "call");
        String str = call.f20669a;
        if (str != null) {
            boolean z8 = false;
            String str2 = "getInterface(...)";
            switch (str.hashCode()) {
                case -1698305881:
                    int i9 = 0;
                    if (str.equals("getDevices")) {
                        Object obj = call.f20670b;
                        Map map = obj instanceof Map ? (Map) obj : null;
                        UsbManager usbManager = this.f2312e;
                        p pVar2 = p.f22568a;
                        if (usbManager == null) {
                            ((k) dVar).success(pVar2);
                            return;
                        }
                        List listI = i("allowedVendorIds", map);
                        List listI2 = i("allowedProductIds", map);
                        List listI3 = i("allowedUsagePages", map);
                        ArrayList arrayList = new ArrayList();
                        Iterator<UsbDevice> it = usbManager.getDeviceList().values().iterator();
                        while (it.hasNext()) {
                            UsbDevice next2 = it.next();
                            if (listI.isEmpty() || listI.contains(Integer.valueOf(next2.getVendorId()))) {
                                if (listI2.isEmpty() || listI2.contains(Integer.valueOf(next2.getProductId()))) {
                                    UsbDeviceConnection usbDeviceConnectionOpenDevice = usbManager.hasPermission(next2) ? usbManager.openDevice(next2) : null;
                                    kotlin.jvm.internal.k.b(next2);
                                    ArrayList arrayListH = h(next2, usbDeviceConnectionOpenDevice);
                                    if (!arrayListH.isEmpty()) {
                                        pVar = pVar2;
                                        listS = arrayListH;
                                    } else if (next2.getInterfaceCount() > 0) {
                                        pVar = pVar2;
                                        UsbInterface usbInterface = next2.getInterface(i9);
                                        kotlin.jvm.internal.k.d(usbInterface, str2);
                                        listS = p051g4.a.s(new a(usbInterface, null, null));
                                    } else {
                                        pVar = pVar2;
                                        listS = pVar;
                                    }
                                    List list = listS;
                                    if (usbDeviceConnectionOpenDevice != null) {
                                        usbDeviceConnectionOpenDevice.close();
                                    }
                                    String str3 = "productName";
                                    if (list.isEmpty()) {
                                        listS2 = p051g4.a.s(u.z(new p190x7.e("vendorId", Integer.valueOf(next2.getVendorId())), new p190x7.e("productId", Integer.valueOf(next2.getProductId())), new p190x7.e("productName", next2.getProductName()), new p190x7.e("manufacturerName", next2.getManufacturerName()), new p190x7.e("devicePath", next2.getDeviceName()), new p190x7.e("usagePage", null), new p190x7.e("usage", null)));
                                        num = null;
                                    } else {
                                        num = null;
                                        List list2 = list;
                                        ArrayList arrayList2 = new ArrayList(p199y7.i.A(list2));
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            a aVar = (a) it2.next();
                                            Iterator it3 = it2;
                                            Integer num2 = aVar.f2330b;
                                            Iterator<UsbDevice> it4 = it;
                                            String str4 = str2;
                                            String str5 = str3;
                                            arrayList2.add(u.z(new p190x7.e("vendorId", Integer.valueOf(next2.getVendorId())), new p190x7.e("productId", Integer.valueOf(next2.getProductId())), new p190x7.e(str3, next2.getProductName()), new p190x7.e("manufacturerName", next2.getManufacturerName()), new p190x7.e("devicePath", next2.getDeviceName() + "#interface=" + aVar.f2329a.getId()), new p190x7.e("usagePage", num2), new p190x7.e("usage", aVar.f2331c)));
                                            it2 = it3;
                                            str2 = str4;
                                            it = it4;
                                            str3 = str5;
                                        }
                                        listS2 = arrayList2;
                                    }
                                    Iterator<UsbDevice> it5 = it;
                                    String str6 = str2;
                                    if (!listI3.isEmpty()) {
                                        ArrayList arrayList3 = new ArrayList();
                                        for (Object obj2 : listS2) {
                                            Object obj3 = ((Map) obj2).get("usagePage");
                                            Integer num3 = obj3 instanceof Integer ? (Integer) obj3 : num;
                                            if (num3 == null || listI3.contains(num3)) {
                                                arrayList3.add(obj2);
                                            }
                                        }
                                        listS2 = arrayList3;
                                    }
                                    if (listS2.size() > 1) {
                                        Iterator it6 = listS2.iterator();
                                        if (!it6.hasNext()) {
                                            throw new NoSuchElementException();
                                        }
                                        Object next3 = it6.next();
                                        while (it6.hasNext()) {
                                            Object next4 = it6.next();
                                            Map map2 = (Map) next3;
                                            Object obj4 = map2.get("usagePage");
                                            Integer numValueOf = Integer.valueOf(e(this, obj4 instanceof Integer ? (Integer) obj4 : num, listI3));
                                            Map map3 = (Map) next4;
                                            Object obj5 = map3.get("usagePage");
                                            int iR = A1.d.r(numValueOf, Integer.valueOf(e(this, obj5 instanceof Integer ? (Integer) obj5 : num, listI3)));
                                            if (iR == 0) {
                                                Object obj6 = map2.get("devicePath");
                                                ?? r8 = obj6 instanceof String ? (String) obj6 : num;
                                                int iValueOf = r8 != 0 ? Integer.valueOf(r8.length()) : Integer.MAX_VALUE;
                                                Object obj7 = map3.get("devicePath");
                                                ?? r13 = obj7 instanceof String ? (String) obj7 : num;
                                                iR = A1.d.r(iValueOf, Integer.valueOf(r13 != 0 ? r13.length() : Integer.MAX_VALUE));
                                            }
                                            if (iR > 0) {
                                                next3 = next4;
                                            }
                                        }
                                        listS2 = p051g4.a.s(next3);
                                    }
                                    arrayList.addAll(listS2);
                                    pVar2 = pVar;
                                    usbManager = usbManager;
                                    listI2 = listI2;
                                    str2 = str6;
                                    it = it5;
                                    listI = listI;
                                    i9 = 0;
                                }
                            }
                        }
                        ((k) dVar).success(arrayList);
                        return;
                    }
                    break;
                case 530405532:
                    if (str.equals("disconnect")) {
                        f("CONNECT_CANCELLED", "USB HID connect cancelled");
                        g();
                        ((k) dVar).success(null);
                        return;
                    }
                    break;
                case 599209215:
                    if (str.equals("isConnected")) {
                        ((k) dVar).success(Boolean.valueOf(this.f2313f != null));
                        return;
                    }
                    break;
                case 761493546:
                    int i10 = 3;
                    if (str.equals("getReport")) {
                        Integer num4 = (Integer) call.a("reportId");
                        if (num4 == null) {
                            ((k) dVar).error("INVALID_ARGS", "reportId is required", null);
                            return;
                        }
                        int iIntValue = num4.intValue();
                        Integer num5 = (Integer) call.a("length");
                        int iIntValue2 = num5 != null ? num5.intValue() : 64;
                        String str7 = (String) call.a("reportKind");
                        if (str7 == null) {
                            str7 = "input";
                        }
                        UsbDeviceConnection usbDeviceConnection = this.f2313f;
                        if (usbDeviceConnection == null) {
                            ((k) dVar).error("NOT_CONNECTED", "No device is connected", null);
                            return;
                        }
                        if (iIntValue2 <= 0) {
                            ((k) dVar).error("INVALID_ARGS", "length must be greater than 0", null);
                            return;
                        }
                        String lowerCase = str7.toLowerCase(Locale.ROOT);
                        kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
                        if (lowerCase.equals("input")) {
                            i10 = 1;
                        } else if (!lowerCase.equals("feature")) {
                            ((k) dVar).error("INVALID_ARGS", "reportKind must be input or feature", null);
                            return;
                        }
                        int i11 = iIntValue2 < 1 ? 1 : iIntValue2;
                        byte[] bArr = new byte[i11];
                        int i12 = iIntValue & 255;
                        bArr[0] = (byte) i12;
                        int i13 = (i10 << 8) | i12;
                        UsbInterface usbInterface2 = this.f2314g;
                        int iControlTransfer = usbDeviceConnection.controlTransfer(Opcodes.IF_ICMPLT, 1, i13, usbInterface2 != null ? usbInterface2.getId() : 0, bArr, i11, 1000);
                        if (iControlTransfer < 0) {
                            ((k) dVar).error("GET_REPORT_FAILED", android.support.v4.media.session.a.h(iControlTransfer, "controlTransfer returned "), null);
                            return;
                        }
                        byte[] bArrCopyOf = Arrays.copyOf(bArr, iControlTransfer < 0 ? 0 : iControlTransfer);
                        kotlin.jvm.internal.k.d(bArrCopyOf, "copyOf(...)");
                        ((k) dVar).success(p199y7.g.n(bArrCopyOf));
                        return;
                    }
                    break;
                case 951351530:
                    if (str.equals(TCPTimingCache.P_CONNECT)) {
                        Integer num6 = (Integer) call.a("vendorId");
                        if (num6 == null) {
                            ((k) dVar).error("INVALID_ARGS", "vendorId is required", null);
                            return;
                        }
                        int iIntValue3 = num6.intValue();
                        Integer num7 = (Integer) call.a("productId");
                        if (num7 == null) {
                            ((k) dVar).error("INVALID_ARGS", "productId is required", null);
                            return;
                        }
                        int iIntValue4 = num7.intValue();
                        String str8 = (String) call.a("devicePath");
                        Integer num8 = (Integer) call.a("usagePage");
                        UsbManager usbManager2 = this.f2312e;
                        if (usbManager2 == null) {
                            ((k) dVar).error("NO_USB_MANAGER", "UsbManager not available", null);
                            return;
                        }
                        Collection<UsbDevice> collectionValues = usbManager2.getDeviceList().values();
                        kotlin.jvm.internal.k.d(collectionValues, "<get-values>(...)");
                        Iterator it7 = collectionValues.iterator();
                        while (true) {
                            if (it7.hasNext()) {
                                next = it7.next();
                                ?? r14 = (UsbDevice) next;
                                if (r14.getVendorId() == iIntValue3 && r14.getProductId() == iIntValue4) {
                                    if (str8 != null && !str8.equals(r14.getDeviceName())) {
                                        if (!i.U(str8, r14.getDeviceName() + "#", z8)) {
                                            Integer numM = m(str8);
                                            if (numM != null) {
                                                int iIntValue5 = numM.intValue();
                                                int interfaceCount = r14.getInterfaceCount();
                                                ?? r9 = z8;
                                                while (true) {
                                                    if (r9 < interfaceCount) {
                                                        UsbInterface usbInterface3 = r14.getInterface(r9);
                                                        kotlin.jvm.internal.k.d(usbInterface3, "getInterface(...)");
                                                        ?? r16 = r9;
                                                        if (usbInterface3.getInterfaceClass() != 3 || usbInterface3.getId() != iIntValue5) {
                                                            r9 = (r16 == true ? 1 : 0) + 1;
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                z8 = z8;
                            } else {
                                next = null;
                            }
                        }
                        UsbDevice usbDevice = (UsbDevice) next;
                        if (usbDevice == null) {
                            p202z2.b.m(16);
                            String string = Integer.toString(iIntValue3, 16);
                            kotlin.jvm.internal.k.d(string, "toString(...)");
                            p202z2.b.m(16);
                            String string2 = Integer.toString(iIntValue4, 16);
                            kotlin.jvm.internal.k.d(string2, "toString(...)");
                            ((k) dVar).error("DEVICE_NOT_FOUND", "No USB device found with vid=0x" + string + " pid=0x" + string2, null);
                            return;
                        }
                        f("CONNECT_SUPERSEDED", "USB HID connect superseded");
                        if (usbManager2.hasPermission(usbDevice)) {
                            ((k) dVar).success(Boolean.valueOf(k(usbDevice, str8, num8)));
                            return;
                        }
                        k kVar = (k) dVar;
                        this.f2322p = kVar;
                        this.f2323q = str8;
                        this.f2324r = num8;
                        this.f2325s = usbDevice;
                        UsbManager usbManager3 = this.f2312e;
                        if (usbManager3 == null) {
                            kVar.error("NO_USB_MANAGER", "UsbManager not available", null);
                            this.f2322p = null;
                            this.f2323q = null;
                            this.f2324r = null;
                            this.f2325s = null;
                            return;
                        }
                        Context context = this.f2311d;
                        if (context == null) {
                            kotlin.jvm.internal.k.i("context");
                            throw null;
                        }
                        int i14 = this.t;
                        Intent intent = new Intent(this.f2321o);
                        Context context2 = this.f2311d;
                        if (context2 != null) {
                            usbManager3.requestPermission(usbDevice, PendingIntent.getBroadcast(context, i14, intent.setPackage(context2.getPackageName()).putExtra("requestId", this.t), 335544320));
                            return;
                        } else {
                            kotlin.jvm.internal.k.i("context");
                            throw null;
                        }
                    }
                    break;
                case 1246965586:
                    if (str.equals("sendData")) {
                        byte[] bArr2 = (byte[]) call.a("data");
                        if (bArr2 == null) {
                            ((k) dVar).error("INVALID_ARGS", "data is required", null);
                            return;
                        }
                        UsbDeviceConnection usbDeviceConnection2 = this.f2313f;
                        if (usbDeviceConnection2 == null) {
                            ((k) dVar).error("NOT_CONNECTED", "No device is connected", null);
                            return;
                        }
                        UsbEndpoint usbEndpoint = this.f2315h;
                        if (usbEndpoint != null) {
                            int iBulkTransfer = usbDeviceConnection2.bulkTransfer(usbEndpoint, bArr2, bArr2.length, 1000);
                            if (iBulkTransfer >= 0) {
                                ((k) dVar).success(null);
                                return;
                            } else {
                                ((k) dVar).error("SEND_FAILED", android.support.v4.media.session.a.h(iBulkTransfer, "bulkTransfer returned "), null);
                                return;
                            }
                        }
                        int i15 = (bArr2.length == 0 ? 0 : bArr2[0] & 255) | 512;
                        UsbInterface usbInterface4 = this.f2314g;
                        int iControlTransfer2 = usbDeviceConnection2.controlTransfer(33, 9, i15, usbInterface4 != null ? usbInterface4.getId() : 0, bArr2, bArr2.length, 1000);
                        if (iControlTransfer2 >= 0) {
                            ((k) dVar).success(null);
                            return;
                        } else {
                            ((k) dVar).error("SEND_FAILED", android.support.v4.media.session.a.h(iControlTransfer2, "controlTransfer returned "), null);
                            return;
                        }
                    }
                    break;
            }
        }
        ((k) dVar).notImplemented();
    }
}
