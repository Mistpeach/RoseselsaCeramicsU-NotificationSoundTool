package com.xiaomi.push.service;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.push.fi;
import com.xiaomi.push.ha;
import com.xiaomi.push.hb;
import com.xiaomi.push.hc;
import com.xiaomi.push.hf;
import com.xiaomi.push.hm;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.apache.http.NameValuePair;

/* JADX INFO: loaded from: classes2.dex */
public class ServiceClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ServiceClient f18292a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static String f936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f18293b = hm.a(5) + Constants.ACCEPT_TIME_SEPARATOR_SERVER;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f938a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f942a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private Messenger f943b;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Messenger f939a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final BroadcastReceiver f937a = new BroadcastReceiver() { // from class: com.xiaomi.push.service.ServiceClient.1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            com.xiaomi.push.ax.m109a();
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private AtomicInteger f941a = new AtomicInteger(0);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private List<Message> f940a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private boolean f944b = false;

    private ServiceClient(Context context) {
        this.f942a = false;
        Context applicationContext = context.getApplicationContext();
        this.f938a = applicationContext;
        com.xiaomi.push.t.a(applicationContext);
        a(this.f938a);
        if (m667a()) {
            com.xiaomi.channel.commonutils.logger.c.c("use miui push service");
            this.f942a = true;
        }
    }

    private void b() {
        this.f938a.getPackageManager().setComponentEnabledSetting(new ComponentName(this.f938a, (Class<?>) XMPushService.class), 1, 1);
    }

    public static ServiceClient getInstance(Context context) {
        if (f18292a == null) {
            f18292a = new ServiceClient(context);
        }
        return f18292a;
    }

    public static String getSession() {
        return f936a;
    }

    public static void setSession(String str) {
        f936a = str;
    }

    public boolean batchSendMessage(hc[] hcVarArr, boolean z8) {
        if (!com.xiaomi.push.ax.m111a(this.f938a)) {
            return false;
        }
        Intent intentA = a();
        int length = hcVarArr.length;
        Bundle[] bundleArr = new Bundle[length];
        for (int i9 = 0; i9 < hcVarArr.length; i9++) {
            String strA = fi.a();
            if (!TextUtils.isEmpty(strA)) {
                ha haVar = new ha("pf", null, null, null);
                ha haVar2 = new ha("sent", null, null, null);
                haVar2.m461a(strA);
                haVar.a(haVar2);
                hcVarArr[i9].a(haVar);
            }
            com.xiaomi.channel.commonutils.logger.c.c("SEND:" + hcVarArr[i9].mo463a());
            bundleArr[i9] = hcVarArr[i9].a();
        }
        if (length <= 0) {
            return false;
        }
        intentA.setAction(ay.f18449g);
        intentA.putExtra(ay.f18438M, f936a);
        intentA.putExtra("ext_packets", bundleArr);
        intentA.putExtra("ext_encrypt", z8);
        return startServiceSafely(intentA);
    }

    public void checkAlive() {
        Intent intentA = a();
        intentA.setAction("com.xiaomi.push.check_alive");
        startServiceSafely(intentA);
    }

    public boolean closeChannel() {
        Intent intentA = a();
        intentA.setAction(ay.f18451i);
        return startServiceSafely(intentA);
    }

    @Deprecated
    public boolean forceReconnection(String str, String str2, String str3, String str4, String str5, boolean z8, List<NameValuePair> list, List<NameValuePair> list2) {
        return forceReconnection(str, str2, str3, str4, str5, z8, a(list), a(list2));
    }

    public boolean isMiuiPushServiceEnabled() {
        return this.f942a;
    }

    public boolean notifyMessage(Bundle bundle, String str, String str2) {
        if (bundle == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            com.xiaomi.channel.commonutils.logger.c.m9a("Failed to notify message: bundle|userId|chid may be empty");
            return false;
        }
        Intent intentA = a();
        intentA.setAction(ay.f18456o);
        intentA.putExtras(bundle);
        com.xiaomi.channel.commonutils.logger.c.e("notify: chid=" + str2 + " bundle:" + bundle);
        return startServiceSafely(intentA);
    }

