package com.xiaomi.push.service;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;

/* JADX INFO: loaded from: classes2.dex */
public class ad {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Object f18359a = new Object();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static Map<String, Queue<String>> f1013a = new HashMap();

    public static boolean a(XMPushService xMPushService, String str, String str2) {
        return a(xMPushService, str, str2, "");
    }

    public static boolean a(XMPushService xMPushService, String str, String str2, String str3) {
        synchronized (f18359a) {
            if (str3 == null) {
                str3 = "";
            }
            try {
                String str4 = str3 + str;
                SharedPreferences sharedPreferences = xMPushService.getSharedPreferences("push_message_ids", 0);
                Queue queue = f1013a.get(str4);
                if (queue == null) {
                    String[] strArrSplit = sharedPreferences.getString(str4, "").split(Constants.ACCEPT_TIME_SEPARATOR_SP);
                    LinkedList linkedList = new LinkedList();
                    for (String str5 : strArrSplit) {
                        if (!TextUtils.isEmpty(str5)) {
                            linkedList.add(str5);
                        }
                    }
                    f1013a.put(str4, linkedList);
                    queue = linkedList;
                }
                if (queue.contains(str2)) {
                    return true;
                }
                queue.add(str2);
                if (queue.size() > 25) {
                    queue.poll();
                }
                String strA = com.xiaomi.push.bm.a(queue, Constants.ACCEPT_TIME_SEPARATOR_SP);
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.putString(str4, strA);
                editorEdit.commit();
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
