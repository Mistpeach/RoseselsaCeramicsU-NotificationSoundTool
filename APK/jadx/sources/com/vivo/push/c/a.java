package com.vivo.push.c;

import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.huawei.hms.support.api.entity.core.JosStatusCodes;
import com.vivo.push.util.ad;
import com.vivo.push.util.ak;
import com.vivo.push.util.p;
import com.vivo.push.util.w;
import com.vivo.push.y;
import java.util.HashMap;

/* JADX INFO: compiled from: CoreConfigManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f16705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private HashMap<String, String> f16706b = new HashMap<>();

    public a(Context context) {
        this.f16705a = context;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00cd A[Catch: Exception -> 0x00c9, TRY_LEAVE, TryCatch #4 {Exception -> 0x00c9, blocks: (B:58:0x00c5, B:62:0x00cd), top: B:81:0x00c5 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x00e1 A[Catch: Exception -> 0x00dd, TRY_LEAVE, TryCatch #0 {Exception -> 0x00dd, blocks: (B:68:0x00d9, B:72:0x00e1), top: B:76:0x00d9 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x00d9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    private int h() throws Throwable {
        Throwable th;
        ContentProviderClient contentProviderClient;
        ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient;
        if (this.f16705a == null) {
            return JosStatusCodes.RNT_CODE_NO_JOS_INFO;
        }
        if (this.f16706b.size() > 0) {
            return 0;
        }
        Cursor cursorQuery = null;
        try {
            try {
                ContentResolver contentResolver = this.f16705a.getContentResolver();
                Uri uri = y.f17064a;
                contentProviderClientAcquireUnstableContentProviderClient = contentResolver.acquireUnstableContentProviderClient(uri);
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    try {
                        cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uri, null, null, null, null);
                    } catch (Exception e6) {
                        e = e6;
                        contentProviderClientAcquireUnstableContentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                        w.a("CoreConfigManager", "provider exception", e);
                        if (cursorQuery != null) {
                            try {
                                cursorQuery.close();
                            } catch (Exception e9) {
                                w.a("CoreConfigManager", "close err ", e9);
                                return 8005;
                            }
                        }
                        if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                            return 8005;
                        }
                        contentProviderClientAcquireUnstableContentProviderClient.close();
                        return 8005;
                    } catch (Throwable th2) {
                        th = th2;
                        contentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                        th = th;
                        if (0 != 0) {
                            try {
                                cursorQuery.close();
                            } catch (Exception e10) {
                                w.a("CoreConfigManager", "close err ", e10);
                                throw th;
                            }
                        }
                        if (contentProviderClient != null) {
                            throw th;
                        }
                        contentProviderClient.close();
                        throw th;
                    }
                }
                if (cursorQuery == null) {
                    try {
                        cursorQuery = this.f16705a.getContentResolver().query(uri, null, null, null, null);
                    } catch (Exception e11) {
                        e = e11;
                        w.a("CoreConfigManager", "provider exception", e);
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                            return 8005;
                        }
                        contentProviderClientAcquireUnstableContentProviderClient.close();
                        return 8005;
                    }
                }
                if (cursorQuery == null) {
                    w.a("CoreConfigManager", "cursor is null");
                    if (cursorQuery != null) {
                        try {
                            cursorQuery.close();
                        } catch (Exception e12) {
                            w.a("CoreConfigManager", "close err ", e12);
                            return 8008;
                        }
                    }
                    if (contentProviderClientAcquireUnstableContentProviderClient == 0) {
                        return 8008;
                    }
                    contentProviderClientAcquireUnstableContentProviderClient.close();
                    return 8008;
                }
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(cursorQuery.getColumnIndex(MTCommonConstants.Network.KEY_NAME));
                    String string2 = cursorQuery.getString(cursorQuery.getColumnIndex("value"));
                    w.d("CoreConfigManager", "initConfig name:" + string + " value:" + string2);
                    if (!TextUtils.isEmpty(string)) {
                        this.f16706b.put(string, string2);
                    }
                }
                try {
                    cursorQuery.close();
                    if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                        contentProviderClientAcquireUnstableContentProviderClient.close();
                    }
                } catch (Exception e13) {
                    w.a("CoreConfigManager", "close err ", e13);
                }
                return 0;
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e14) {
            e = e14;
            contentProviderClientAcquireUnstableContentProviderClient = null;
        } catch (Throwable th4) {
            th = th4;
            contentProviderClient = null;
            if (0 != 0) {
                cursorQuery.close();
            }
            if (contentProviderClient != null) {
                throw th;
            }
            contentProviderClient.close();
            throw th;
        }
    }

    public final int a() throws Throwable {
        int iB = b(1);
        w.d("CoreConfigManager", "isSupportNewControlStrategies : ".concat(String.valueOf(iB)));
        return iB;
    }

    public final int b() throws Throwable {
        int iB = b(4);
        w.d("CoreConfigManager", "isSupportSyncProfileInfo : ".concat(String.valueOf(iB)));
        return iB;
    }

    public final boolean c() throws Throwable {
        int iB = b(8);
        w.d("CoreConfigManager", "isSupportdeleteRegid : ".concat(String.valueOf(iB)));
        return iB == 0;
    }

    public final boolean d() throws Throwable {
        int iB = b(16);
        w.d("CoreConfigManager", "isSupportQueryCurrentAppState : ".concat(String.valueOf(iB)));
        return iB == 0;
    }

    public final boolean e() throws Throwable {
        int iB = b(32);
        w.d("CoreConfigManager", "isSupportCreateNotifyChannel : ".concat(String.valueOf(iB)));
        return iB == 0;
    }

    public final boolean f() throws Throwable {
        int iB = b(128);
        w.d("CoreConfigManager", "isSupportAliasSubscribeCheck : ".concat(String.valueOf(iB)));
        return iB == 0;
    }

    @Override // com.vivo.push.util.p
    public final int g() throws Throwable {
        h();
        try {
            return Integer.parseInt(this.f16706b.get("imageMax"));
        } catch (Exception e6) {
            w.a("CoreConfigManager", "getExtensionMaxImageSize error", e6);
            return 49152;
        }
    }

    private int b(int i9) throws Throwable {
        int iH = h();
        if (iH != 0) {
            return iH;
        }
        HashMap<String, String> map = this.f16706b;
        if (map == null || map.size() == 0) {
            return 8006;
        }
        String str = this.f16706b.get("pushSupport");
        if (TextUtils.isEmpty(str)) {
            return 2;
        }
        try {
            return (i9 & Integer.parseInt(str)) > 0 ? 0 : 1;
        } catch (Exception unused) {
            return 8007;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (r10 != 4096) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(int i9) {
        if (b(i9) == 0) {
            return true;
        }
        if ((i9 == 256 || i9 == 512 || i9 == 4096 || i9 == 1024 || i9 == 2048) && "com.vivo.pushservice".equals(ad.a(this.f16705a))) {
            long jA = ak.a(this.f16705a);
            if (i9 != 256) {
                if (i9 != 512) {
                    if (i9 == 1024) {
                        return jA >= 4200;
                    }
                    if (i9 == 2048) {
                        return jA >= 4400;
                    }
                }
                return jA >= 4100;
            }
            if (jA >= 3700) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0071 A[Catch: Exception -> 0x006c, TRY_LEAVE, TryCatch #1 {Exception -> 0x006c, blocks: (B:29:0x0068, B:33:0x0071), top: B:63:0x0068 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x009f A[Catch: Exception -> 0x0092, TRY_ENTER, TryCatch #8 {Exception -> 0x0092, blocks: (B:40:0x0089, B:42:0x008e, B:48:0x009f, B:50:0x00a4), top: B:69:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a4 A[Catch: Exception -> 0x0092, TRY_LEAVE, TryCatch #8 {Exception -> 0x0092, blocks: (B:40:0x0089, B:42:0x008e, B:48:0x009f, B:50:0x00a4), top: B:69:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00b7 A[Catch: Exception -> 0x00b2, TRY_LEAVE, TryCatch #7 {Exception -> 0x00b2, blocks: (B:55:0x00ae, B:59:0x00b7), top: B:67:0x00ae }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ae A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[SYNTHETIC] */
    public static String a(Context context, String str) throws Throwable {
        Throwable th;
        ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient;
        Exception exc;
        Cursor cursorQuery;
        Cursor cursor = null;
        cursor = null;
        string = null;
        string = null;
        String string = null;
        try {
            try {
                if (context == null) {
                    w.a("CoreConfigManager", "queryFromCoreSdk context is null");
                    return null;
                }
                ContentResolver contentResolver = context.getContentResolver();
                Uri uri = y.f17069f;
                contentProviderClientAcquireUnstableContentProviderClient = contentResolver.acquireUnstableContentProviderClient(uri);
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    try {
                        w.a("CoreConfigManager", "queryFromCoreSdk client is null");
                        cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uri, null, "queryParameter = ?  ", new String[]{str}, null);
                    } catch (Exception e6) {
                        exc = e6;
                        cursorQuery = null;
                        try {
                            w.a("CoreConfigManager", "queryFromCoreSdk error ", exc);
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                                contentProviderClientAcquireUnstableContentProviderClient.close();
                            }
                            return string;
                        } catch (Throwable th2) {
                            th = th2;
                            contentProviderClientAcquireUnstableContentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                            cursor = cursorQuery;
                            if (cursor != null) {
                                try {
                                    cursor.close();
                                } catch (Exception e9) {
                                    w.a("CoreConfigManager", "queryFromCoreSdk close error", e9);
                                    throw th;
                                }
                            }
                            if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                                contentProviderClientAcquireUnstableContentProviderClient.close();
                                throw th;
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        contentProviderClientAcquireUnstableContentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                        th = th3;
                        if (cursor != null) {
                            cursor.close();
                        }
                        if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                            contentProviderClientAcquireUnstableContentProviderClient.close();
                            throw th;
                        }
                        throw th;
                    }
                } else {
                    cursorQuery = null;
                }
                if (cursorQuery == null) {
                    try {
                        cursorQuery = context.getContentResolver().query(uri, null, "queryParameter = ?  ", new String[]{str}, null);
                    } catch (Exception e10) {
                        exc = e10;
                        contentProviderClientAcquireUnstableContentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                        w.a("CoreConfigManager", "queryFromCoreSdk error ", exc);
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                            contentProviderClientAcquireUnstableContentProviderClient.close();
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        cursor = cursorQuery;
                        if (cursor != null) {
                            cursor.close();
                        }
                        if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                            contentProviderClientAcquireUnstableContentProviderClient.close();
                            throw th;
                        }
                        throw th;
                    }
                }
                if (cursorQuery == null) {
                    w.a("CoreConfigManager", "queryFromCoreSdk cursor is null");
                    if (cursorQuery != null) {
                        try {
                            cursorQuery.close();
                            if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                                contentProviderClientAcquireUnstableContentProviderClient.close();
                            }
                        } catch (Exception e11) {
                            w.a("CoreConfigManager", "queryFromCoreSdk close error", e11);
                        }
                    } else if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                        contentProviderClientAcquireUnstableContentProviderClient.close();
                    }
                    return null;
                }
                string = cursorQuery.moveToFirst() ? cursorQuery.getString(cursorQuery.getColumnIndex("queryAppState")) : null;
                cursorQuery.close();
                if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                    contentProviderClientAcquireUnstableContentProviderClient.close();
                }
                return string;
            } catch (Exception e12) {
                w.a("CoreConfigManager", "queryFromCoreSdk close error", e12);
            }
        } catch (Exception e13) {
            exc = e13;
            contentProviderClientAcquireUnstableContentProviderClient = null;
            cursorQuery = null;
        } catch (Throwable th5) {
            th = th5;
            contentProviderClientAcquireUnstableContentProviderClient = null;
        }
    }
}
