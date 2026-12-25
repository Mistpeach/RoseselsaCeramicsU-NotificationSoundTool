package p051g4;

import S4.C0384g;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.SystemClock;
import android.system.Os;
import android.system.OsConstants;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import cn.ikaile.ruoshui.client.R;
import com.apm.insight.e;
import com.apm.insight.runtime.ConfigManager;
import com.bytedance.apm.config.SlardarConfigManagerImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FileReader;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Matcher;
import kotlin.jvm.internal.C0632a;
import kotlin.jvm.internal.k;
import org.json.JSONArray;
import org.json.JSONObject;
import p005a6.f;
import p134r0.d;
import p145s2.j;
import p202z2.b;

/* JADX INFO: loaded from: classes.dex */
public class a implements p081k2.a, p120p2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static p095m2.a f19050a = new j();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static p120p2.a f19051b = new j();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f19052c = false;

    public static int a(JSONObject jSONObject, int i9, String... strArr) {
        JSONObject jSONObjectO = o(jSONObject, strArr);
        if (jSONObjectO == null) {
            return i9;
        }
        int iOptInt = jSONObjectO.optInt(strArr[strArr.length - 1], i9);
        b.e("JSONUtil", "normal get jsonInt: " + strArr[strArr.length - 1] + " : " + iOptInt);
        return iOptInt;
    }

    public static Float b(HashMap map) {
        float fFloatValue = 0.0f;
        for (Float f6 : map.values()) {
            if (f6 != null) {
                fFloatValue = f6.floatValue() + fFloatValue;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public static Long c(String str, HashMap map) {
        if (map == null) {
            return -1L;
        }
        Long l8 = (Long) map.get(str);
        long jValueOf = l8 != null ? Long.valueOf(l8.longValue() + 1) : 1L;
        map.put(str, jValueOf);
        return jValueOf;
    }

    public static String d(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(str.getBytes());
            byte[] bArrDigest = messageDigest.digest();
            if (bArrDigest.length <= 0) {
                return null;
            }
            char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
            char[] cArr2 = new char[bArrDigest.length * 2];
            int i9 = 0;
            for (byte b9 : bArrDigest) {
                int i10 = i9 + 1;
                cArr2[i9] = cArr[(b9 >>> 4) & 15];
                i9 += 2;
                cArr2[i10] = cArr[b9 & 15];
            }
            return new String(cArr2);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static JSONArray e(long j, String str) {
        ConfigManager configManager = e.f12012g;
        try {
            String absolutePath = f.g(configManager.getLogcatDumpCount(), configManager.getLogcatLevel(), str).getAbsolutePath();
            if (j > 0) {
                SystemClock.sleep(j);
            }
            return f(absolutePath);
        } catch (Throwable th) {
            int i9 = com.apm.insight.a.f11999a;
            j.c("NPTH_CATCH", th);
            return null;
        }
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0031: MOVE (r1 I:??[OBJECT, ARRAY]) = (r2 I:??[OBJECT, ARRAY]), block:B:10:0x0031 */
    public static JSONArray f(String str) throws Throwable {
        Closeable closeable;
        BufferedReader bufferedReader;
        Closeable closeable2 = null;
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            try {
                JSONArray jSONArray = new JSONArray();
                bufferedReader = new BufferedReader(new FileReader(str));
                try {
                    File file = new File(str);
                    if (file.length() > 512000) {
                        bufferedReader.skip(file.length() - 512000);
                    }
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            j.g(bufferedReader);
                            return jSONArray;
                        }
                        jSONArray.put(line);
                    }
                } catch (IOException e6) {
                    e = e6;
                    e.printStackTrace();
                    j.g(bufferedReader);
                    return null;
                }
            } catch (IOException e9) {
                e = e9;
                bufferedReader = null;
            } catch (Throwable th) {
                th = th;
                j.g(closeable2);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            closeable2 = closeable;
        }
    }

    public static JSONArray g(JSONArray jSONArray) {
        int i9;
        if (jSONArray.length() <= 384) {
            return jSONArray;
        }
        JSONArray jSONArray2 = new JSONArray();
        int i10 = 0;
        while (true) {
            if (i10 >= 256) {
                break;
            }
            jSONArray2.put(jSONArray.opt(i10));
            i10++;
        }
        for (i9 = 256; i9 < 384; i9++) {
            jSONArray2.put(jSONArray.opt(jSONArray.length() - (384 - i9)));
        }
        return jSONArray2;
    }

    public static JSONArray h(JSONObject jSONObject, String... strArr) {
        JSONObject jSONObjectO = o(jSONObject, strArr);
        if (jSONObjectO == null) {
            return null;
        }
        JSONArray jSONArrayOptJSONArray = jSONObjectO.optJSONArray(strArr[strArr.length - 1]);
        b.e("ApmConfig", "normal get configArray: " + strArr[strArr.length - 1] + " : " + jSONArrayOptJSONArray);
        return jSONArrayOptJSONArray;
    }

    public static boolean k(JSONArray jSONArray) {
        return jSONArray == null || jSONArray.length() == 0;
    }

    public static boolean l(JSONObject jSONObject) {
        return jSONObject == null || jSONObject.length() == 0 || k(jSONObject.optJSONArray("logcat"));
    }

    public static String m(JSONObject jSONObject, String... strArr) {
        JSONObject jSONObjectO = o(jSONObject, strArr);
        if (jSONObjectO == null) {
            return null;
        }
        String strOptString = jSONObjectO.optString(strArr[strArr.length - 1]);
        b.e("ApmConfig", "normal get configArray: " + strArr[strArr.length - 1] + " : " + strOptString);
        return strOptString;
    }

    public static p207z7.a n(p207z7.a aVar) {
        aVar.l();
        aVar.f22674c = true;
        return aVar.f22673b > 0 ? aVar : p207z7.a.f22671d;
    }

    public static JSONObject o(JSONObject jSONObject, String... strArr) {
        if (jSONObject == null) {
            RuntimeException runtimeException = new RuntimeException();
            if (e.f12012g.isDebugMode()) {
                Log.e("npth", "JSONUtil err get JsonFromParent: null json", runtimeException);
            }
            return null;
        }
        for (int i9 = 0; i9 < strArr.length - 1; i9++) {
            jSONObject = jSONObject.optJSONObject(strArr[i9]);
            if (jSONObject == null) {
                b.e("JSONUtil", "err get json: not found node:" + strArr[i9]);
                return null;
            }
        }
        return jSONObject;
    }

    /* JADX WARN: Code duplicated, block: B:143:0x03cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:144:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:145:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:148:0x03ef A[LOOP:3: B:146:0x03ec->B:148:0x03ef, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:151:0x040e A[LOOP:4: B:150:0x040c->B:151:0x040e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:153:0x0425  */
    /* JADX WARN: Code duplicated, block: B:156:0x0433 A[LOOP:5: B:154:0x0430->B:156:0x0433, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:159:0x0480 A[LOOP:6: B:158:0x047e->B:159:0x0480, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:161:0x049f  */
    /* JADX WARN: Code duplicated, block: B:164:0x04b2 A[LOOP:7: B:162:0x04af->B:164:0x04b2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:167:0x04d1 A[LOOP:8: B:166:0x04cf->B:167:0x04d1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:169:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:172:0x04fc A[LOOP:9: B:170:0x04f9->B:172:0x04fc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:174:0x052c  */
    /* JADX WARN: Code duplicated, block: B:177:0x0541 A[LOOP:10: B:175:0x053e->B:177:0x0541, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:179:0x0558  */
    /* JADX WARN: Code duplicated, block: B:182:0x056d A[LOOP:11: B:180:0x056a->B:182:0x056d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x0584  */
    /* JADX WARN: Code duplicated, block: B:185:0x0596  */
    /* JADX WARN: Code duplicated, block: B:279:0x06dd A[Catch: all -> 0x06e6, Exception -> 0x06eb, TryCatch #27 {Exception -> 0x06eb, all -> 0x06e6, blocks: (B:277:0x06d9, B:279:0x06dd, B:287:0x06ff, B:286:0x06ee), top: B:345:0x06d9 }] */
    /* JADX WARN: Code duplicated, block: B:286:0x06ee A[Catch: all -> 0x06e6, Exception -> 0x06eb, TryCatch #27 {Exception -> 0x06eb, all -> 0x06e6, blocks: (B:277:0x06d9, B:279:0x06dd, B:287:0x06ff, B:286:0x06ee), top: B:345:0x06d9 }] */
    /* JADX WARN: Code duplicated, block: B:306:0x0746  */
    /* JADX WARN: Instruction removed from duplicated block: B:144:0x03d1, please report this as an issue */
    public static void p(p047g0.a aVar, p047g0.a aVar2) throws Throwable {
        FileOutputStream fileOutputStream;
        FileInputStream fileInputStream;
        FileInputStream fileInputStream2;
        FileOutputStream fileOutputStream2;
        BufferedInputStream bufferedInputStream;
        FileInputStream fileInputStream3;
        BufferedOutputStream bufferedOutputStream;
        BufferedOutputStream bufferedOutputStream2;
        boolean z8;
        boolean z9;
        FileInputStream fileInputStream4;
        FileOutputStream fileOutputStream3;
        FileOutputStream fileOutputStream4;
        boolean z10;
        g0.a.e eVar;
        int i9;
        int i10;
        int[] iArr;
        int i11;
        HashMap<String, g0.a.d>[] mapArr;
        String[] strArrSplit;
        int[] iArr2;
        int i12;
        String[] strArrSplit2;
        long[] jArr;
        int i13;
        int i14;
        String[] strArrSplit3;
        g0.a.f[] fVarArr;
        int i15;
        String[] strArrSplit4;
        int length;
        int[] iArr3;
        int i16;
        ByteBuffer byteBufferWrap;
        int i17;
        String[] strArrSplit5;
        int length2;
        g0.a.f[] fVarArr2;
        int i18;
        ByteBuffer byteBufferWrap2;
        int i19;
        String[] strArrSplit6;
        int length3;
        double[] dArr;
        int i20;
        ByteBuffer byteBufferWrap3;
        int i21;
        String str;
        g0.a.f fVar;
        for (String str2 : Arrays.asList("ImageDescription", "Make", "Model", "Software", "DateTime", "Artist", "Copyright", "ExposureTime", "FNumber", "ExposureProgram", "SpectralSensitivity", "PhotographicSensitivity", "ISOSpeedRatings", "OECF", "SensitivityType", "StandardOutputSensitivity", "RecommendedExposureIndex", "ISOSpeed", "ISOSpeedLatitudeyyy", "ISOSpeedLatitudezzz", "ExifVersion", "DateTimeOriginal", "DateTimeDigitized", "OffsetTime", "OffsetTimeOriginal", "OffsetTimeDigitized", "ShutterSpeedValue", "ApertureValue", "BrightnessValue", "ExposureBiasValue", "MaxApertureValue", "SubjectDistance", "MeteringMode", "LightSource", "Flash", "FocalLength", "MakerNote", "UserComment", "SubSecTime", "SubSecTimeOriginal", "SubSecTimeDigitized", "FlashpixVersion", "FlashEnergy", "SpatialFrequencyResponse", "FocalPlaneXResolution", "FocalPlaneYResolution", "FocalPlaneResolutionUnit", "ExposureIndex", "SensingMethod", "FileSource", "SceneType", "CFAPattern", "CustomRendered", "ExposureMode", "WhiteBalance", "DigitalZoomRatio", "FocalLengthIn35mmFilm", "SceneCaptureType", "GainControl", "Contrast", "Saturation", "Sharpness", "DeviceSettingDescription", "SubjectDistanceRange", "ImageUniqueID", "CameraOwnerName", "BodySerialNumber", "LensSpecification", "LensMake", "LensModel", "LensSerialNumber", "GPSVersionID", "GPSLatitudeRef", "GPSLatitude", "GPSLongitudeRef", "GPSLongitude", "GPSAltitudeRef", "GPSAltitude", "GPSTimeStamp", "GPSSatellites", "GPSStatus", "GPSMeasureMode", "GPSDOP", "GPSSpeedRef", "GPSSpeed", "GPSTrackRef", "GPSTrack", "GPSImgDirectionRef", "GPSImgDirection", "GPSMapDatum", "GPSDestLatitudeRef", "GPSDestLatitude", "GPSDestLongitudeRef", "GPSDestLongitude", "GPSDestBearingRef", "GPSDestBearing", "GPSDestDistanceRef", "GPSDestDistance", "GPSProcessingMethod", "GPSAreaInformation", "GPSDateStamp", "GPSDifferential", "GPSHPositioningError", "InteroperabilityIndex", "Orientation")) {
            if (aVar.b(str2) != null) {
                String strB = aVar.b(str2);
                boolean zEquals = "ISOSpeedRatings".equals(str2);
                boolean z11 = p047g0.a.f18954v;
                if (zEquals) {
                    if (z11) {
                        Log.d("ExifInterface", "setAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
                    }
                    str2 = "PhotographicSensitivity";
                }
                if (strB != null) {
                    String str3 = "Invalid value for ";
                    if (!p047g0.a.f18946b0.contains(str2) || strB.contains("/")) {
                        z10 = z11;
                        if (str2.equals("GPSTimeStamp")) {
                            Matcher matcher = p047g0.a.f18951g0.matcher(strB);
                            if (matcher.find()) {
                                strB = Integer.parseInt(matcher.group(1)) + "/1," + Integer.parseInt(matcher.group(2)) + "/1," + Integer.parseInt(matcher.group(3)) + "/1";
                            } else {
                                Log.w("ExifInterface", "Invalid value for " + str2 + " : " + strB);
                            }
                        } else if ("DateTime".equals(str2) || "DateTimeOriginal".equals(str2) || "DateTimeDigitized".equals(str2)) {
                            boolean zFind = p047g0.a.f18952h0.matcher(strB).find();
                            boolean zFind2 = p047g0.a.f18953i0.matcher(strB).find();
                            if (strB.length() != 19 || (!zFind && !zFind2)) {
                                Log.w("ExifInterface", "Invalid value for " + str2 + " : " + strB);
                            } else if (zFind2) {
                                strB = strB.replaceAll(Constants.ACCEPT_TIME_SEPARATOR_SERVER, Constants.COLON_SEPARATOR);
                            }
                        }
                    } else {
                        try {
                            double d9 = Double.parseDouble(strB);
                            long j = 1;
                            if (d9 >= 9.223372036854776E18d || d9 <= -9.223372036854776E18d) {
                                z10 = z11;
                                fVar = new g0.a.f(d9 > 0.0d ? Long.MAX_VALUE : Long.MIN_VALUE, 1L);
                            } else {
                                double dAbs = Math.abs(d9);
                                long j8 = 1;
                                double d10 = dAbs;
                                long j9 = 0;
                                long j10 = 0;
                                while (true) {
                                    double d11 = d10 % 1.0d;
                                    long j11 = (long) (d10 - d11);
                                    z10 = z11;
                                    long j12 = (j11 * j8) + j9;
                                    long j13 = j + (j11 * j10);
                                    d10 = 1.0d / d11;
                                    str = str3;
                                    try {
                                        if (Math.abs(dAbs - (j12 / j13)) <= 1.0E-8d * dAbs) {
                                            if (d9 < 0.0d) {
                                                j12 = -j12;
                                            }
                                            fVar = new g0.a.f(j12, j13);
                                        } else {
                                            long j14 = j10;
                                            j10 = j13;
                                            j = j14;
                                            str3 = str;
                                            j9 = j8;
                                            j8 = j12;
                                            z11 = z10;
                                        }
                                    } catch (NumberFormatException unused) {
                                        Log.w("ExifInterface", str + str2 + " : " + strB);
                                    }
                                }
                            }
                            strB = fVar.toString();
                        } catch (NumberFormatException unused2) {
                            str = "Invalid value for ";
                        }
                    }
                } else {
                    z10 = z11;
                }
                boolean zEquals2 = "Xmp".equals(str2);
                HashMap<String, g0.a.d>[] mapArr2 = aVar2.f18964f;
                int i22 = 12;
                int i23 = 9;
                if (zEquals2) {
                    boolean z12 = mapArr2[0].containsKey("Xmp") || mapArr2[5].containsKey("Xmp");
                    int i24 = aVar2.f18962d;
                    char c9 = i24 != 4 ? (i24 == 9 || i24 == 15 || i24 == 12 || i24 == 13) ? (char) 2 : (char) 1 : (char) 3;
                    if ((c9 == 2 && (aVar2.t != null || !z12)) || (c9 == 3 && !z12)) {
                        aVar2.t = strB != null ? g0.a.d.a(strB) : null;
                    }
                }
                int i25 = 0;
                while (i25 < p047g0.a.f18943X.length) {
                    if ((i25 != 4 || aVar2.f18967i) && (eVar = p047g0.a.a0[i25].get(str2)) != null) {
                        if (strB != null) {
                            Pair<Integer, Integer> pairO = p047g0.a.o(strB);
                            int iIntValue = ((Integer) pairO.first).intValue();
                            int i26 = -1;
                            int i27 = eVar.f18993c;
                            if (i27 != iIntValue && i27 != ((Integer) pairO.second).intValue()) {
                                int i28 = eVar.f18994d;
                                if (i28 == -1 || !(i28 == ((Integer) pairO.first).intValue() || i28 == ((Integer) pairO.second).intValue())) {
                                    if (i27 != 1 && i27 != 7 && i27 != 2) {
                                        if (z10) {
                                            i10 = i23;
                                            StringBuilder sbL = V5.b.l("Given tag (", str2, ") value didn't match with one of expected formats: ");
                                            String[] strArr = p047g0.a.f18939T;
                                            sbL.append(strArr[i27]);
                                            sbL.append(i28 == -1 ? "" : ", " + strArr[i28]);
                                            sbL.append(" (guess: ");
                                            sbL.append(strArr[((Integer) pairO.first).intValue()]);
                                            sbL.append(((Integer) pairO.second).intValue() != -1 ? ", " + strArr[((Integer) pairO.second).intValue()] : "");
                                            sbL.append(")");
                                            Log.d("ExifInterface", sbL.toString());
                                        }
                                    }
                                    i11 = i25;
                                    mapArr = mapArr2;
                                    i23 = i10;
                                } else {
                                    i27 = i28;
                                }
                                i9 = i22;
                                i10 = i23;
                                iArr = p047g0.a.f18940U;
                                switch (i27) {
                                    case 1:
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        i23 = i10;
                                        mapArr[i11].put(str2, g0.a.d.a(strB));
                                        break;
                                    case 2:
                                    case 7:
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        i23 = i10;
                                        mapArr[i11].put(str2, g0.a.d.b(strB));
                                        break;
                                    case 3:
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        i23 = i10;
                                        strArrSplit = strB.split(Constants.ACCEPT_TIME_SEPARATOR_SP, -1);
                                        iArr2 = new int[strArrSplit.length];
                                        for (i12 = 0; i12 < strArrSplit.length; i12++) {
                                            iArr2[i12] = Integer.parseInt(strArrSplit[i12]);
                                        }
                                        mapArr[i11].put(str2, g0.a.d.g(iArr2, aVar2.f18966h));
                                        break;
                                    case 4:
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        i23 = i10;
                                        strArrSplit2 = strB.split(Constants.ACCEPT_TIME_SEPARATOR_SP, -1);
                                        jArr = new long[strArrSplit2.length];
                                        for (i13 = 0; i13 < strArrSplit2.length; i13++) {
                                            jArr[i13] = Long.parseLong(strArrSplit2[i13]);
                                        }
                                        mapArr[i11].put(str2, g0.a.d.d(jArr, aVar2.f18966h));
                                        break;
                                    case 5:
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        i14 = -1;
                                        i23 = i10;
                                        strArrSplit3 = strB.split(Constants.ACCEPT_TIME_SEPARATOR_SP, -1);
                                        fVarArr = new g0.a.f[strArrSplit3.length];
                                        i15 = 0;
                                        while (i15 < strArrSplit3.length) {
                                            String[] strArrSplit7 = strArrSplit3[i15].split("/", i14);
                                            fVarArr[i15] = new g0.a.f((long) Double.parseDouble(strArrSplit7[0]), (long) Double.parseDouble(strArrSplit7[1]));
                                            i15++;
                                            i14 = -1;
                                        }
                                        mapArr[i11].put(str2, g0.a.d.e(fVarArr, aVar2.f18966h));
                                        break;
                                    case 6:
                                    case 8:
                                    case 11:
                                    default:
                                        if (z10) {
                                            Log.d("ExifInterface", "Data format isn't one of expected formats: " + i27);
                                        }
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        i23 = i10;
                                        break;
                                    case 9:
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        strArrSplit4 = strB.split(Constants.ACCEPT_TIME_SEPARATOR_SP, -1);
                                        length = strArrSplit4.length;
                                        iArr3 = new int[length];
                                        for (i16 = 0; i16 < strArrSplit4.length; i16++) {
                                            iArr3[i16] = Integer.parseInt(strArrSplit4[i16]);
                                        }
                                        HashMap<String, g0.a.d> map = mapArr[i11];
                                        ByteOrder byteOrder = aVar2.f18966h;
                                        byteBufferWrap = ByteBuffer.wrap(new byte[iArr[i10] * length]);
                                        byteBufferWrap.order(byteOrder);
                                        for (i17 = 0; i17 < length; i17++) {
                                            byteBufferWrap.putInt(iArr3[i17]);
                                        }
                                        byte[] bArrArray = byteBufferWrap.array();
                                        i23 = i10;
                                        map.put(str2, new g0.a.d(i23, length, bArrArray));
                                        break;
                                    case 10:
                                        strArrSplit5 = strB.split(Constants.ACCEPT_TIME_SEPARATOR_SP, -1);
                                        length2 = strArrSplit5.length;
                                        fVarArr2 = new g0.a.f[length2];
                                        i18 = 0;
                                        while (i18 < strArrSplit5.length) {
                                            String[] strArrSplit8 = strArrSplit5[i18].split("/", i26);
                                            fVarArr2[i18] = new g0.a.f((long) Double.parseDouble(strArrSplit8[0]), (long) Double.parseDouble(strArrSplit8[1]));
                                            i18++;
                                            mapArr2 = mapArr2;
                                            i25 = i25;
                                            iArr = iArr;
                                            strArrSplit5 = strArrSplit5;
                                            i26 = -1;
                                        }
                                        i11 = i25;
                                        int[] iArr4 = iArr;
                                        mapArr = mapArr2;
                                        HashMap<String, g0.a.d> map2 = mapArr[i11];
                                        ByteOrder byteOrder2 = aVar2.f18966h;
                                        byteBufferWrap2 = ByteBuffer.wrap(new byte[iArr4[10] * length2]);
                                        byteBufferWrap2.order(byteOrder2);
                                        for (i19 = 0; i19 < length2; i19++) {
                                            g0.a.f fVar2 = fVarArr2[i19];
                                            byteBufferWrap2.putInt((int) fVar2.f18995a);
                                            byteBufferWrap2.putInt((int) fVar2.f18996b);
                                        }
                                        map2.put(str2, new g0.a.d(10, length2, byteBufferWrap2.array()));
                                        i23 = i10;
                                        break;
                                    case 12:
                                        strArrSplit6 = strB.split(Constants.ACCEPT_TIME_SEPARATOR_SP, -1);
                                        length3 = strArrSplit6.length;
                                        dArr = new double[length3];
                                        for (i20 = 0; i20 < strArrSplit6.length; i20++) {
                                            dArr[i20] = Double.parseDouble(strArrSplit6[i20]);
                                        }
                                        HashMap<String, g0.a.d> map3 = mapArr2[i25];
                                        ByteOrder byteOrder3 = aVar2.f18966h;
                                        byteBufferWrap3 = ByteBuffer.wrap(new byte[iArr[i9] * length3]);
                                        byteBufferWrap3.order(byteOrder3);
                                        for (i21 = 0; i21 < length3; i21++) {
                                            byteBufferWrap3.putDouble(dArr[i21]);
                                        }
                                        map3.put(str2, new g0.a.d(i9, length3, byteBufferWrap3.array()));
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        i23 = i10;
                                        break;
                                }
                            } else {
                                i9 = i22;
                                i10 = i23;
                                iArr = p047g0.a.f18940U;
                                switch (i27) {
                                    case 1:
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        i23 = i10;
                                        mapArr[i11].put(str2, g0.a.d.a(strB));
                                        break;
                                    case 2:
                                    case 7:
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        i23 = i10;
                                        mapArr[i11].put(str2, g0.a.d.b(strB));
                                        break;
                                    case 3:
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        i23 = i10;
                                        strArrSplit = strB.split(Constants.ACCEPT_TIME_SEPARATOR_SP, -1);
                                        iArr2 = new int[strArrSplit.length];
                                        while (i12 < strArrSplit.length) {
                                            iArr2[i12] = Integer.parseInt(strArrSplit[i12]);
                                        }
                                        mapArr[i11].put(str2, g0.a.d.g(iArr2, aVar2.f18966h));
                                        break;
                                    case 4:
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        i23 = i10;
                                        strArrSplit2 = strB.split(Constants.ACCEPT_TIME_SEPARATOR_SP, -1);
                                        jArr = new long[strArrSplit2.length];
                                        while (i13 < strArrSplit2.length) {
                                            jArr[i13] = Long.parseLong(strArrSplit2[i13]);
                                        }
                                        mapArr[i11].put(str2, g0.a.d.d(jArr, aVar2.f18966h));
                                        break;
                                    case 5:
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        i14 = -1;
                                        i23 = i10;
                                        strArrSplit3 = strB.split(Constants.ACCEPT_TIME_SEPARATOR_SP, -1);
                                        fVarArr = new g0.a.f[strArrSplit3.length];
                                        i15 = 0;
                                        while (i15 < strArrSplit3.length) {
                                            String[] strArrSplit9 = strArrSplit3[i15].split("/", i14);
                                            fVarArr[i15] = new g0.a.f((long) Double.parseDouble(strArrSplit9[0]), (long) Double.parseDouble(strArrSplit9[1]));
                                            i15++;
                                            i14 = -1;
                                        }
                                        mapArr[i11].put(str2, g0.a.d.e(fVarArr, aVar2.f18966h));
                                        break;
                                    case 6:
                                    case 8:
                                    case 11:
                                    default:
                                        if (z10) {
                                            Log.d("ExifInterface", "Data format isn't one of expected formats: " + i27);
                                        }
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        i23 = i10;
                                        break;
                                    case 9:
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        strArrSplit4 = strB.split(Constants.ACCEPT_TIME_SEPARATOR_SP, -1);
                                        length = strArrSplit4.length;
                                        iArr3 = new int[length];
                                        while (i16 < strArrSplit4.length) {
                                            iArr3[i16] = Integer.parseInt(strArrSplit4[i16]);
                                        }
                                        HashMap<String, g0.a.d> map4 = mapArr[i11];
                                        ByteOrder byteOrder4 = aVar2.f18966h;
                                        byteBufferWrap = ByteBuffer.wrap(new byte[iArr[i10] * length]);
                                        byteBufferWrap.order(byteOrder4);
                                        while (i17 < length) {
                                            byteBufferWrap.putInt(iArr3[i17]);
                                        }
                                        byte[] bArrArray2 = byteBufferWrap.array();
                                        i23 = i10;
                                        map4.put(str2, new g0.a.d(i23, length, bArrArray2));
                                        break;
                                    case 10:
                                        strArrSplit5 = strB.split(Constants.ACCEPT_TIME_SEPARATOR_SP, -1);
                                        length2 = strArrSplit5.length;
                                        fVarArr2 = new g0.a.f[length2];
                                        i18 = 0;
                                        while (i18 < strArrSplit5.length) {
                                            String[] strArrSplit10 = strArrSplit5[i18].split("/", i26);
                                            fVarArr2[i18] = new g0.a.f((long) Double.parseDouble(strArrSplit10[0]), (long) Double.parseDouble(strArrSplit10[1]));
                                            i18++;
                                            mapArr2 = mapArr2;
                                            i25 = i25;
                                            iArr = iArr;
                                            strArrSplit5 = strArrSplit5;
                                            i26 = -1;
                                        }
                                        i11 = i25;
                                        int[] iArr5 = iArr;
                                        mapArr = mapArr2;
                                        HashMap<String, g0.a.d> map5 = mapArr[i11];
                                        ByteOrder byteOrder5 = aVar2.f18966h;
                                        byteBufferWrap2 = ByteBuffer.wrap(new byte[iArr5[10] * length2]);
                                        byteBufferWrap2.order(byteOrder5);
                                        while (i19 < length2) {
                                            g0.a.f fVar3 = fVarArr2[i19];
                                            byteBufferWrap2.putInt((int) fVar3.f18995a);
                                            byteBufferWrap2.putInt((int) fVar3.f18996b);
                                        }
                                        map5.put(str2, new g0.a.d(10, length2, byteBufferWrap2.array()));
                                        i23 = i10;
                                        break;
                                    case 12:
                                        strArrSplit6 = strB.split(Constants.ACCEPT_TIME_SEPARATOR_SP, -1);
                                        length3 = strArrSplit6.length;
                                        dArr = new double[length3];
                                        while (i20 < strArrSplit6.length) {
                                            dArr[i20] = Double.parseDouble(strArrSplit6[i20]);
                                        }
                                        HashMap<String, g0.a.d> map6 = mapArr2[i25];
                                        ByteOrder byteOrder6 = aVar2.f18966h;
                                        byteBufferWrap3 = ByteBuffer.wrap(new byte[iArr[i9] * length3]);
                                        byteBufferWrap3.order(byteOrder6);
                                        while (i21 < length3) {
                                            byteBufferWrap3.putDouble(dArr[i21]);
                                        }
                                        map6.put(str2, new g0.a.d(i9, length3, byteBufferWrap3.array()));
                                        i11 = i25;
                                        mapArr = mapArr2;
                                        i23 = i10;
                                        break;
                                }
                            }
                        } else {
                            mapArr2[i25].remove(str2);
                        }
                        i11 = i25;
                        mapArr = mapArr2;
                    } else {
                        i11 = i25;
                        mapArr = mapArr2;
                    }
                    i25 = i11 + 1;
                    mapArr2 = mapArr;
                    i22 = 12;
                }
            }
        }
        int i29 = aVar2.f18962d;
        if (i29 != 4 && i29 != 13 && i29 != 14) {
            throw new IOException("ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats.");
        }
        if (aVar2.f18960b == null && aVar2.f18959a == null) {
            throw new IOException("ExifInterface does not support saving attributes for the current input.");
        }
        if (aVar2.f18967i && aVar2.j && !aVar2.f18968k) {
            throw new IOException("ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips");
        }
        int i30 = aVar2.f18972o;
        aVar2.f18971n = (i30 == 6 || i30 == 7) ? aVar2.m() : null;
        try {
            File fileCreateTempFile = File.createTempFile("temp", "tmp");
            if (aVar2.f18959a != null) {
                try {
                    fileInputStream2 = new FileInputStream(aVar2.f18959a);
                } catch (Exception e6) {
                    e = e6;
                    fileOutputStream = null;
                    fileInputStream = null;
                    try {
                        throw new IOException("Failed to copy original file to temp file", e);
                    } catch (Throwable th) {
                        th = th;
                        b.n(fileInputStream);
                        b.n(fileOutputStream);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    fileOutputStream = null;
                    fileInputStream = null;
                    b.n(fileInputStream);
                    b.n(fileOutputStream);
                    throw th;
                }
            } else {
                Os.lseek(aVar2.f18960b, 0L, OsConstants.SEEK_SET);
                fileInputStream2 = new FileInputStream(aVar2.f18960b);
            }
            FileInputStream fileInputStream5 = fileInputStream2;
            try {
                FileOutputStream fileOutputStream5 = new FileOutputStream(fileCreateTempFile);
                try {
                    b.q(fileInputStream5, fileOutputStream5);
                    b.n(fileInputStream5);
                    b.n(fileOutputStream5);
                    try {
                        try {
                            FileInputStream fileInputStream6 = new FileInputStream(fileCreateTempFile);
                            try {
                                if (aVar2.f18959a != null) {
                                    try {
                                        fileOutputStream4 = new FileOutputStream(aVar2.f18959a);
                                    } catch (Exception e9) {
                                        e = e9;
                                        fileInputStream3 = fileInputStream6;
                                        fileOutputStream2 = null;
                                        bufferedInputStream = null;
                                        bufferedOutputStream = null;
                                        try {
                                            fileInputStream4 = new FileInputStream(fileCreateTempFile);
                                            try {
                                                if (aVar2.f18959a != null) {
                                                    fileOutputStream3 = new FileOutputStream(aVar2.f18959a);
                                                } else {
                                                    Os.lseek(aVar2.f18960b, 0L, OsConstants.SEEK_SET);
                                                    fileOutputStream3 = new FileOutputStream(aVar2.f18960b);
                                                }
                                                fileOutputStream2 = fileOutputStream3;
                                                b.q(fileInputStream4, fileOutputStream2);
                                                try {
                                                    b.n(fileInputStream4);
                                                    b.n(fileOutputStream2);
                                                    throw new IOException("Failed to save new file", e);
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    z8 = false;
                                                    bufferedOutputStream2 = bufferedOutputStream;
                                                    b.n(bufferedInputStream);
                                                    b.n(bufferedOutputStream2);
                                                    if (!z8) {
                                                        fileCreateTempFile.delete();
                                                    }
                                                    throw th;
                                                }
                                            } catch (Exception e10) {
                                                e = e10;
                                                fileInputStream3 = fileInputStream4;
                                                try {
                                                    throw new IOException("Failed to save new file. Original file is stored in " + fileCreateTempFile.getAbsolutePath(), e);
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    z9 = true;
                                                    try {
                                                        b.n(fileInputStream3);
                                                        b.n(fileOutputStream2);
                                                        throw th;
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        z8 = z9;
                                                        bufferedOutputStream2 = bufferedOutputStream;
                                                        b.n(bufferedInputStream);
                                                        b.n(bufferedOutputStream2);
                                                        if (!z8) {
                                                            fileCreateTempFile.delete();
                                                        }
                                                        throw th;
                                                    }
                                                }
                                            } catch (Throwable th6) {
                                                th = th6;
                                                fileInputStream3 = fileInputStream4;
                                                z9 = false;
                                                b.n(fileInputStream3);
                                                b.n(fileOutputStream2);
                                                throw th;
                                            }
                                        } catch (Exception e11) {
                                            e = e11;
                                        } catch (Throwable th7) {
                                            th = th7;
                                        }
                                    } catch (Throwable th8) {
                                        th = th8;
                                        z8 = false;
                                        bufferedOutputStream2 = null;
                                        bufferedInputStream = null;
                                        b.n(bufferedInputStream);
                                        b.n(bufferedOutputStream2);
                                        if (!z8) {
                                            fileCreateTempFile.delete();
                                        }
                                        throw th;
                                    }
                                } else {
                                    Os.lseek(aVar2.f18960b, 0L, OsConstants.SEEK_SET);
                                    fileOutputStream4 = new FileOutputStream(aVar2.f18960b);
                                }
                                FileOutputStream fileOutputStream6 = fileOutputStream4;
                                try {
                                    bufferedInputStream = new BufferedInputStream(fileInputStream6);
                                    try {
                                        BufferedOutputStream bufferedOutputStream3 = new BufferedOutputStream(fileOutputStream6);
                                        try {
                                            int i31 = aVar2.f18962d;
                                            if (i31 == 4) {
                                                aVar2.z(bufferedInputStream, bufferedOutputStream3);
                                            } else if (i31 == 13) {
                                                aVar2.A(bufferedInputStream, bufferedOutputStream3);
                                            } else if (i31 == 14) {
                                                aVar2.B(bufferedInputStream, bufferedOutputStream3);
                                            }
                                            b.n(bufferedInputStream);
                                            b.n(bufferedOutputStream3);
                                            fileCreateTempFile.delete();
                                            aVar2.f18971n = null;
                                        } catch (Exception e12) {
                                            e = e12;
                                            fileOutputStream2 = fileOutputStream6;
                                            bufferedOutputStream = bufferedOutputStream3;
                                            fileInputStream3 = fileInputStream6;
                                            fileInputStream4 = new FileInputStream(fileCreateTempFile);
                                            if (aVar2.f18959a != null) {
                                                fileOutputStream3 = new FileOutputStream(aVar2.f18959a);
                                            } else {
                                                Os.lseek(aVar2.f18960b, 0L, OsConstants.SEEK_SET);
                                                fileOutputStream3 = new FileOutputStream(aVar2.f18960b);
                                            }
                                            fileOutputStream2 = fileOutputStream3;
                                            b.q(fileInputStream4, fileOutputStream2);
                                            b.n(fileInputStream4);
                                            b.n(fileOutputStream2);
                                            throw new IOException("Failed to save new file", e);
                                        } catch (Throwable th9) {
                                            th = th9;
                                            bufferedOutputStream2 = bufferedOutputStream3;
                                            z8 = false;
                                            bufferedInputStream = bufferedInputStream;
                                            b.n(bufferedInputStream);
                                            b.n(bufferedOutputStream2);
                                            if (!z8) {
                                                fileCreateTempFile.delete();
                                            }
                                            throw th;
                                        }
                                    } catch (Exception e13) {
                                        e = e13;
                                        bufferedOutputStream = null;
                                        fileInputStream3 = fileInputStream6;
                                        fileOutputStream2 = fileOutputStream6;
                                        fileInputStream4 = new FileInputStream(fileCreateTempFile);
                                        if (aVar2.f18959a != null) {
                                            fileOutputStream3 = new FileOutputStream(aVar2.f18959a);
                                        } else {
                                            Os.lseek(aVar2.f18960b, 0L, OsConstants.SEEK_SET);
                                            fileOutputStream3 = new FileOutputStream(aVar2.f18960b);
                                        }
                                        fileOutputStream2 = fileOutputStream3;
                                        b.q(fileInputStream4, fileOutputStream2);
                                        b.n(fileInputStream4);
                                        b.n(fileOutputStream2);
                                        throw new IOException("Failed to save new file", e);
                                    } catch (Throwable th10) {
                                        th = th10;
                                        bufferedOutputStream2 = null;
                                        bufferedInputStream = bufferedInputStream;
                                        z8 = false;
                                        b.n(bufferedInputStream);
                                        b.n(bufferedOutputStream2);
                                        if (!z8) {
                                            fileCreateTempFile.delete();
                                        }
                                        throw th;
                                    }
                                } catch (Exception e14) {
                                    e = e14;
                                    bufferedInputStream = null;
                                    bufferedOutputStream = null;
                                }
                            } catch (Exception e15) {
                                e = e15;
                                fileOutputStream2 = null;
                                bufferedInputStream = null;
                                bufferedOutputStream = null;
                            }
                        } catch (Throwable th11) {
                            th = th11;
                            bufferedOutputStream2 = null;
                            bufferedInputStream = null;
                        }
                    } catch (Exception e16) {
                        e = e16;
                        fileOutputStream2 = null;
                        bufferedInputStream = null;
                        fileInputStream3 = null;
                        bufferedOutputStream = null;
                    }
                } catch (Exception e17) {
                    e = e17;
                    fileInputStream = fileInputStream5;
                    fileOutputStream = fileOutputStream5;
                    throw new IOException("Failed to copy original file to temp file", e);
                } catch (Throwable th12) {
                    th = th12;
                    fileInputStream = fileInputStream5;
                    fileOutputStream = fileOutputStream5;
                    b.n(fileInputStream);
                    b.n(fileOutputStream);
                    throw th;
                }
            } catch (Exception e18) {
                e = e18;
                fileOutputStream = null;
                fileInputStream = fileInputStream5;
            } catch (Throwable th13) {
                th = th13;
                fileOutputStream = null;
                fileInputStream = fileInputStream5;
            }
        } catch (Exception e19) {
            e = e19;
            fileOutputStream = null;
            fileInputStream = null;
        } catch (Throwable th14) {
            th = th14;
            fileOutputStream = null;
            fileInputStream = null;
        }
    }

    public static final C0632a r(Object[] array) {
        k.e(array, "array");
        return new C0632a(array);
    }

    public static List s(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        k.d(listSingletonList, "singletonList(...)");
        return listSingletonList;
    }

    public static final void t(View view, d dVar) {
        k.e(view, "<this>");
        view.setTag(R.id.view_tree_saved_state_registry_owner, dVar);
    }

    public static void u(int i9) {
        boolean z8 = true;
        if (i9 != 100 && i9 != 102 && i9 != 104) {
            if (i9 == 105) {
                i9 = 105;
            } else {
                z8 = false;
            }
        }
        C0384g.b(z8, "priority %d must be a Priority.PRIORITY_* constant", Integer.valueOf(i9));
    }

    public static String v(int i9) {
        if (i9 == 100) {
            return "HIGH_ACCURACY";
        }
        if (i9 == 102) {
            return "BALANCED_POWER_ACCURACY";
        }
        if (i9 == 104) {
            return "LOW_POWER";
        }
        if (i9 == 105) {
            return "PASSIVE";
        }
        throw new IllegalArgumentException();
    }

    @Override // p120p2.a
    public boolean getLogTypeSwitch(String str) {
        SlardarConfigManagerImpl slardarConfigManagerImpl;
        D4.f fVar = D4.f.a.f1924a;
        if (!fVar.f1917e || (slardarConfigManagerImpl = fVar.f1916d) == null) {
            return false;
        }
        return slardarConfigManagerImpl.getLogTypeSwitch(str);
    }

    @Override // p120p2.a
    public boolean getServiceSwitch(String str) {
        SlardarConfigManagerImpl slardarConfigManagerImpl;
        D4.f fVar = D4.f.a.f1924a;
        if (!fVar.f1917e || (slardarConfigManagerImpl = fVar.f1916d) == null) {
            return false;
        }
        return slardarConfigManagerImpl.getServiceSwitch(str);
    }

    public void i(SQLiteDatabase sQLiteDatabase, p043f4.a aVar) {
        if (j(sQLiteDatabase, aVar.f18878a)) {
            return;
        }
        if (sQLiteDatabase != null) {
            try {
                ContentValues contentValues = new ContentValues();
                contentValues.put("path", aVar.f18878a);
                contentValues.put("insert_time", Long.valueOf(aVar.f18879b));
                sQLiteDatabase.insert("duplicatelog", null, contentValues);
            } catch (Throwable th) {
                b.k(th);
            }
        }
        try {
            sQLiteDatabase.execSQL("delete from duplicatelog where _id in (select _id from duplicatelog order by insert_time desc limit 1000 offset 500)");
        } catch (Exception e6) {
            b.k(e6);
        }
    }

    public boolean j(SQLiteDatabase sQLiteDatabase, String str) {
        Throwable th;
        int count;
        if (sQLiteDatabase == null || TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            Cursor cursorQuery = sQLiteDatabase.query("duplicatelog", null, "path=?", new String[]{str}, null, null, null);
            count = cursorQuery.getCount();
            try {
                cursorQuery.close();
            } catch (Throwable th2) {
                th = th2;
                b.k(th);
            }
        } catch (Throwable th3) {
            th = th3;
            count = 0;
        }
        return count > 0;
    }

    public String q(List list) throws IOException {
        k.e(list, "list");
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
        objectOutputStream.writeObject(list);
        objectOutputStream.flush();
        String strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
        k.d(strEncodeToString, "encodeToString(...)");
        return strEncodeToString;
    }

    @Override // p081k2.a
    public long a() {
        return 0L;
    }

    @Override // p081k2.a
    public long b() {
        return 0L;
    }

    @Override // p081k2.a
    public long c() {
        return 0L;
    }

    @Override // p081k2.a
    public long d() {
        return 0L;
    }

    @Override // p081k2.a
    public void f() {
    }

    @Override // p081k2.a
    public long g() {
        return 0L;
    }

    @Override // p081k2.a
    public long h() {
        return 0L;
    }

    @Override // p081k2.a
    public long j() {
        return 0L;
    }

    @Override // p081k2.a
    public void a(boolean z8) {
    }

    @Override // p120p2.a
    public boolean b(String str) {
        Boolean bool = (Boolean) c2.d.a.f8771a.f8763a.get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // p120p2.a
    public boolean c(String str) {
        SlardarConfigManagerImpl slardarConfigManagerImpl;
        D4.f fVar = D4.f.a.f1924a;
        if (!fVar.f1917e || (slardarConfigManagerImpl = fVar.f1916d) == null) {
            return false;
        }
        return slardarConfigManagerImpl.getMetricTypeSwitch(str);
    }

    @Override // p081k2.a
    public long e() {
        return 0L;
    }

    @Override // p120p2.a
    public boolean a(String str, String str2) {
        p018c2.d dVar = c2.d.a.f8771a;
        Boolean bool = (Boolean) dVar.f8764b.get(str);
        return (bool != null && bool.booleanValue()) || (dVar.f8770h != null && dVar.f8770h.optInt(str2) == 1);
    }

    @Override // p081k2.a
    public long i() {
        return 0L;
    }

    @Override // p120p2.a
    /* JADX INFO: renamed from: a */
    public boolean mo1018a(String str) {
        Boolean bool = (Boolean) c2.d.a.f8771a.f8764b.get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
