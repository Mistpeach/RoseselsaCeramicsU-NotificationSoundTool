package p115o6;

import G.C0314b;
import R7.i;
import Z6.e;
import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.C0632a;
import kotlin.jvm.internal.k;
import p100m7.c;
import p100m7.d;
import p100m7.j;
import p100m7.l;
import p124p6.a;
import p199y7.f;
import p199y7.u;

/* JADX INFO: compiled from: MethodCallHandlerImpl.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b implements l.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f20889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f20890b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f20891c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ConcurrentHashMap<String, e> f20892d;

    public b(a aVar, c messenger, Context appContext) {
        k.e(messenger, "messenger");
        k.e(appContext, "appContext");
        this.f20889a = aVar;
        this.f20890b = messenger;
        this.f20891c = appContext;
        this.f20892d = new ConcurrentHashMap<>();
    }

    public final void a(e eVar, String str, p100m7.k kVar) {
        try {
            p180w6.b bVar = eVar.f20903f;
            if (bVar != null) {
                bVar.dispose();
            }
        } catch (Exception unused) {
        } finally {
            eVar.b();
            eVar.e();
            eVar.f20903f = null;
        }
        d dVar = eVar.f20899b;
        if (dVar != null) {
            dVar.a(null);
        }
        eVar.f20899b = null;
        d dVar2 = eVar.f20901d;
        if (dVar2 != null) {
            dVar2.a(null);
        }
        eVar.f20901d = null;
        this.f20892d.remove(str);
        if (kVar != null) {
            kVar.success(null);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // m7.l.c
    public final void onMethodCall(j call, l.d dVar) throws Exception {
        String strH;
        boolean z8 = false;
        k.e(call, "call");
        String str = (String) call.a("recorderId");
        String str2 = null;
        if (str == null || str.length() == 0) {
            ((p100m7.k) dVar).error("record", "Call missing mandatory parameter recorderId.", null);
            return;
        }
        String str3 = call.f20669a;
        boolean zA = k.a(str3, "create");
        ConcurrentHashMap<String, e> concurrentHashMap = this.f20892d;
        Context context = this.f20891c;
        if (zA) {
            try {
                concurrentHashMap.put(str, new e(context, str, this.f20890b));
                ((p100m7.k) dVar).success(null);
                return;
            } catch (Exception e6) {
                ((p100m7.k) dVar).error("record", "Cannot create recorder.", e6.getMessage());
                return;
            }
        }
        e eVar = concurrentHashMap.get(str);
        if (eVar == null) {
            ((p100m7.k) dVar).error("record", "Recorder has not yet been created or has already been disposed.", null);
            return;
        }
        if (str3 != null) {
            switch (str3.hashCode()) {
                case -2122989593:
                    if (str3.equals("isRecording")) {
                        p180w6.b bVar = eVar.f20903f;
                        ((p100m7.k) dVar).success(Boolean.valueOf(bVar != null ? bVar.d() : false));
                        return;
                    }
                    break;
                case -1866158462:
                    if (str3.equals("startStream")) {
                        q6.d dVarA = q6.d.a.a(call, context);
                        if (dVarA.f21185h) {
                            throw new Exception("Cannot stream audio while using the legacy recorder");
                        }
                        eVar.c(dVarA, (p100m7.k) dVar);
                        return;
                    }
                    break;
                case -1367724422:
                    if (str3.equals("cancel")) {
                        try {
                            p180w6.b bVar2 = eVar.f20903f;
                            if (bVar2 != null) {
                                bVar2.cancel();
                            }
                            ((p100m7.k) dVar).success(null);
                            break;
                        } catch (Exception e9) {
                            ((p100m7.k) dVar).error("record", e9.getMessage(), e9.getCause());
                        }
                        eVar.b();
                        return;
                    }
                    break;
                case -934426579:
                    if (str3.equals("resume")) {
                        try {
                            p180w6.b bVar3 = eVar.f20903f;
                            if (bVar3 != null) {
                                bVar3.a();
                            }
                            ((p100m7.k) dVar).success(null);
                            return;
                        } catch (Exception e10) {
                            ((p100m7.k) dVar).error("record", e10.getMessage(), e10.getCause());
                            return;
                        }
                    }
                    break;
                case -321287432:
                    if (str3.equals("isPaused")) {
                        p180w6.b bVar4 = eVar.f20903f;
                        ((p100m7.k) dVar).success(Boolean.valueOf(bVar4 != null ? bVar4.c() : false));
                        return;
                    }
                    break;
                case 3540994:
                    if (str3.equals("stop")) {
                        try {
                            try {
                                p180w6.b bVar5 = eVar.f20903f;
                                if (bVar5 == null) {
                                    ((p100m7.k) dVar).success(null);
                                } else {
                                    bVar5.f(new d(0, (p100m7.k) dVar));
                                }
                                break;
                            } catch (Exception e11) {
                                ((p100m7.k) dVar).error("record", e11.getMessage(), e11.getCause());
                                break;
                            }
                            return;
                        } finally {
                            eVar.e();
                        }
                    }
                    break;
                case 106440182:
                    if (str3.equals("pause")) {
                        try {
                            p180w6.b bVar6 = eVar.f20903f;
                            if (bVar6 != null) {
                                bVar6.pause();
                            }
                            ((p100m7.k) dVar).success(null);
                            return;
                        } catch (Exception e12) {
                            ((p100m7.k) dVar).error("record", e12.getMessage(), e12.getCause());
                            return;
                        }
                    }
                    break;
                case 109757538:
                    if (str3.equals("start")) {
                        eVar.c(q6.d.a.a(call, context), (p100m7.k) dVar);
                        return;
                    }
                    break;
                case 115944508:
                    if (str3.equals("isEncoderSupported")) {
                        String str4 = (String) call.a("encoder");
                        Objects.requireNonNull(str4);
                        q6.a aVar = q6.a.f21159a;
                        if (str4.equals("aacLc") || str4.equals("aacEld") || str4.equals("aacHe")) {
                            str2 = "audio/mp4a-latm";
                        } else if (str4.equals("amrNb")) {
                            str2 = "audio/3gpp";
                        } else if (str4.equals("amrWb")) {
                            str2 = "audio/amr-wb";
                        } else if (str4.equals("wav") || str4.equals("pcm16bits")) {
                            str2 = "audio/raw";
                        } else if (str4.equals("opus")) {
                            str2 = "audio/opus";
                        } else if (str4.equals("flac")) {
                            str2 = "audio/flac";
                        }
                        if (str2 != null) {
                            if (str2.equals("audio/raw")) {
                                z8 = true;
                            } else {
                                C0632a c0632aR = p051g4.a.r(new MediaCodecList(0).getCodecInfos());
                                while (c0632aR.hasNext()) {
                                    MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) c0632aR.next();
                                    if (mediaCodecInfo.isEncoder()) {
                                        C0632a c0632aR2 = p051g4.a.r(mediaCodecInfo.getSupportedTypes());
                                        while (true) {
                                            if (!c0632aR2.hasNext()) {
                                                continue;
                                            } else if (i.O((String) c0632aR2.next(), str2)) {
                                                z8 = true;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        ((p100m7.k) dVar).success(Boolean.valueOf(z8));
                        return;
                    }
                    break;
                case 171850761:
                    if (str3.equals("hasPermission")) {
                        Boolean bool = (Boolean) call.a("request");
                        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
                        a aVar2 = new a((p100m7.k) dVar);
                        a aVar3 = this.f20889a;
                        e eVar2 = aVar3.f20988b;
                        if (eVar2 == null) {
                            aVar2.b(false);
                            return;
                        }
                        z8 = I.a.a(eVar2, "android.permission.RECORD_AUDIO") == 0;
                        if (z8 || !zBooleanValue) {
                            aVar2.b(z8);
                            return;
                        }
                        aVar3.f20987a = aVar2;
                        e eVar3 = aVar3.f20988b;
                        k.b(eVar3);
                        C0314b.d(eVar3, new String[]{"android.permission.RECORD_AUDIO"}, 1001);
                        return;
                    }
                    break;
                case 806845809:
                    if (str3.equals("listInputDevices")) {
                        k.e(context, "context");
                        Object systemService = context.getSystemService("audio");
                        k.c(systemService, "null cannot be cast to non-null type android.media.AudioManager");
                        AudioDeviceInfo[] devices = ((AudioManager) systemService).getDevices(1);
                        k.b(devices);
                        List listA = f.a(devices);
                        ArrayList<AudioDeviceInfo> arrayList = new ArrayList();
                        for (Object obj : listA) {
                            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
                            if (audioDeviceInfo.isSource() && audioDeviceInfo.getType() != 18 && audioDeviceInfo.getType() != 25 && audioDeviceInfo.getType() != 28) {
                                arrayList.add(obj);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList(p199y7.i.A(arrayList));
                        for (AudioDeviceInfo audioDeviceInfo2 : arrayList) {
                            StringBuilder sb = new StringBuilder();
                            sb.append(audioDeviceInfo2.getProductName());
                            sb.append(" (");
                            int type = audioDeviceInfo2.getType();
                            switch (type) {
                                case 0:
                                    strH = "unknown";
                                    break;
                                case 1:
                                    strH = "built-in earpiece";
                                    break;
                                case 2:
                                    strH = "built-in speaker";
                                    break;
                                case 3:
                                    strH = "wired headset";
                                    break;
                                case 4:
                                    strH = "wired headphones";
                                    break;
                                case 5:
                                    strH = "line analog";
                                    break;
                                case 6:
                                    strH = "line digital";
                                    break;
                                case 7:
                                    strH = "Bluetooth telephony SCO";
                                    break;
                                case 8:
                                    strH = "Bluetooth A2DP";
                                    break;
                                case 9:
                                    strH = "HDMI";
                                    break;
                                case 10:
                                    strH = "HDMI audio return channel";
                                    break;
                                case 11:
                                    strH = "USB device";
                                    break;
                                case 12:
                                    strH = "USB accessory";
                                    break;
                                case 13:
                                    strH = "dock";
                                    break;
                                case 14:
                                    strH = "FM";
                                    break;
                                case 15:
                                    strH = "built-in microphone";
                                    break;
                                case 16:
                                    strH = "FM tuner";
                                    break;
                                case 17:
                                    strH = "TV tuner";
                                    break;
                                case 18:
                                    strH = "telephony";
                                    break;
                                case 19:
                                    strH = "auxiliary line-level connectors";
                                    break;
                                case 20:
                                    strH = "IP";
                                    break;
                                case 21:
                                    strH = "bus";
                                    break;
                                case 22:
                                    strH = "USB headset";
                                    break;
                                case 23:
                                    strH = "hearing aid";
                                    break;
                                case 24:
                                    strH = "built-in speaker safe";
                                    break;
                                case 25:
                                    strH = "remote submix";
                                    break;
                                case 26:
                                    strH = "BLE headset";
                                    break;
                                case 27:
                                    strH = "BLE speaker";
                                    break;
                                case 28:
                                    strH = "echo reference";
                                    break;
                                case 29:
                                    strH = "HDMI enhanced ARC";
                                    break;
                                case 30:
                                    strH = "BLE broadcast";
                                    break;
                                default:
                                    strH = android.support.v4.media.session.a.h(type, "unknown=");
                                    break;
                            }
                            sb.append(strH);
                            if (Build.VERSION.SDK_INT >= 28) {
                                sb.append(", " + audioDeviceInfo2.getAddress());
                            }
                            sb.append(")");
                            arrayList2.add(u.z(new p190x7.e("id", String.valueOf(audioDeviceInfo2.getId())), new p190x7.e("label", sb.toString())));
                        }
                        ((p100m7.k) dVar).success(arrayList2);
                        return;
                    }
                    break;
                case 1262423501:
                    if (str3.equals("getAmplitude")) {
                        p180w6.b bVar7 = eVar.f20903f;
                        if (bVar7 == null) {
                            ((p100m7.k) dVar).success(null);
                            return;
                        }
                        ArrayList arrayListB = bVar7.b();
                        HashMap map = new HashMap();
                        map.put("current", arrayListB.get(0));
                        map.put("max", arrayListB.get(1));
                        ((p100m7.k) dVar).success(map);
                        return;
                    }
                    break;
                case 1671767583:
                    if (str3.equals("dispose")) {
                        a(eVar, str, (p100m7.k) dVar);
                        return;
                    }
                    break;
            }
        }
        ((p100m7.k) dVar).notImplemented();
    }
}
