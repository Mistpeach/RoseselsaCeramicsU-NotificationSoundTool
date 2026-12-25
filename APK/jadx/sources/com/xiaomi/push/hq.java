package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.BufferedInputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public class hq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f17815a = false;

    public static class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f17816a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private ht f570a;

        public a(Context context, ht htVar) {
            this.f570a = htVar;
            this.f17816a = context;
        }

        @Override // java.lang.Runnable
        public void run() throws Throwable {
            hq.c(this.f17816a, this.f570a);
        }
    }

    public static void a(Context context, ht htVar) {
        ah.a(context).a(new a(context, htVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:37:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b0  */
    public static void c(Context context, ht htVar) throws Throwable {
        RandomAccessFile randomAccessFile;
        File file;
        if (f17815a) {
            com.xiaomi.channel.commonutils.logger.c.m9a("TinyData extractTinyData is running");
            return;
        }
        f17815a = true;
        File file2 = new File(context.getFilesDir(), "tiny_data.data");
        if (!file2.exists()) {
            com.xiaomi.channel.commonutils.logger.c.m9a("TinyData no ready file to get data.");
            return;
        }
        a(context);
        byte[] bArrA = com.xiaomi.push.service.bm.a(context);
        FileLock fileLockLock = null;
        try {
            try {
                File file3 = new File(context.getFilesDir(), "tiny_data.lock");
                y.m844a(file3);
                randomAccessFile = new RandomAccessFile(file3, "rw");
                try {
                    fileLockLock = randomAccessFile.getChannel().lock();
                    file2.renameTo(new File(context.getFilesDir() + "/tdReadTemp/tiny_data.data"));
                    if (fileLockLock != null && fileLockLock.isValid()) {
                        try {
                            fileLockLock.release();
                        } catch (IOException e6) {
                            e = e6;
                            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e);
                        }
                    }
                } catch (Exception e9) {
                    e = e9;
                    com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e);
                    if (fileLockLock != null && fileLockLock.isValid()) {
                        try {
                            fileLockLock.release();
                        } catch (IOException e10) {
                            e = e10;
                            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e);
                        }
                    }
                    y.a(randomAccessFile);
                    file = new File(context.getFilesDir() + "/tdReadTemp/tiny_data.data");
                    if (!file.exists()) {
                        com.xiaomi.channel.commonutils.logger.c.m9a("TinyData no ready file to get data.");
                        return;
                    }
                    a(context, htVar, file, bArrA);
                    hp.a(false);
                    b(context);
                    f17815a = false;
                }
            } catch (Throwable th) {
                th = th;
                if (fileLockLock != null && fileLockLock.isValid()) {
                    try {
                        fileLockLock.release();
                    } catch (IOException e11) {
                        com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e11);
                    }
                }
                y.a(randomAccessFile);
                throw th;
            }
        } catch (Exception e12) {
            e = e12;
            randomAccessFile = null;
        } catch (Throwable th2) {
            th = th2;
            randomAccessFile = null;
            if (fileLockLock != null) {
                fileLockLock.release();
            }
            y.a(randomAccessFile);
            throw th;
        }
        y.a(randomAccessFile);
        file = new File(context.getFilesDir() + "/tdReadTemp/tiny_data.data");
        if (!file.exists()) {
            com.xiaomi.channel.commonutils.logger.c.m9a("TinyData no ready file to get data.");
            return;
        }
        a(context, htVar, file, bArrA);
        hp.a(false);
        b(context);
        f17815a = false;
    }

    private static void a(Context context, ht htVar, File file, byte[] bArr) throws Throwable {
        ArrayList arrayList = new ArrayList();
        byte[] bArr2 = new byte[4];
        BufferedInputStream bufferedInputStream = null;
        try {
            try {
                BufferedInputStream bufferedInputStream2 = new BufferedInputStream(new FileInputStream(file));
                loop0: while (true) {
                    int i9 = 0;
                    int length = 0;
                    while (true) {
                        try {
                            int i10 = bufferedInputStream2.read(bArr2);
                            if (i10 == -1) {
                                break loop0;
                            }
                            if (i10 != 4) {
                                com.xiaomi.channel.commonutils.logger.c.d("TinyData read from cache file failed cause lengthBuffer error. size:" + i10);
                                break loop0;
                            }
                            int iA = aa.a(bArr2);
                            if (iA < 1 || iA > 30720) {
                                com.xiaomi.channel.commonutils.logger.c.d("TinyData read from cache file failed cause lengthBuffer < 1 || too big. length:" + iA);
                                break loop0;
                            }
                            byte[] bArr3 = new byte[iA];
                            int i11 = bufferedInputStream2.read(bArr3);
                            if (i11 != iA) {
                                com.xiaomi.channel.commonutils.logger.c.d("TinyData read from cache file failed cause buffer size not equal length. size:" + i11 + "__length:" + iA);
                                break loop0;
                            }
                            byte[] bArrA = i.a(bArr, bArr3);
                            if (bArrA == null || bArrA.length == 0) {
                                com.xiaomi.channel.commonutils.logger.c.d("TinyData read from cache file failed cause decrypt fail");
                            } else {
                                hy hyVar = new hy();
                                je.a(hyVar, bArrA);
                                hyVar.a("item_size", String.valueOf(bArrA.length));
                                arrayList.add(hyVar);
                                i9++;
                                length += bArrA.length;
                                if (i9 >= 8 || length >= 30720) {
                                    hr.a(context, htVar, arrayList);
                                    arrayList.clear();
                                }
                            }
                        } catch (Exception e6) {
                            e = e6;
                            bufferedInputStream = bufferedInputStream2;
                            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e);
                            y.a((Closeable) bufferedInputStream);
                            return;
                        } catch (Throwable th) {
                            th = th;
                            bufferedInputStream = bufferedInputStream2;
                            y.a((Closeable) bufferedInputStream);
                            throw th;
                        }
                    }
                }
                hr.a(context, htVar, arrayList);
                if (file != null && file.exists() && !file.delete()) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("TinyData delete reading temp file failed");
                }
                y.a((Closeable) bufferedInputStream2);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e9) {
            e = e9;
        }
    }

    private static void b(Context context) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("mipush_extra", 4).edit();
        editorEdit.putLong("last_tiny_data_upload_timestamp", System.currentTimeMillis() / 1000);
        editorEdit.commit();
    }

    private static void a(Context context) {
        File file = new File(context.getFilesDir() + "/tdReadTemp");
        if (file.exists()) {
            return;
        }
        file.mkdirs();
    }
}
