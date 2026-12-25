package cn.jiguang.commons.a;

import android.annotation.SuppressLint;
import android.net.DhcpInfo;
import android.net.wifi.ScanResult;
import android.net.wifi.WifiConfiguration;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.text.TextUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.framework.common.ContainerUtils;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InterfaceAddress;
import java.net.NetworkInterface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kw {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static WifiManager f10464a;

    public static WifiInfo a() {
        WifiManager wifiManagerN = n();
        if (wifiManagerN == null) {
            ee.d("WifiUtils", "wifi:null:manager");
            return null;
        }
        if (!jf.a()) {
            ee.a("WifiUtils", "wifi:not_connected");
            return null;
        }
        try {
            return wifiManagerN.getConnectionInfo();
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("wifi:err:info:"), "WifiUtils");
            return null;
        }
    }

    public static WifiInfo b() {
        try {
            return (WifiInfo) bu.a().a(WifiInfo.class, 1615, false);
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("wifi:err:info:"), "WifiUtils");
            return null;
        }
    }

    public static String c() {
        WifiInfo wifiInfoB = b();
        if (wifiInfoB == null) {
            return null;
        }
        try {
            return ks.b(wifiInfoB.getSSID());
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("wifi:err:ssid:"), "WifiUtils");
            return null;
        }
    }

    public static String d() {
        WifiInfo wifiInfoB = b();
        if (wifiInfoB == null) {
            return null;
        }
        try {
            return wifiInfoB.getBSSID();
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("wifi:err:bssid:"), "WifiUtils");
            return null;
        }
    }

    public static int e() {
        WifiInfo wifiInfoB = b();
        if (wifiInfoB == null) {
            return -1;
        }
        try {
            return WifiManager.calculateSignalLevel(wifiInfoB.getRssi(), 5);
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("wifi:err:signal:"), "WifiUtils");
            return -1;
        }
    }

    public static int f() {
        WifiInfo wifiInfoB = b();
        if (wifiInfoB == null) {
            return -1;
        }
        try {
            return wifiInfoB.getNetworkId();
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("wifi:err:netid:"), "WifiUtils");
            return -1;
        }
    }

    public static String g() {
        try {
            List<NetworkInterface> listP = p();
            if (listP != null && !listP.isEmpty()) {
                for (NetworkInterface networkInterface : listP) {
                    if (networkInterface.getName().equalsIgnoreCase("wlan0")) {
                        byte[] hardwareAddress = networkInterface.getHardwareAddress();
                        if (hardwareAddress == null) {
                            return null;
                        }
                        StringBuilder sb = new StringBuilder();
                        for (byte b9 : hardwareAddress) {
                            sb.append(String.format("%02X:", Byte.valueOf(b9)));
                        }
                        if (sb.length() > 0) {
                            sb.deleteCharAt(sb.length() - 1);
                        }
                        return sb.toString();
                    }
                }
                return null;
            }
            return null;
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("mac:err:"), "WifiUtils");
        }
    }

    public static DhcpInfo h() {
        WifiManager wifiManagerN = n();
        if (wifiManagerN == null) {
            return null;
        }
        try {
            return wifiManagerN.getDhcpInfo();
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("dhcp:err:"), "WifiUtils");
            return null;
        }
    }

    public static DhcpInfo i() {
        if (n() == null) {
            return null;
        }
        try {
            return (DhcpInfo) bu.a().a(DhcpInfo.class, 1602, false);
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("dhcp:err:"), "WifiUtils");
            return null;
        }
    }

    @SuppressLint({"MissingPermission"})
    public static List<WifiConfiguration> j() {
        if (Build.VERSION.SDK_INT >= 29) {
            ee.d("WifiUtils", "wifi:cfg:deprecated:api29+");
            return Collections.EMPTY_LIST;
        }
        if (!kh.b("android.permission.ACCESS_WIFI_STATE")) {
            ee.d("WifiUtils", "perm:denied:wifi_state");
            return null;
        }
        if (!kh.a("android.permission.ACCESS_FINE_LOCATION")) {
            ee.d("WifiUtils", "perm:denied:fine_location");
            return null;
        }
        WifiManager wifiManagerN = n();
        if (wifiManagerN == null) {
            ee.d("WifiUtils", "wifi:null:manager");
            return null;
        }
        try {
            return wifiManagerN.getConfiguredNetworks();
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("wifi:err:cfg:"), "WifiUtils");
            return null;
        }
    }

    public static List<ScanResult> k() {
        String str;
        String str2;
        String str3;
        try {
            WifiManager wifiManagerN = n();
            if (wifiManagerN == null) {
                ee.d("WifiUtils", "scan:err:no_manager");
                ey.b().e(Integer.valueOf(MTPushConstants.MainWhat.ON_PLATFORM_NODE));
                return null;
            }
            if (!o()) {
                ee.d("WifiUtils", "scan:err:wifi_disabled");
                ey.b().e(Integer.valueOf(MTPushConstants.MainWhat.ON_MOBILE_NUMBER));
                return null;
            }
            int i9 = Build.VERSION.SDK_INT;
            boolean zA = kh.a("android.permission.ACCESS_FINE_LOCATION");
            boolean zA2 = kh.a("android.permission.ACCESS_COARSE_LOCATION");
            if (!zA && !zA2) {
                ee.d("WifiUtils", "perm:denied:location");
                ey.b().e(Integer.valueOf(MTPushConstants.MainWhat.ALIAS_GET));
                return null;
            }
            if (i9 >= 30 && !zA) {
                ee.d("WifiUtils", "perm:recommend:fine_location");
            }
            if (i9 >= 29 && !jw.a().e()) {
                ee.d("WifiUtils", "scan:err:loc_disabled");
                ey.b().e(Integer.valueOf(MTPushConstants.MainWhat.ON_PLATFORM_TOKEN_TO_USER));
                return null;
            }
            List<ScanResult> scanResults = wifiManagerN.getScanResults();
            if (scanResults == null) {
                ee.d("WifiUtils", "scan:err:null_results");
                return null;
            }
            if (scanResults.isEmpty()) {
                ee.a("WifiUtils", "scan:empty");
                return scanResults;
            }
            ArrayList arrayList = new ArrayList();
            HashSet hashSet = new HashSet();
            for (ScanResult scanResult : scanResults) {
                if (scanResult != null && (str = scanResult.SSID) != null && !TextUtils.isEmpty(str) && !scanResult.SSID.equals("<unknown ssid>") && (str2 = scanResult.BSSID) != null && !TextUtils.isEmpty(str2)) {
                    if (hashSet.contains(scanResult.BSSID)) {
                        for (int i10 = 0; i10 < arrayList.size(); i10++) {
                            ScanResult scanResult2 = (ScanResult) arrayList.get(i10);
                            if (scanResult.BSSID.equals(scanResult2.BSSID)) {
                                if (scanResult.level <= scanResult2.level) {
                                    break;
                                }
                                arrayList.set(i10, scanResult);
                                break;
                            }
                        }
                    } else {
                        int i11 = scanResult.level;
                        if (i11 < -100 || i11 > 0) {
                            str3 = "scan:filter:invalid_signal";
                        } else if (scanResult.frequency <= 0) {
                            str3 = "scan:filter:invalid_freq";
                        } else {
                            arrayList.add(scanResult);
                            hashSet.add(scanResult.BSSID);
                        }
                        ee.a("WifiUtils", str3);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                try {
                    Collections.sort(arrayList, new kx());
                    return arrayList;
                } catch (Throwable th) {
                    ee.d("WifiUtils", "scan:err:sort:" + th.getMessage());
                }
            }
            return arrayList;
        } catch (Throwable th2) {
            ee.d("WifiUtils", "scan:err:" + th2.getMessage());
            ey.b().e((Object) 3002);
            return null;
        }
    }

    public static String l() {
        try {
            boolean zB = jf.b();
            boolean zA = jf.a();
            if (!zB && !zA) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (NetworkInterface networkInterface : Collections.list(NetworkInterface.getNetworkInterfaces())) {
                String lowerCase = networkInterface.getName().toLowerCase();
                if (!zB || (!lowerCase.contains("rmnet") && !lowerCase.contains("ccmni"))) {
                    if (!zA || !lowerCase.contains("wlan0")) {
                    }
                }
                List<InterfaceAddress> interfaceAddresses = networkInterface.getInterfaceAddresses();
                ArrayList arrayList3 = new ArrayList();
                Iterator<InterfaceAddress> it = interfaceAddresses.iterator();
                boolean z8 = false;
                while (it.hasNext()) {
                    InetAddress address = it.next().getAddress();
                    if (!address.isLoopbackAddress()) {
                        if (address instanceof Inet6Address) {
                            arrayList3.add(address.getHostAddress());
                        } else if (address instanceof Inet4Address) {
                            z8 = true;
                        }
                    }
                }
                if (z8) {
                    if (zB) {
                        arrayList.addAll(arrayList3);
                    }
                    if (zA) {
                        arrayList2.addAll(arrayList3);
                    }
                }
            }
            if (zB && !arrayList.isEmpty()) {
                return TextUtils.join(ContainerUtils.FIELD_DELIMITER, arrayList);
            }
            if (zA && !arrayList2.isEmpty()) {
                return TextUtils.join(ContainerUtils.FIELD_DELIMITER, arrayList2);
            }
            return null;
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("ipv6:err:"), "WifiUtils");
        }
    }

    public static String m() {
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            while (networkInterfaces.hasMoreElements()) {
                Enumeration<InetAddress> inetAddresses = networkInterfaces.nextElement().getInetAddresses();
                while (inetAddresses.hasMoreElements()) {
                    InetAddress inetAddressNextElement = inetAddresses.nextElement();
                    if (!inetAddressNextElement.isLoopbackAddress() && (inetAddressNextElement instanceof Inet4Address)) {
                        return inetAddressNextElement.getHostAddress();
                    }
                }
            }
            return "";
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("ip:err:"), "WifiUtils");
            return "";
        }
    }

    private static WifiManager n() {
        try {
            if (kh.b("android.permission.ACCESS_WIFI_STATE")) {
                if (f10464a == null) {
                    f10464a = (WifiManager) jg.a().getApplicationContext().getSystemService("wifi");
                }
                return f10464a;
            }
            ee.d("WifiUtils", "perm:denied:wifi_state");
            ey.b().e(Integer.valueOf(MTPushConstants.MainWhat.ALIAS_SET));
            return null;
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("wifi:err:manager:"), "WifiUtils");
            return null;
        }
    }

    private static boolean o() {
        WifiManager wifiManagerN = n();
        if (wifiManagerN == null) {
            ee.d("WifiUtils", "wifi:null:manager");
            return false;
        }
        try {
            return wifiManagerN.isWifiEnabled();
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("wifi:err:state:"), "WifiUtils");
            return false;
        }
    }

    private static List<NetworkInterface> p() {
        try {
            return Collections.list(NetworkInterface.getNetworkInterfaces());
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("net:err:interfaces:"), "WifiUtils");
            return Collections.EMPTY_LIST;
        }
    }

    public static String a(int i9) {
        StringBuilder sb = new StringBuilder(15);
        sb.append(i9 & 255);
        sb.append('.');
        sb.append((i9 >> 8) & 255);
        sb.append('.');
        sb.append((i9 >> 16) & 255);
        sb.append('.');
        sb.append((i9 >> 24) & 255);
        String string = sb.toString();
        return TextUtils.equals(string, "0.0.0.0") ? "" : string;
    }
}
