package p150s7;

import Z6.e;
import android.database.Cursor;
import android.net.Uri;
import android.util.Log;
import android.webkit.MimeTypeMap;
import com.huawei.hms.framework.common.BundleUtil;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.UUID;

/* JADX INFO: compiled from: FileUtils.java */
/* JADX INFO: loaded from: classes2.dex */
public final class d {
    public static String a(e eVar, Uri uri) {
        try {
            String extensionFromMimeType = uri.getScheme().equals("content") ? MimeTypeMap.getSingleton().getExtensionFromMimeType(eVar.getContentResolver().getType(uri)) : MimeTypeMap.getFileExtensionFromUrl(Uri.fromFile(new File(uri.getPath())).toString());
            if (extensionFromMimeType == null || extensionFromMimeType.isEmpty()) {
                return null;
            }
            return "." + d(extensionFromMimeType);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0061 A[Catch: all -> 0x0081, TryCatch #1 {all -> 0x0081, blocks: (B:4:0x000d, B:13:0x004f, B:26:0x0065, B:28:0x006b, B:33:0x0084, B:40:0x00a7, B:47:0x00d3, B:57:0x00e5, B:56:0x00e2, B:35:0x008b, B:39:0x009d, B:38:0x0099, B:24:0x0061, B:22:0x005e, B:21:0x005b, B:52:0x00dc, B:7:0x0039, B:9:0x003f, B:12:0x0047, B:17:0x0055, B:42:0x00bf, B:43:0x00c1, B:45:0x00c8, B:46:0x00cc), top: B:68:0x000d, inners: #0, #2, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x00e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:? A[Catch: IOException | IllegalArgumentException | SecurityException -> 0x00f2, IOException | IllegalArgumentException | SecurityException -> 0x00f2, IOException | IllegalArgumentException | SecurityException -> 0x00f2, SYNTHETIC, TRY_LEAVE, TryCatch #6 {IOException | IllegalArgumentException | SecurityException -> 0x00f2, blocks: (B:3:0x0005, B:48:0x00d6, B:48:0x00d6, B:48:0x00d6, B:64:0x00f1, B:64:0x00f1, B:64:0x00f1, B:63:0x00ee, B:63:0x00ee, B:63:0x00ee), top: B:77:0x0005 }] */
    public static String b(e eVar, Uri uri) {
        String strD;
        try {
            InputStream inputStreamOpenInputStream = eVar.getContentResolver().openInputStream(uri);
            try {
                File file = new File(eVar.getCacheDir(), UUID.randomUUID().toString());
                file.mkdir();
                file.deleteOnExit();
                Cursor cursorQuery = eVar.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (!cursorQuery.moveToFirst() || cursorQuery.getColumnCount() < 1) {
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            strD = null;
                        } else {
                            strD = d(cursorQuery.getString(0));
                            cursorQuery.close();
                        }
                    } catch (Throwable th) {
                        try {
                            cursorQuery.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } else {
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    strD = null;
                }
                String strA = a(eVar, uri);
                if (strD == null) {
                    Log.w("FileUtils", "Cannot get file name for " + uri);
                    if (strA == null) {
                        strA = ".jpg";
                    }
                    strD = "image_picker".concat(strA);
                } else if (strA != null) {
                    StringBuilder sb = new StringBuilder();
                    int iLastIndexOf = strD.lastIndexOf(46);
                    if (iLastIndexOf >= 0) {
                        strD = strD.substring(0, iLastIndexOf);
                    }
                    sb.append(strD);
                    sb.append(strA);
                    strD = sb.toString();
                }
                File fileC = c(new File(file, strD).getPath(), file.getCanonicalPath());
                FileOutputStream fileOutputStream = new FileOutputStream(fileC);
                try {
                    byte[] bArr = new byte[4096];
                    while (true) {
                        int i9 = inputStreamOpenInputStream.read(bArr);
                        if (i9 == -1) {
                            fileOutputStream.flush();
                            String path = fileC.getPath();
                            fileOutputStream.close();
                            inputStreamOpenInputStream.close();
                            return path;
                        }
                        fileOutputStream.write(bArr, 0, i9);
                        if (inputStreamOpenInputStream != null) {
                            throw th;
                        }
                        try {
                            inputStreamOpenInputStream.close();
                            throw th;
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                            throw th;
                        }
                    }
                } catch (Throwable th4) {
                    try {
                        fileOutputStream.close();
                        throw th4;
                    } catch (Throwable th5) {
                        th4.addSuppressed(th5);
                        throw th4;
                    }
                }
            } catch (Throwable th6) {
                if (inputStreamOpenInputStream != null) {
                    throw th6;
                }
                inputStreamOpenInputStream.close();
                throw th6;
            }
        } catch (IOException | IllegalArgumentException | SecurityException unused) {
            return null;
        }
    }

    public static File c(String str, String str2) {
        File file = new File(str);
        if (file.getCanonicalPath().startsWith(str2)) {
            return file;
        }
        throw new IllegalArgumentException("Trying to open path outside of the expected directory. File: " + file.getCanonicalPath() + " was expected to be within directory: " + str2 + ".");
    }

    public static String d(String str) {
        if (str == null) {
            return null;
        }
        String[] strArr = {"..", "/"};
        String[] strArrSplit = str.split("/");
        String strReplace = strArrSplit[strArrSplit.length - 1];
        for (int i9 = 0; i9 < 2; i9++) {
            strReplace = strReplace.replace(strArr[i9], BundleUtil.UNDERLINE_TAG);
        }
        return strReplace;
    }
}
