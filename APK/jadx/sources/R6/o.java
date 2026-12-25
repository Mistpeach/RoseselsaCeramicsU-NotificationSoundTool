package R6;

import android.app.Activity;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.provider.DocumentsContract;
import android.webkit.MimeTypeMap;
import com.huawei.hms.framework.common.BundleUtil;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.UUID;

/* JADX INFO: compiled from: FileUtils.java */
/* JADX INFO: loaded from: classes2.dex */
public final class o {
    public static String a(Activity activity, Uri uri) {
        String fileExtensionFromUrl;
        if (uri.getScheme().equals("content")) {
            fileExtensionFromUrl = MimeTypeMap.getSingleton().getExtensionFromMimeType(activity.getContentResolver().getType(uri));
        } else {
            try {
                fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(Uri.fromFile(new File(uri.getPath())).toString());
            } catch (NullPointerException unused) {
                return null;
            }
        }
        if (fileExtensionFromUrl == null || fileExtensionFromUrl.isEmpty()) {
            return null;
        }
        return "." + e(fileExtensionFromUrl);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:24:0x0067  */
    /* JADX WARN: Code duplicated, block: B:65:0x00df A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:? A[SYNTHETIC] */
    public static String b(Activity activity, Uri uri) throws IOException {
        String strE;
        InputStream inputStreamOpenInputStream = activity.getContentResolver().openInputStream(uri);
        try {
            File file = new File(activity.getCacheDir(), UUID.nameUUIDFromBytes(uri.toString().getBytes()).toString());
            file.mkdir();
            file.deleteOnExit();
            Cursor cursorQuery = activity.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
            if (cursorQuery == null) {
                strE = null;
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                if (inputStreamOpenInputStream != null) {
                    throw th;
                }
                inputStreamOpenInputStream.close();
                throw th;
            }
            try {
                if (!cursorQuery.moveToFirst() || cursorQuery.getColumnCount() < 1) {
                    strE = null;
                    if (cursorQuery != null) {
                    }
                    if (inputStreamOpenInputStream != null) {
                        throw th;
                    }
                    try {
                        inputStreamOpenInputStream.close();
                        throw th;
                    } catch (Throwable th) {
                        th.addSuppressed(th);
                        throw th;
                    }
                }
                strE = e(cursorQuery.getString(0));
                cursorQuery.close();
            } catch (Throwable th2) {
                try {
                    cursorQuery.close();
                    throw th2;
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                    throw th2;
                }
            }
            String strA = a(activity, uri);
            if (strE == null) {
                if (strA == null) {
                    throw new IllegalStateException("No name nor extension found for file.");
                }
                strE = "file_selector".concat(strA);
            } else if (strA != null) {
                StringBuilder sb = new StringBuilder();
                int iLastIndexOf = strE.lastIndexOf(46);
                if (iLastIndexOf >= 0) {
                    strE = strE.substring(0, iLastIndexOf);
                }
                sb.append(strE);
                sb.append(strA);
                strE = sb.toString();
            }
            File fileD = d(new File(file, strE).getPath(), file.getCanonicalPath());
            FileOutputStream fileOutputStream = new FileOutputStream(fileD);
            try {
                byte[] bArr = new byte[4096];
                while (true) {
                    int i9 = inputStreamOpenInputStream.read(bArr);
                    if (i9 == -1) {
                        fileOutputStream.flush();
                        String path = fileD.getPath();
                        fileOutputStream.close();
                        inputStreamOpenInputStream.close();
                        return path;
                    }
                    fileOutputStream.write(bArr, 0, i9);
                    if (inputStreamOpenInputStream != null) {
                        throw th;
                    }
                    inputStreamOpenInputStream.close();
                    throw th;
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
    }

    public static String c(Uri uri) {
        String authority = uri.getAuthority();
        if (!"com.android.externalstorage.documents".equals(authority)) {
            throw new UnsupportedOperationException("Retrieving the path from URIs with authority " + authority.toString() + " is unsupported by this plugin.");
        }
        String[] strArrSplit = DocumentsContract.getDocumentId(uri).split(Constants.COLON_SEPARATOR);
        if (strArrSplit.length < 2) {
            throw new UnsupportedOperationException("Retrieving the path of a document with an unknown storage volume or name is unsupported by this plugin.");
        }
        String str = strArrSplit[0];
        if (!str.equals("primary")) {
            throw new UnsupportedOperationException(A.a.h("Retrieving the path of a document from storage volume ", str, " is unsupported by this plugin."));
        }
        return android.support.v4.media.session.a.k(Environment.getExternalStorageDirectory().getPath(), "/", strArrSplit[1]);
    }

    public static File d(String str, String str2) {
        File file = new File(str);
        if (file.getCanonicalPath().startsWith(str2)) {
            return file;
        }
        throw new IllegalArgumentException("Trying to open path outside of the expected directory. File: " + file.getCanonicalPath() + " was expected to be within directory: " + str2 + ".");
    }

    public static String e(String str) {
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
