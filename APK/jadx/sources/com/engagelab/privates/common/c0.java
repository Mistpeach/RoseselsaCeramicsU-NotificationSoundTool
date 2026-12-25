package com.engagelab.privates.common;

import android.content.Context;
import android.text.TextUtils;
import cn.jpush.android.service.WakedResultReceiver;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.utils.FileUtils;
import com.engagelab.privates.common.utils.Utils;
import com.engagelab.privates.push.api.InAppMessage;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c0 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static List<InAppMessage> f12339h = new LinkedList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static List<InAppMessage> f12340i = new LinkedList();
    public static int j = 10;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f12341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List<Integer> f12342b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InAppMessage f12343c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f12344d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f12345e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List<InAppMessage> f12346f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AtomicBoolean f12347g;

    public class a implements Comparator<InAppMessage> {
        public a(c0 c0Var) {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(InAppMessage inAppMessage, InAppMessage inAppMessage2) {
            return inAppMessage.getMsgTime() - inAppMessage2.getMsgTime() > 0 ? 1 : -1;
        }
    }

    public class b implements Comparator<InAppMessage> {
        public b(c0 c0Var) {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(InAppMessage inAppMessage, InAppMessage inAppMessage2) {
            int priority = inAppMessage.getPriority() - inAppMessage2.getPriority();
            if (priority != 0) {
                return priority > 0 ? -1 : 1;
            }
            return inAppMessage.getMsgTime() - inAppMessage2.getMsgTime() > 0 ? -1 : 1;
        }
    }

    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c0 f12348a = new c0(null);
    }

    public /* synthetic */ c0(a aVar) {
        this();
    }

    public static c0 d() {
        return c.f12348a;
    }

    public void a(Context context) {
        this.f12341a = context;
        this.f12345e = b0.a(context);
        a(f12339h, "inapp_data", true);
        a(f12340i, "inapp_data_n", true);
        this.f12344d = true;
    }

    public final String b(int i9) {
        if (i9 == 2) {
            return "Interstitial";
        }
        if (i9 != 3) {
            return i9 != 4 ? "Banner" : "Full";
        }
        return "Html";
    }

    public void c() {
    }

    public void e() {
        MTCommonLog.d("MTInAppConfig", " target change, set default data");
        this.f12342b.clear();
    }

    public final InAppMessage f(String str) {
        InAppMessage inAppMessage = new InAppMessage();
        try {
            JSONObject jSONObject = new JSONObject(str);
            MTCommonLog.d("MTInAppConfig", "stringToInAppMessage object " + jSONObject);
            inAppMessage.setType(jSONObject.optInt("type")).setPriority(jSONObject.optInt(RemoteMessageConst.Notification.PRIORITY)).setClick(jSONObject.optString("click")).setContent(jSONObject.optString("content")).setDelay(jSONObject.optLong("delay")).setExpired(jSONObject.optLong("expired")).setExtras(jSONObject.optString("extras")).setImageUrl(jSONObject.optString("image")).setInterval(jSONObject.optLong(MTPushConstants.Geofence.KEY_INTERVAL)).setMessageId(jSONObject.optString("msg_id")).setIsNotification(jSONObject.optBoolean("is_notification", false)).setMsgTime(jSONObject.optLong("msg_time")).setDuration(jSONObject.optLong("duration")).setTarget(jSONObject.optString("android_target")).setTargetEvent(jSONObject.optString("target_event"));
            return inAppMessage;
        } catch (Throwable th) {
            MTCommonLog.d("MTInAppConfig", "stringToInAppMessage failed " + th.getMessage());
            return inAppMessage;
        }
    }

    public c0() {
        this.f12342b = new ArrayList();
        this.f12345e = null;
        this.f12346f = new ArrayList();
        this.f12347g = new AtomicBoolean(false);
    }

    public boolean b(Context context) {
        if (this.f12345e != null) {
            if (!this.f12345e.equals(b0.a(context))) {
                this.f12344d = false;
            }
        }
        return this.f12344d;
    }

    public final void c(List<InAppMessage> list) {
        if (list == null || list.size() <= 1) {
            return;
        }
        Collections.sort(list, new a(this));
    }

    public InAppMessage d(String str) {
        MTCommonLog.d("MTInAppConfig", "deleteMessage msgID=" + str);
        InAppMessage inAppMessageA = a(str, f12339h);
        return inAppMessageA != null ? inAppMessageA : a(str, f12340i);
    }

    public final void e(String str) {
        File fileC = c(str);
        if (fileC != null && fileC.exists()) {
            fileC.delete();
        }
    }

    public final void c(String str, List<InAppMessage> list) {
        if (list != null && list.size() > 0) {
            try {
                File fileC = c(str);
                a(fileC);
                if (fileC == null) {
                    MTCommonLog.w("MTInAppConfig", "file is null");
                    return;
                }
                JSONArray jSONArray = new JSONArray();
                for (int size = list.size() - 1; size >= 0; size--) {
                    InAppMessage inAppMessage = list.get(size);
                    if (inAppMessage != null) {
                        if (inAppMessage.getExpired() <= System.currentTimeMillis()) {
                            list.remove(inAppMessage);
                            MTCommonLog.d("MTInAppConfig", "saveObjects message out of date, endTime: " + inAppMessage.getMessageId());
                            a(inAppMessage, false);
                        } else {
                            jSONArray.put(a(inAppMessage));
                            if (jSONArray.length() == j) {
                                MTCommonLog.d("MTInAppConfig", "[saveObjects] reach max cache message count: " + j + ", drop message count: " + (list.size() - j));
                                break;
                            }
                        }
                    }
                }
                FileUtils.save(fileC.getAbsolutePath(), jSONArray.toString());
                return;
            } catch (Throwable th) {
                A.f.l(th, new StringBuilder("save Objects  error:"), "MTInAppConfig");
                return;
            }
        }
        MTCommonLog.w("MTInAppConfig", "mObjectList is null or size is 0");
        e(str);
    }

    public void d(String str, List<InAppMessage> list) {
        c(str, list);
    }

    public final void a(List<InAppMessage> list, String str, boolean z8) {
        if (z8) {
            list.clear();
        }
        b(str, list);
        b(list);
    }

    public final void b(List<InAppMessage> list) {
        if (list == null || list.size() <= 1) {
            return;
        }
        Collections.sort(list, new b(this));
    }

    public final InAppMessage a(String str, List<InAppMessage> list) {
        for (InAppMessage inAppMessage : list) {
            if (inAppMessage.getMessageId().equals(str)) {
                return inAppMessage;
            }
        }
        return null;
    }

    public void b() {
        try {
            a();
            InAppMessage inAppMessage = this.f12343c;
            if (inAppMessage != null) {
                b(inAppMessage.getMessageId());
                a(this.f12343c.getMessageId());
            }
        } catch (Throwable unused) {
        }
    }

    public void a(Context context, JSONObject jSONObject) {
        if (!b(context)) {
            a(context);
        }
        if (jSONObject == null) {
            return;
        }
        InAppMessage inAppMessageA = a(jSONObject);
        if (inAppMessageA == null) {
            MTCommonLog.d("MTInAppConfig", "msgToInAppMessage is null ");
            return;
        }
        MTCommonLog.debugOnly("MTInAppConfig", "msgToInAppMessage inAppMessage=" + inAppMessageA);
        MTCommonLog.d("MTInAppConfig", "msgToInAppMessage inAppMessageId: " + inAppMessageA.getMessageId());
        if (inAppMessageA.isNotification()) {
            a(f12340i, inAppMessageA, "inapp_data_n");
        } else {
            a(f12339h, inAppMessageA, "inapp_data");
        }
    }

    public boolean b(String str) {
        if (a(str, "inapp_data", f12339h)) {
            return true;
        }
        return a(str, "inapp_data_n", f12340i);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00cd  */
    public final void b(String str, List<InAppMessage> list) {
        try {
            File fileC = c(str);
            if (fileC != null && fileC.exists()) {
                String str2 = new String(FileUtils.read2Bytes(fileC), "UTF-8");
                if (!TextUtils.isEmpty(str2)) {
                    JSONArray jSONArray = new JSONArray(str2);
                    this.f12347g.set(false);
                    for (int length = jSONArray.length() - 1; length >= 0; length--) {
                        InAppMessage inAppMessageF = f(jSONArray.get(length).toString());
                        if (inAppMessageF != null) {
                            long expired = inAppMessageF.getExpired();
                            if (expired <= System.currentTimeMillis()) {
                                MTCommonLog.d("MTInAppConfig", "loadObjects message out of date, endTime: " + expired);
                                this.f12347g.set(true);
                                a(inAppMessageF, false);
                            } else {
                                list.add(inAppMessageF);
                                if (list.size() == j) {
                                    MTCommonLog.d("MTInAppConfig", "[loadObjects] reach max cache message count: " + j + ", drop message count: " + (jSONArray.length() - j));
                                    break;
                                }
                            }
                        }
                    }
                }
            }
            if (this.f12347g.get()) {
                d(str, list);
            }
        } catch (Throwable th) {
            try {
                MTCommonLog.w("MTInAppConfig", "load objects error:" + th.getMessage());
                e(str);
                if (this.f12347g.get()) {
                    d(str, list);
                }
            } catch (Throwable th2) {
                if (this.f12347g.get()) {
                    d(str, list);
                }
                Utils.closeQuietly(null);
                throw th2;
            }
        }
        Utils.closeQuietly(null);
        MTCommonLog.i("MTInAppConfig", "load object size: " + list.size());
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00da A[Catch: all -> 0x008d, TryCatch #1 {all -> 0x008d, blocks: (B:5:0x003e, B:15:0x0096, B:21:0x00a4, B:35:0x00cd, B:37:0x00da, B:39:0x00e3, B:41:0x00ec, B:43:0x00f5, B:45:0x00fb, B:47:0x0104, B:49:0x010a, B:50:0x0111, B:22:0x00a9, B:28:0x00b7, B:29:0x00bc, B:33:0x00c6, B:11:0x0088), top: B:58:0x003e }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e3 A[Catch: all -> 0x008d, TryCatch #1 {all -> 0x008d, blocks: (B:5:0x003e, B:15:0x0096, B:21:0x00a4, B:35:0x00cd, B:37:0x00da, B:39:0x00e3, B:41:0x00ec, B:43:0x00f5, B:45:0x00fb, B:47:0x0104, B:49:0x010a, B:50:0x0111, B:22:0x00a9, B:28:0x00b7, B:29:0x00bc, B:33:0x00c6, B:11:0x0088), top: B:58:0x003e }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ec A[Catch: all -> 0x008d, TryCatch #1 {all -> 0x008d, blocks: (B:5:0x003e, B:15:0x0096, B:21:0x00a4, B:35:0x00cd, B:37:0x00da, B:39:0x00e3, B:41:0x00ec, B:43:0x00f5, B:45:0x00fb, B:47:0x0104, B:49:0x010a, B:50:0x0111, B:22:0x00a9, B:28:0x00b7, B:29:0x00bc, B:33:0x00c6, B:11:0x0088), top: B:58:0x003e }] */
    public final InAppMessage a(JSONObject jSONObject) {
        InAppMessage inAppMessage;
        long j8;
        JSONObject jSONObject2;
        int i9;
        JSONObject jSONObjectOptJSONObject;
        InAppMessage inAppMessage2;
        JSONObject jSONObjectOptJSONObject2;
        try {
            int i10 = jSONObject.getInt("type");
            boolean zOptBoolean = jSONObject.optBoolean("is_notification", false);
            long jCurrentTimeMillis = System.currentTimeMillis();
            jSONObject.put("msg_time", jCurrentTimeMillis);
            int iA = a(i10);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("android_target");
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("target_event");
            long jOptLong = jSONObject.optLong("expired");
            inAppMessage = null;
            try {
                long jOptLong2 = jSONObject.optLong("msg_id");
                String strOptString = jSONObject.optString("appkey");
                long jOptLong3 = jSONObject.optLong("delay");
                long jOptLong4 = jSONObject.optLong(MTPushConstants.Geofence.KEY_INTERVAL);
                long jOptLong5 = jSONObject.optLong("duration", 30000L);
                String strOptString2 = jSONObject.optString("image");
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("extras");
                if (jSONObject.has("interstitial")) {
                    jSONObject2 = jSONObjectOptJSONObject3;
                    j8 = jOptLong5;
                    i9 = i10;
                    if (20 == i9 || 21 == i9) {
                        jSONObjectOptJSONObject = jSONObject.optJSONObject("interstitial");
                    }
                    inAppMessage2 = new InAppMessage();
                    jSONObjectOptJSONObject2 = jSONObject.optJSONObject("click");
                    if (jSONObjectOptJSONObject2 != null) {
                        inAppMessage2.setClick(jSONObjectOptJSONObject2.toString());
                    }
                    if (jSONObject2 != null) {
                        inAppMessage2.setExtras(jSONObject2.toString());
                    }
                    if (jSONObjectOptJSONObject != null) {
                        inAppMessage2.setContent(jSONObjectOptJSONObject.toString());
                    }
                    if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                        inAppMessage2.setTarget(jSONArrayOptJSONArray.toString());
                    }
                    if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() > 0) {
                        inAppMessage2.setTargetEvent(jSONArrayOptJSONArray2.toString());
                    }
                    inAppMessage2.setDelay(jOptLong3).setPriority(iA).setMsgTime(jCurrentTimeMillis).setImageUrl(strOptString2).setType(i9).setExpired(jOptLong).setInterval(jOptLong4).setDuration(j8).setMessageId(jOptLong2 + "").setIsNotification(zOptBoolean).setAppkey(strOptString);
                    return inAppMessage2;
                }
                j8 = jOptLong5;
                jSONObject2 = jSONObjectOptJSONObject3;
                i9 = i10;
                if (jSONObject.has("full") && (30 == i9 || 31 == i9)) {
                    jSONObjectOptJSONObject = jSONObject.optJSONObject("full");
                } else if (jSONObject.has("banner") && (10 == i9 || 11 == i9)) {
                    jSONObjectOptJSONObject = jSONObject.optJSONObject("banner");
                } else {
                    jSONObjectOptJSONObject = (jSONObject.has("html") && 40 == i9) ? jSONObject.optJSONObject("html") : null;
                }
                inAppMessage2 = new InAppMessage();
                jSONObjectOptJSONObject2 = jSONObject.optJSONObject("click");
                if (jSONObjectOptJSONObject2 != null) {
                    inAppMessage2.setClick(jSONObjectOptJSONObject2.toString());
                }
                if (jSONObject2 != null) {
                    inAppMessage2.setExtras(jSONObject2.toString());
                }
                if (jSONObjectOptJSONObject != null) {
                    inAppMessage2.setContent(jSONObjectOptJSONObject.toString());
                }
                if (jSONArrayOptJSONArray != null) {
                    inAppMessage2.setTarget(jSONArrayOptJSONArray.toString());
                }
                if (jSONArrayOptJSONArray2 != null) {
                    inAppMessage2.setTargetEvent(jSONArrayOptJSONArray2.toString());
                }
                inAppMessage2.setDelay(jOptLong3).setPriority(iA).setMsgTime(jCurrentTimeMillis).setImageUrl(strOptString2).setType(i9).setExpired(jOptLong).setInterval(jOptLong4).setDuration(j8).setMessageId(jOptLong2 + "").setIsNotification(zOptBoolean).setAppkey(strOptString);
                return inAppMessage2;
            } catch (Throwable th) {
                th = th;
                MTCommonLog.d("MTInAppConfig", "msgToInAppMessage failed " + th.getMessage());
                return inAppMessage;
            }
        } catch (Throwable th2) {
            th = th2;
            inAppMessage = null;
        }
    }

    public final File c(String str) {
        return FileUtils.getAppKeyFile(this.f12341a, "in_app", str);
    }

    public final String a(InAppMessage inAppMessage) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("type", inAppMessage.getType());
            jSONObject.put(RemoteMessageConst.Notification.PRIORITY, inAppMessage.getPriority());
            jSONObject.put("click", inAppMessage.getClick());
            jSONObject.put("content", inAppMessage.getContent());
            jSONObject.put("delay", inAppMessage.getDelay());
            jSONObject.put("expired", inAppMessage.getExpired());
            jSONObject.put("extras", inAppMessage.getExtras());
            jSONObject.put("image", inAppMessage.getImageUrl());
            jSONObject.put(MTPushConstants.Geofence.KEY_INTERVAL, inAppMessage.getInterval());
            jSONObject.put("msg_id", inAppMessage.getMessageId());
            jSONObject.put("msg_time", inAppMessage.getMsgTime());
            jSONObject.put("duration", inAppMessage.getDuration());
            jSONObject.put("is_notification", inAppMessage.isNotification());
            jSONObject.put("android_target", inAppMessage.getTarget());
            jSONObject.put("target_event", inAppMessage.getTargetEvent());
        } catch (Throwable th) {
            MTCommonLog.d("MTInAppConfig", "inAppMessageToString failed " + th.getMessage());
        }
        return jSONObject.toString();
    }

    public static int a(int i9) {
        try {
            String strValueOf = String.valueOf(i9);
            if (strValueOf.startsWith("1")) {
                return 1;
            }
            if (strValueOf.startsWith("4")) {
                return 3;
            }
            if (strValueOf.startsWith(WakedResultReceiver.WAKE_TYPE_KEY)) {
                return 2;
            }
            return strValueOf.startsWith("3") ? 4 : -1;
        } catch (Throwable unused) {
            return -1;
        }
    }

    public final void a(List<InAppMessage> list, InAppMessage inAppMessage, String str) {
        if (a(inAppMessage, list)) {
            MTCommonLog.d("MTInAppConfig", "the notify message cache already, messageId: " + inAppMessage.getMessageId());
        } else {
            list.add(inAppMessage);
            a(list);
            b(list);
            c(str, list);
        }
    }

    public final void a(List<InAppMessage> list) {
        if (list.size() >= j) {
            c(list);
            int size = list.size();
            while (size >= j) {
                InAppMessage inAppMessage = list.get(0);
                list.remove(0);
                a(inAppMessage.getMessageId());
                a(inAppMessage, true);
                size = list.size();
            }
        }
    }

    public void a(String str) {
        try {
            FileUtils.deleteDirectory(FileUtils.getAppKeyFile(this.f12341a, "mt_in_app_down", "mt_in_app_" + str));
        } catch (Throwable unused) {
        }
    }

    public final boolean a(InAppMessage inAppMessage, List<InAppMessage> list) {
        if (list.size() <= 0 || inAppMessage == null) {
            return false;
        }
        Iterator<InAppMessage> it = list.iterator();
        while (it.hasNext()) {
            if (it.next().getMessageId().equals(inAppMessage.getMessageId())) {
                return true;
            }
        }
        return false;
    }

    public InAppMessage a(Context context, String str) {
        MTCommonLog.d("MTInAppConfig", "getMessage target=" + str);
        InAppMessage inAppMessageA = a(context, str, f12339h);
        return inAppMessageA != null ? inAppMessageA : a(context, str, f12340i);
    }

    public final InAppMessage a(Context context, String str, List<InAppMessage> list) {
        InAppMessage inAppMessage;
        MTCommonLog.d("MTInAppConfig", "getMessage target=" + str);
        if (!b(context)) {
            a(context);
        }
        InAppMessage inAppMessage2 = null;
        try {
            inAppMessage = null;
            for (InAppMessage inAppMessage3 : list) {
                try {
                    if (!this.f12346f.contains(inAppMessage3)) {
                        String target = inAppMessage3.getTarget();
                        JSONArray jSONArray = !TextUtils.isEmpty(target) ? new JSONArray(target) : null;
                        int priority = inAppMessage3.getPriority();
                        if ((4 != priority && 3 != priority && 2 != priority) || !this.f12342b.contains(Integer.valueOf(priority))) {
                            if (jSONArray != null && jSONArray.length() > 0) {
                                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                                    if (str.contains(String.valueOf(jSONArray.get(i9)))) {
                                        MTCommonLog.d("MTInAppConfig", "find " + b(priority) + " match target=" + str);
                                        inAppMessage = inAppMessage3;
                                        break;
                                    }
                                }
                            }
                            MTCommonLog.d("MTInAppConfig", b(priority) + " message target is null, so can show any activity");
                            inAppMessage = inAppMessage3;
                            break;
                        }
                        MTCommonLog.d("MTInAppConfig", b(priority) + " message had show, current type message show only once in this activity");
                    }
                } catch (Throwable th) {
                    th = th;
                    inAppMessage2 = inAppMessage;
                    A.a.k("get message throwable=", "MTInAppConfig", th);
                    inAppMessage = inAppMessage2;
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
        if (inAppMessage != null) {
            try {
                long expired = inAppMessage.getExpired();
                if (expired <= System.currentTimeMillis()) {
                    MTCommonLog.d("MTInAppConfig", "getMessage  out of date, endTime: " + expired);
                    a(inAppMessage, false);
                    b(inAppMessage.getMessageId());
                    return a(context, str);
                }
                this.f12343c = inAppMessage;
                this.f12346f.add(inAppMessage);
            } catch (Throwable th3) {
                A.a.k("get message2 throwable=", "MTInAppConfig", th3);
            }
        }
        return inAppMessage;
    }

    public void a() {
        try {
            if (this.f12342b == null) {
                this.f12342b = new ArrayList();
            }
            this.f12342b.add(Integer.valueOf(this.f12343c.getPriority()));
        } catch (Throwable unused) {
        }
    }

    public final boolean a(String str, String str2, List<InAppMessage> list) {
        Iterator<InAppMessage> it = list.iterator();
        while (it.hasNext()) {
            InAppMessage next = it.next();
            if (next.getMessageId().equals(str)) {
                this.f12346f.remove(next);
                it.remove();
                MTCommonLog.d("MTInAppConfig", "deleteMessage mInAppList remove msgID=" + str);
                d(str2, list);
                return true;
            }
        }
        MTCommonLog.d("MTInAppConfig", "delete failed, not found msgID=" + str);
        return false;
    }

    public static void a(File file) {
        if (file == null || file.exists()) {
            return;
        }
        File parentFile = file.getParentFile();
        if (parentFile != null && !parentFile.exists()) {
            parentFile.mkdirs();
        }
        try {
            file.createNewFile();
        } catch (Throwable unused) {
        }
    }

    public final void a(InAppMessage inAppMessage, boolean z8) {
        a0.a().a(this.f12341a, z8 ? 10132007 : 10132002, inAppMessage.getMessageId(), inAppMessage.getAppkey());
    }
}
