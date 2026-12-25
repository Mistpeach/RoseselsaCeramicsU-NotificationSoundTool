package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class ed extends ah.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f17445a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private SharedPreferences f305a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private com.xiaomi.push.service.aq f306a;

    public ed(Context context) {
        this.f17445a = context;
        this.f305a = context.getSharedPreferences("mipush_extra", 0);
        this.f306a = com.xiaomi.push.service.aq.a(context);
    }

    private boolean b() {
        if (!this.f306a.a(hz.Upload3GSwitch.a(), true)) {
            return false;
        }
        return Math.abs((System.currentTimeMillis() / 1000) - this.f305a.getLong("last_upload_data_timestamp", -1L)) > ((long) Math.max(RemoteMessageConst.DEFAULT_TTL, this.f306a.a(hz.Upload3GFrequency.a(), 432000)));
    }

    private boolean c() {
        if (!this.f306a.a(hz.Upload4GSwitch.a(), true)) {
            return false;
        }
        return Math.abs((System.currentTimeMillis() / 1000) - this.f305a.getLong("last_upload_data_timestamp", -1L)) > ((long) Math.max(RemoteMessageConst.DEFAULT_TTL, this.f306a.a(hz.Upload4GFrequency.a(), 259200)));
    }

    @Override // com.xiaomi.push.ah.a
    /* JADX INFO: renamed from: a */
    public String mo133a() {
        return "1";
    }

    @Override // java.lang.Runnable
    public void run() {
        File file = new File(this.f17445a.getFilesDir(), "push_cdata.data");
        if (!ax.c(this.f17445a)) {
            if (file.length() > 1863680) {
                file.delete();
                return;
            }
            return;
        }
        if (!m259a() && file.exists()) {
            List<ic> listA = a(file);
            if (!ab.a(listA)) {
                int size = listA.size();
                if (size > 4000) {
                    listA = listA.subList(size - 4000, size);
                }
                in inVar = new in();
                inVar.a(listA);
                byte[] bArrA = y.a(je.a(inVar));
                it itVar = new it("-1", false);
                itVar.c(ie.DataCollection.f611a);
                itVar.a(bArrA);
                dv dvVarM254a = dw.a().m254a();
                if (dvVarM254a != null) {
                    dvVarM254a.a(itVar, hu.Notification, null);
                }
                a();
            }
            file.delete();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private boolean m259a() {
        if (ax.d(this.f17445a)) {
            return false;
        }
        if ((ax.f(this.f17445a) || ax.e(this.f17445a)) && !c()) {
            return true;
        }
        return (ax.g(this.f17445a) && !b()) || ax.h(this.f17445a);
    }

    private void a() {
        SharedPreferences.Editor editorEdit = this.f305a.edit();
        editorEdit.putLong("last_upload_data_timestamp", System.currentTimeMillis() / 1000);
        editorEdit.commit();
    }

    private List<ic> a(File file) {
        RandomAccessFile randomAccessFile;
        FileInputStream fileInputStream;
        dv dvVarM254a = dw.a().m254a();
        String strA = dvVarM254a == null ? "" : dvVarM254a.a();
        FileLock fileLock = null;
        if (TextUtils.isEmpty(strA)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        byte[] bArr = new byte[4];
        synchronized (dz.f17440a) {
            try {
                try {
                    File file2 = new File(this.f17445a.getFilesDir(), "push_cdata.lock");
                    y.m844a(file2);
                    randomAccessFile = new RandomAccessFile(file2, "rw");
                    try {
                        FileLock fileLockLock = randomAccessFile.getChannel().lock();
                        try {
                            fileInputStream = new FileInputStream(file);
                            while (fileInputStream.read(bArr) == 4) {
                                try {
                                    int iA = aa.a(bArr);
                                    byte[] bArr2 = new byte[iA];
                                    if (fileInputStream.read(bArr2) != iA) {
                                        break;
                                    }
                                    byte[] bArrA = dy.a(strA, bArr2);
                                    if (bArrA != null && bArrA.length != 0) {
                                        ic icVar = new ic();
                                        je.a(icVar, bArrA);
                                        arrayList.add(icVar);
                                        a(icVar);
                                    }
                                } catch (Exception unused) {
                                    fileLock = fileLockLock;
                                    if (fileLock != null && fileLock.isValid()) {
                                        try {
                                            fileLock.release();
                                        } catch (IOException unused2) {
                                        }
                                    }
                                    y.a((Closeable) fileInputStream);
                                } catch (Throwable th) {
                                    th = th;
                                    fileLock = fileLockLock;
                                    if (fileLock != null && fileLock.isValid()) {
                                        try {
                                            fileLock.release();
                                        } catch (IOException unused3) {
                                        }
                                    }
                                    y.a((Closeable) fileInputStream);
                                    y.a(randomAccessFile);
                                    throw th;
                                }
                            }
                            if (fileLockLock != null && fileLockLock.isValid()) {
                                try {
                                    fileLockLock.release();
                                } catch (IOException unused4) {
                                }
                            }
                            y.a((Closeable) fileInputStream);
                        } catch (Exception unused5) {
                            fileInputStream = null;
                        } catch (Throwable th2) {
                            th = th2;
                            fileInputStream = null;
                        }
                    } catch (Exception unused6) {
                        fileInputStream = null;
                    } catch (Throwable th3) {
                        th = th3;
                        fileInputStream = null;
                    }
                } catch (Throwable th4) {
                    throw th4;
                }
            } catch (Exception unused7) {
                randomAccessFile = null;
                fileInputStream = null;
            } catch (Throwable th5) {
                th = th5;
                randomAccessFile = null;
                fileInputStream = null;
            }
            y.a(randomAccessFile);
        }
        return arrayList;
    }

    private void a(ic icVar) {
        if (icVar.f602a != hw.AppInstallList || icVar.f603a.startsWith("same_")) {
            return;
        }
        SharedPreferences.Editor editorEdit = this.f305a.edit();
        editorEdit.putLong("dc_job_result_time_4", icVar.f601a);
        editorEdit.putString("dc_job_result_4", bm.a(icVar.f603a));
        editorEdit.commit();
    }
}
