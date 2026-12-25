package p012b4;

import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import com.apm.insight.a;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.starburst.sdk.req.GuiControlRequest;
import java.lang.reflect.Field;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static MessageQueue f8644a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Field f8645b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Field f8646c;

    public static Message a(MessageQueue messageQueue) {
        Field field = f8645b;
        if (field != null) {
            try {
                return (Message) field.get(messageQueue);
            } catch (Exception unused) {
                return null;
            }
        }
        try {
            Field declaredField = Class.forName("android.os.MessageQueue").getDeclaredField("mMessages");
            f8645b = declaredField;
            declaredField.setAccessible(true);
            return (Message) f8645b.get(messageQueue);
        } catch (Exception unused2) {
            return null;
        }
    }

    public static MessageQueue b() {
        if (f8644a == null && Looper.getMainLooper() != null) {
            Looper mainLooper = Looper.getMainLooper();
            f8644a = mainLooper == Looper.myLooper() ? Looper.myQueue() : mainLooper.getQueue();
        }
        return f8644a;
    }

    public static JSONArray c(long j) {
        Object obj;
        MessageQueue messageQueueB = b();
        JSONArray jSONArray = new JSONArray();
        if (messageQueueB != null) {
            try {
                synchronized (messageQueueB) {
                    try {
                        Message messageA = a(messageQueueB);
                        if (messageA == null) {
                            return jSONArray;
                        }
                        int i9 = 0;
                        int i10 = 0;
                        while (messageA != null && i9 < 100) {
                            i9++;
                            i10++;
                            JSONObject jSONObjectD = d(messageA, j);
                            try {
                                jSONObjectD.put("id", i10);
                            } catch (JSONException unused) {
                            }
                            jSONArray.put(jSONObjectD);
                            Field field = f8646c;
                            if (field == null) {
                                try {
                                    Field declaredField = Class.forName("android.os.Message").getDeclaredField(GuiControlRequest.TYPE_NEXT);
                                    f8646c = declaredField;
                                    declaredField.setAccessible(true);
                                    obj = f8646c.get(messageA);
                                } catch (Exception unused2) {
                                    messageA = null;
                                }
                            } else {
                                obj = field.get(messageA);
                            }
                            messageA = (Message) obj;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                int i11 = a.f11999a;
                j.c("NPTH_CATCH", th2);
                return jSONArray;
            }
        }
        return jSONArray;
    }

    public static JSONObject d(Message message, long j) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(RemoteMessageConst.Notification.WHEN, message.getWhen() - j);
            if (message.getCallback() != null) {
                jSONObject.put("callback", String.valueOf(message.getCallback()));
            }
            jSONObject.put("what", message.what);
            if (message.getTarget() != null) {
                jSONObject.put("target", String.valueOf(message.getTarget()));
            } else {
                jSONObject.put("barrier", message.arg1);
            }
            jSONObject.put("arg1", message.arg1);
            jSONObject.put("arg2", message.arg2);
            return jSONObject;
        } catch (JSONException e6) {
            e6.printStackTrace();
            return jSONObject;
        }
    }
}