    @Deprecated
    public int openChannel(String str, String str2, String str3, String str4, String str5, boolean z8, List<NameValuePair> list, List<NameValuePair> list2) {
        return openChannel(str, str2, str3, str4, str5, a(list), a(list2), z8);
    }

    @Deprecated
    public void resetConnection(String str, String str2, String str3, String str4, String str5, boolean z8, List<NameValuePair> list, List<NameValuePair> list2) {
        resetConnection(str, str2, str3, str4, str5, z8, a(list), a(list2));
    }

    public boolean sendIQ(hb hbVar) {
        if (!com.xiaomi.push.ax.m111a(this.f938a)) {
            return false;
        }
        Intent intentA = a();
        Bundle bundleA = hbVar.a();
        if (bundleA == null) {
            return false;
        }
        com.xiaomi.channel.commonutils.logger.c.c("SEND:" + hbVar.mo463a());
        intentA.setAction(ay.f18448f);
        intentA.putExtra(ay.f18438M, f936a);
        intentA.putExtra("ext_packet", bundleA);
        return startServiceSafely(intentA);
    }

    public boolean sendMessage(hc hcVar, boolean z8) {
        if (!com.xiaomi.push.ax.m111a(this.f938a)) {
            return false;
        }
        Intent intentA = a();
        String strA = fi.a();
        if (!TextUtils.isEmpty(strA)) {
            ha haVar = new ha("pf", null, null, null);
            ha haVar2 = new ha("sent", null, null, null);
            haVar2.m461a(strA);
            haVar.a(haVar2);
            hcVar.a(haVar);
        }
        Bundle bundleA = hcVar.a();
        if (bundleA == null) {
            return false;
        }
        com.xiaomi.channel.commonutils.logger.c.c("SEND:" + hcVar.mo463a());
        intentA.setAction(ay.f18447e);
        intentA.putExtra(ay.f18438M, f936a);
        intentA.putExtra("ext_packet", bundleA);
        intentA.putExtra("ext_encrypt", z8);
        return startServiceSafely(intentA);
    }

    public boolean sendPresence(hf hfVar) {
        if (!com.xiaomi.push.ax.m111a(this.f938a)) {
            return false;
        }
        Intent intentA = a();
        Bundle bundleA = hfVar.a();
        if (bundleA == null) {
            return false;
        }
        com.xiaomi.channel.commonutils.logger.c.c("SEND:" + hfVar.mo463a());
        intentA.setAction(ay.f18450h);
        intentA.putExtra(ay.f18438M, f936a);
        intentA.putExtra("ext_packet", bundleA);
        return startServiceSafely(intentA);
    }

    public void setMessenger(Messenger messenger) {
        this.f939a = messenger;
    }

    public boolean startServiceSafely(Intent intent) {
        try {
            if (com.xiaomi.push.k.m648a()) {
                this.f938a.startService(intent);
                return true;
            }
            m666a(intent);
            return true;
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
            return false;
        }
    }

    @Deprecated
    public void updateChannelInfo(String str, List<NameValuePair> list, List<NameValuePair> list2) {
        updateChannelInfo(str, a(list), a(list2));
    }

    public boolean forceReconnection(String str, String str2, String str3, String str4, String str5, boolean z8, Map<String, String> map, Map<String, String> map2) {
        Intent intentA = a();
        intentA.setAction(ay.j);
        a(intentA, str, str2, str3, str4, str5, z8, map, map2);
        return startServiceSafely(intentA);
    }

    public int openChannel(String str, String str2, String str3, String str4, String str5, Map<String, String> map, Map<String, String> map2, boolean z8) {
        Intent intentA = a();
        intentA.setAction(ay.f18446d);
        a(intentA, str, str2, str3, str4, str5, z8, map, map2);
        startServiceSafely(intentA);
        return 0;
    }

