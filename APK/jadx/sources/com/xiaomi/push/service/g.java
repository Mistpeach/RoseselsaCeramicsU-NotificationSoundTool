package com.xiaomi.push.service;

import android.app.NotificationChannel;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import com.huawei.hms.framework.common.ContainerUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final SparseArray<ao.a<String, String, String>> f18515a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final int[] f1109a = {1, 2, 4, 8, 16};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final SparseArray<Integer> f18516b;

    static {
        int i9 = 5;
        f18515a = new SparseArray<ao.a<String, String, String>>(i9) { // from class: com.xiaomi.push.service.g.1
            {
                put(1, ao.f18380b);
                put(2, ao.f18381c);
                put(4, ao.f18382d);
                put(8, ao.f18384f);
                put(16, ao.f18383e);
            }
        };
        f18516b = new SparseArray<Integer>(i9) { // from class: com.xiaomi.push.service.g.2
            {
                put(1, 32);
                put(2, 16);
                put(4, 8);
                put(8, 4);
                put(16, 2);
            }
        };
    }

    private static boolean a(int i9, int i10) {
        return i9 >= 4 || (i10 & 2) > 0 || (i10 & 1) > 0 || (i10 & 8) > 0 || (i10 & 16) > 0;
    }

    public static int a(String str, String str2) {
        int i9 = m787a(str, str2, 8) ? 8 : 0;
        if (m787a(str, str2, 16)) {
            i9 |= 16;
        }
        if (m787a(str, str2, 1)) {
            i9 |= 1;
        }
        if (m787a(str, str2, 2)) {
            i9 |= 2;
        }
        return m787a(str, str2, 4) ? i9 | 4 : i9;
    }

    public static void a(Context context, String str, String str2, int i9, String str3, boolean z8, int i10) {
        if (com.xiaomi.push.k.m649a(context) && !TextUtils.isEmpty(str3) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str)) {
            int iA = com.xiaomi.push.u.a(str3, 0);
            boolean zA = a(i9, iA);
            if (z8) {
                a(str, str2, iA, i10);
                if (zA) {
                    synchronized (g.class) {
                        a(a(context), iA, str2);
                    }
                    return;
                }
                return;
            }
            synchronized (g.class) {
                try {
                    SharedPreferences sharedPreferencesA = a(context);
                    if (zA || sharedPreferencesA.contains(str2)) {
                        a(sharedPreferencesA, iA, str, str2, i10);
                        if (zA) {
                            a(sharedPreferencesA, iA, str2);
                        } else {
                            a(sharedPreferencesA, str2);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (com.xiaomi.push.k.m649a(context)) {
            com.xiaomi.channel.commonutils.logger.c.m9a("ChannelPC: can`t setup permission with permissionCode:" + String.valueOf(str3) + " channelId:" + String.valueOf(str2) + " targetPkg:" + str);
        }
    }

    public static void a(Context context, String str) {
        List<NotificationChannel> listM745a;
        if (!com.xiaomi.push.k.m649a(context) || TextUtils.isEmpty(str) || (listM745a = an.a(context, str).m745a()) == null) {
            return;
        }
        synchronized (g.class) {
            try {
                SharedPreferences sharedPreferencesA = a(context);
                ArrayList arrayList = new ArrayList();
                Iterator<NotificationChannel> it = listM745a.iterator();
                while (it.hasNext()) {
                    String str2 = (String) com.xiaomi.push.bh.a(it.next(), "mId");
                    if (!TextUtils.isEmpty(str2) && sharedPreferencesA.contains(str2)) {
                        arrayList.add(str2);
                    }
                }
                if (arrayList.size() > 0) {
                    a(sharedPreferencesA, arrayList);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(String str, String str2, int i9, int i10) {
        for (int i11 : f1109a) {
            if ((f18516b.get(i11).intValue() & i10) == 0) {
                a(str, str2, i11, (i9 & i11) > 0);
            } else {
                StringBuilder sbI = I.b.i("ChannelPermissions.grantPermission:", str, Constants.COLON_SEPARATOR, str2, ": <");
                sbI.append(i11);
                sbI.append("> :stoped by userLock");
                com.xiaomi.channel.commonutils.logger.c.m9a(sbI.toString());
            }
        }
    }

    private static void a(String str, String str2, int i9, boolean z8) {
        boolean zA = ao.a(com.xiaomi.push.t.m835a(), str, str2, f18515a.get(i9), z8);
        StringBuilder sbI = I.b.i("ChannelPermissions.grantPermission:", str, Constants.COLON_SEPARATOR, str2, ": <");
        sbI.append(i9);
        sbI.append(ContainerUtils.KEY_VALUE_DELIMITER);
        sbI.append(z8);
        sbI.append("> :");
        sbI.append(zA);
        com.xiaomi.channel.commonutils.logger.c.m9a(sbI.toString());
    }

    public static int a(String str, String str2, int i9) {
        return ao.a(com.xiaomi.push.t.m835a(), str, str2, f18515a.get(i9));
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static Bundle m786a(String str, String str2) {
        return ao.a(com.xiaomi.push.t.m835a(), str, str2);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m787a(String str, String str2, int i9) {
        int iA = ao.a(com.xiaomi.push.t.m835a(), str, str2, f18515a.get(i9));
        boolean z8 = iA == 1;
        StringBuilder sbI = I.b.i("ChannelPermissions.checkPermission:", str, Constants.COLON_SEPARATOR, str2, ": <");
        sbI.append(i9);
        sbI.append(ContainerUtils.KEY_VALUE_DELIMITER);
        sbI.append(z8);
        sbI.append("/");
        sbI.append(iA);
        sbI.append(">");
        com.xiaomi.channel.commonutils.logger.c.m9a(sbI.toString());
        return z8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    public static int a(Context context, String str, NotificationChannel notificationChannel) {
        int i9;
        ?? A8;
        ?? A9;
        int i10 = 0;
        if (context != null) {
            try {
                if (!TextUtils.isEmpty(str) && notificationChannel != null) {
                    int i11 = notificationChannel.getImportance() != 0 ? 1 : 2;
                    try {
                        int i12 = 16;
                        int i13 = 8;
                        if (ao.a()) {
                            Bundle bundleM786a = m786a(str, notificationChannel.getId());
                            if (bundleM786a == null) {
                                return i11;
                            }
                            ao.a<String, String, String> aVar = ao.f18384f;
                            if (bundleM786a.containsKey(aVar.f18389c)) {
                                if (bundleM786a.getBoolean(aVar.f18389c) && notificationChannel.getImportance() >= 4) {
                                    i13 = 4;
                                }
                                i11 |= i13;
                            }
                            i9 = i11;
                            ao.a<String, String, String> aVar2 = ao.f18383e;
                            if (bundleM786a.containsKey(aVar2.f18389c)) {
                                if (!bundleM786a.getBoolean(aVar2.f18389c)) {
                                    i12 = 32;
                                }
                                i9 |= i12;
                            }
                            ao.a<String, String, String> aVar3 = ao.f18380b;
                            ?? r8 = bundleM786a.containsKey(aVar3.f18389c) ? bundleM786a.getBoolean(aVar3.f18389c) : -1;
                            ao.a<String, String, String> aVar4 = ao.f18381c;
                            if (bundleM786a.containsKey(aVar4.f18389c)) {
                                A8 = r8;
                                A9 = bundleM786a.getBoolean(aVar4.f18389c);
                            } else {
                                A9 = -1;
                                A8 = r8;
                            }
                        } else {
                            int iA = a(str, notificationChannel.getId(), 8);
                            if (iA == 1) {
                                i11 = notificationChannel.getImportance() >= 4 ? i11 | 4 : i11 | 8;
                            } else if (iA == 0) {
                            }
                            int iA2 = a(str, notificationChannel.getId(), 16);
                            if (iA2 == 1) {
                                i11 |= 16;
                            } else if (iA2 == 0) {
                                i11 |= 32;
                            }
                            i9 = i11;
                            A8 = a(str, notificationChannel.getId(), 1);
                            A9 = a(str, notificationChannel.getId(), 2);
                        }
                        if (A8 != -1) {
                            i9 = (A8 != 1 || notificationChannel.getSound() == null) ? i9 | 128 : i9 | 64;
                        }
                        if (A9 != -1) {
                            return (A9 == 1 && notificationChannel.shouldVibrate()) ? i9 | 256 : i9 | 512;
                        }
                        return i9;
                    } catch (Throwable unused) {
                        i10 = i11;
                        com.xiaomi.channel.commonutils.logger.c.d("A exception occurred while querying channel status.");
                        return i10;
                    }
                }
            } catch (Throwable unused2) {
            }
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("context|packageName|channel must not be null ");
        return 0;
    }

    public static int a(Context context, String str, String str2) {
        if (context != null && !TextUtils.isEmpty(str)) {
            an anVarA = an.a(context, str);
            if (anVarA != null) {
                return a(context, str, anVarA.m741a(anVarA.m744a(str2)));
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("create NMHelper error");
            return 0;
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("Must greater than or equal android O and context|packageName not be null");
        return 0;
    }

    private static void a(SharedPreferences sharedPreferences, int i9, String str, String str2, int i10) {
        if (sharedPreferences.getInt(str2, 0) != i9) {
            a(str, str2, i9, i10);
        }
    }

    private static void a(SharedPreferences sharedPreferences, int i9, String str) {
        sharedPreferences.edit().putInt(str, i9).commit();
    }

    private static void a(SharedPreferences sharedPreferences, String str) {
        a(sharedPreferences, new ArrayList<String>(str) { // from class: com.xiaomi.push.service.g.3

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            final /* synthetic */ String f18517a;

            {
                this.f18517a = str;
                add(str);
            }
        });
    }

    private static void a(SharedPreferences sharedPreferences, List<String> list) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            editorEdit.remove(it.next());
        }
        editorEdit.commit();
    }

    private static SharedPreferences a(Context context) {
        return context.getSharedPreferences("ch_permission_cache_file", 0);
    }
}