    public void resetConnection(String str, String str2, String str3, String str4, String str5, boolean z8, Map<String, String> map, Map<String, String> map2) {
        Intent intentA = a();
        intentA.setAction(ay.f18452k);
        a(intentA, str, str2, str3, str4, str5, z8, map, map2);
        startServiceSafely(intentA);
    }

    public void updateChannelInfo(String str, Map<String, String> map, Map<String, String> map2) {
        Intent intentA = a();
        intentA.setAction(ay.f18453l);
        if (map != null) {
            String strA = a(map);
            if (!TextUtils.isEmpty(strA)) {
                intentA.putExtra(ay.f18432G, strA);
            }
        }
        if (map2 != null) {
            String strA2 = a(map2);
            if (!TextUtils.isEmpty(strA2)) {
                intentA.putExtra(ay.f18433H, strA2);
            }
        }
        intentA.putExtra(ay.f18465y, str);
        startServiceSafely(intentA);
    }

    public boolean closeChannel(String str) {
        Intent intentA = a();
        intentA.setAction(ay.f18451i);
        intentA.putExtra(ay.f18465y, str);
        return startServiceSafely(intentA);
    }

    private void a(Context context) {
        try {
            com.xiaomi.push.ax.m105a(context);
        } catch (Throwable th) {
            com.xiaomi.channel.commonutils.logger.c.m9a("add network status listener failed:" + th);
        }
    }

    private Map<String, String> a(List<NameValuePair> list) {
        HashMap map = new HashMap();
        if (list != null && list.size() > 0) {
            for (NameValuePair nameValuePair : list) {
                if (nameValuePair != null) {
                    map.put(nameValuePair.getName(), nameValuePair.getValue());
                }
            }
        }
        return map;
    }

    public boolean closeChannel(String str, String str2) {
        Intent intentA = a();
        intentA.setAction(ay.f18451i);
        intentA.putExtra(ay.f18465y, str);
        intentA.putExtra(ay.f18462v, str2);
        return startServiceSafely(intentA);
    }

    private void a(Intent intent, String str, String str2, String str3, String str4, String str5, boolean z8, Map<String, String> map, Map<String, String> map2) {
        intent.putExtra(ay.f18462v, str);
        intent.putExtra(ay.f18465y, str2);
        intent.putExtra(ay.f18428C, str3);
        intent.putExtra(ay.f18430E, str5);
        intent.putExtra(ay.f18429D, str4);
        intent.putExtra(ay.f18431F, z8);
        intent.putExtra(ay.f18438M, f936a);
        intent.putExtra(ay.f18441Q, this.f939a);
        if (map != null && map.size() > 0) {
            String strA = a(map);
            if (!TextUtils.isEmpty(strA)) {
                intent.putExtra(ay.f18432G, strA);
            }
        }
        if (map2 == null || map2.size() <= 0) {
            return;
        }
        String strA2 = a(map2);
        if (TextUtils.isEmpty(strA2)) {
            return;
        }
        intent.putExtra(ay.f18433H, strA2);
    }

    public boolean sendMessage(byte[] bArr, String str, String str2) {
        return sendMessage(bArr, str, str2, "");
    }

    public boolean sendMessage(byte[] bArr, String str, String str2, String str3) {
        String strSubstring;
        if (com.xiaomi.push.ax.m111a(this.f938a) && bArr != null && !TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            Intent intentA = a();
            intentA.setAction(ay.f18447e);
            intentA.putExtra(ay.f18438M, f936a);
            intentA.putExtra("ext_raw_packet", bArr);
            int iIndexOf = str.indexOf("@");
            String strSubstring2 = null;
            String strSubstring3 = iIndexOf != -1 ? str.substring(0, iIndexOf) : null;
            int iLastIndexOf = str.lastIndexOf("/");
            if (iLastIndexOf != -1) {
                strSubstring2 = str.substring(iIndexOf + 1, iLastIndexOf);
                strSubstring = str.substring(iLastIndexOf + 1);
            } else {
                strSubstring = null;
            }
            intentA.putExtra(ay.f18462v, strSubstring3);
            intentA.putExtra(ay.f18463w, strSubstring2);
            intentA.putExtra(ay.f18464x, strSubstring);
            if (TextUtils.isEmpty(str3)) {
                str3 = f18293b + this.f941a.incrementAndGet();
            }
            intentA.putExtra("ext_pkt_id", str3);
            intentA.putExtra("ext_chid", str2);
            com.xiaomi.channel.commonutils.logger.c.e("SEND: chid=" + str2 + ", packetId=" + str3);
            return startServiceSafely(intentA);
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("Failed to send message: message|userId|chid may be empty, or the network is unavailable.");
        return false;
    }

    private String a(Map<String, String> map) {
        StringBuilder sb = new StringBuilder();
        int i9 = 1;
        for (Map.Entry<String, String> entry : map.entrySet()) {
            sb.append(entry.getKey());
            sb.append(Constants.COLON_SEPARATOR);
            sb.append(entry.getValue());
            if (i9 < map.size()) {
                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
            }
            i9++;
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private boolean m667a() {
        if (com.xiaomi.push.z.f1182a) {
            return false;
        }
        try {
            PackageInfo packageInfo = this.f938a.getPackageManager().getPackageInfo("com.xiaomi.xmsf", 4);
            return packageInfo != null && packageInfo.versionCode >= 104;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private String m663a() {
        try {
            if (this.f938a.getPackageManager().getPackageInfo("com.xiaomi.xmsf", 4).versionCode >= 106) {
                return "com.xiaomi.push.service.XMPushService";
            }
            return "com.xiaomi.xmsf.push.service.XMPushService";
        } catch (Exception unused) {
            return "com.xiaomi.xmsf.push.service.XMPushService";
        }
    }

    private Intent a() {
        if (isMiuiPushServiceEnabled()) {
            Intent intent = new Intent();
            intent.setPackage("com.xiaomi.xmsf");
            intent.setClassName("com.xiaomi.xmsf", m663a());
            intent.putExtra(ay.f18434I, this.f938a.getPackageName());
            m665a();
            return intent;
        }
        Intent intent2 = new Intent(this.f938a, (Class<?>) XMPushService.class);
        intent2.putExtra(ay.f18434I, this.f938a.getPackageName());
        b();
        return intent2;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private void m665a() {
        this.f938a.getPackageManager().setComponentEnabledSetting(new ComponentName(this.f938a, (Class<?>) XMPushService.class), 2, 1);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private synchronized void m666a(Intent intent) {
        try {
            if (this.f944b) {
                Message messageA = a(intent);
                if (this.f940a.size() >= 50) {
                    this.f940a.remove(0);
                }
                this.f940a.add(messageA);
                return;
            }
            if (this.f943b == null) {
                this.f938a.bindService(intent, new ServiceConnection() { // from class: com.xiaomi.push.service.ServiceClient.2
                    @Override // android.content.ServiceConnection
                    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                        synchronized (ServiceClient.this) {
                            ServiceClient.this.f943b = new Messenger(iBinder);
                            ServiceClient.this.f944b = false;
                            Iterator it = ServiceClient.this.f940a.iterator();
                            while (it.hasNext()) {
                                try {
                                    ServiceClient.this.f943b.send((Message) it.next());
                                } catch (RemoteException e6) {
                                    com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
                                }
                            }
                            ServiceClient.this.f940a.clear();
                        }
                    }

                    @Override // android.content.ServiceConnection
                    public void onServiceDisconnected(ComponentName componentName) {
                        ServiceClient.this.f943b = null;
                        ServiceClient.this.f944b = false;
                    }
                }, 1);
                this.f944b = true;
                this.f940a.clear();
                this.f940a.add(a(intent));
            } else {
                try {
                    this.f943b.send(a(intent));
                } catch (RemoteException unused) {
                    this.f943b = null;
                    this.f944b = false;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private Message a(Intent intent) {
        Message messageObtain = Message.obtain();
        messageObtain.what = 17;
        messageObtain.obj = intent;
        return messageObtain;
    }
}
