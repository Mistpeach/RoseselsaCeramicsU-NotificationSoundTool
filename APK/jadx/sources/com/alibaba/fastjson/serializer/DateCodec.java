package com.alibaba.fastjson.serializer;

import I.b;
import com.alibaba.fastjson.JSON;
import com.alibaba.fastjson.JSONException;
import com.alibaba.fastjson.parser.DefaultJSONParser;
import com.alibaba.fastjson.parser.JSONScanner;
import com.alibaba.fastjson.parser.deserializer.AbstractDateDeserializer;
import com.alibaba.fastjson.parser.deserializer.ObjectDeserializer;
import com.alibaba.fastjson.util.IOUtils;
import com.alibaba.fastjson.util.TypeUtils;
import java.io.IOException;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.sql.Time;
import java.sql.Timestamp;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes.dex */
public class DateCodec extends AbstractDateDeserializer implements ObjectSerializer, ObjectDeserializer {
    public static final DateCodec instance = new DateCodec();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v19, types: [T, java.util.Calendar] */
    /* JADX WARN: Type inference failed for: r7v24, types: [T, java.util.Calendar] */
    @Override // com.alibaba.fastjson.parser.deserializer.AbstractDateDeserializer
    public <T> T cast(DefaultJSONParser defaultJSONParser, Type type, Object obj, Object obj2) {
        if (obj2 == 0) {
            return null;
        }
        if (obj2 instanceof Date) {
            return obj2;
        }
        if (obj2 instanceof BigDecimal) {
            return (T) new Date(TypeUtils.longValue((BigDecimal) obj2));
        }
        if (obj2 instanceof Number) {
            return (T) new Date(((Number) obj2).longValue());
        }
        if (!(obj2 instanceof String)) {
            throw new JSONException("parse error");
        }
        String strG = (String) obj2;
        if (strG.length() == 0) {
            return null;
        }
        if (strG.length() == 23 && strG.endsWith(" 000")) {
            strG = strG.substring(0, 19);
        }
        JSONScanner jSONScanner = new JSONScanner(strG);
        try {
            if (jSONScanner.scanISO8601DateIfMatch(false)) {
                ?? r8 = (T) jSONScanner.getCalendar();
                if (type == Calendar.class) {
                    jSONScanner.close();
                    return r8;
                }
                T t = (T) r8.getTime();
                jSONScanner.close();
                return t;
            }
            jSONScanner.close();
            String dateFomartPattern = defaultJSONParser.getDateFomartPattern();
            if (strG.length() == dateFomartPattern.length() || ((strG.length() == 22 && dateFomartPattern.equals("yyyyMMddHHmmssSSSZ")) || (strG.indexOf(84) != -1 && dateFomartPattern.contains("'T'") && strG.length() + 2 == dateFomartPattern.length()))) {
                try {
                    return (T) defaultJSONParser.getDateFormat().parse(strG);
                } catch (ParseException unused) {
                }
            }
            if (strG.startsWith("/Date(") && strG.endsWith(")/")) {
                strG = b.g(2, 6, strG);
            }
            if ("0000-00-00".equals(strG) || "0000-00-00T00:00:00".equalsIgnoreCase(strG) || "0001-01-01T00:00:00+08:00".equalsIgnoreCase(strG)) {
                return null;
            }
            int iLastIndexOf = strG.lastIndexOf(124);
            if (iLastIndexOf > 20) {
                TimeZone timeZone = TimeZone.getTimeZone(strG.substring(iLastIndexOf + 1));
                if (!"GMT".equals(timeZone.getID())) {
                    JSONScanner jSONScanner2 = new JSONScanner(strG.substring(0, iLastIndexOf));
                    try {
                        if (jSONScanner2.scanISO8601DateIfMatch(false)) {
                            ?? r9 = (T) jSONScanner2.getCalendar();
                            r9.setTimeZone(timeZone);
                            return type == Calendar.class ? r9 : (T) r9.getTime();
                        }
                    } finally {
                        jSONScanner2.close();
                    }
                }
            }
            return (T) new Date(Long.parseLong(strG));
        } catch (Throwable th) {
            jSONScanner.close();
            throw th;
        }
    }

    @Override // com.alibaba.fastjson.parser.deserializer.ObjectDeserializer
    public int getFastMatchToken() {
        return 2;
    }

    @Override // com.alibaba.fastjson.serializer.ObjectSerializer
    public void write(JSONSerializer jSONSerializer, Object obj, Object obj2, Type type, int i9) throws IOException {
        char[] charArray;
        SerializeWriter serializeWriter = jSONSerializer.out;
        if (obj == null) {
            serializeWriter.writeNull();
            return;
        }
        Class<?> cls = obj.getClass();
        if (cls == java.sql.Date.class && !serializeWriter.isEnabled(SerializerFeature.WriteDateUseDateFormat)) {
            long time = ((java.sql.Date) obj).getTime();
            if ((time + ((long) jSONSerializer.timeZone.getOffset(time))) % 86400000 == 0 && !SerializerFeature.isEnabled(serializeWriter.features, i9, SerializerFeature.WriteClassName)) {
                serializeWriter.writeString(obj.toString());
                return;
            }
        }
        if (cls == Time.class) {
            long time2 = ((Time) obj).getTime();
            if ("unixtime".equals(jSONSerializer.getDateFormatPattern())) {
                serializeWriter.writeLong(time2 / 1000);
                return;
            } else if ("millis".equals(jSONSerializer.getDateFormatPattern())) {
                serializeWriter.writeLong(time2);
                return;
            } else if (time2 < 86400000) {
                serializeWriter.writeString(obj.toString());
                return;
            }
        }
        int nanos = cls == Timestamp.class ? ((Timestamp) obj).getNanos() : 0;
        Date dateCastToDate = obj instanceof Date ? (Date) obj : TypeUtils.castToDate(obj);
        if ("unixtime".equals(jSONSerializer.getDateFormatPattern())) {
            serializeWriter.writeLong(dateCastToDate.getTime() / 1000);
            return;
        }
        if ("millis".equals(jSONSerializer.getDateFormatPattern())) {
            serializeWriter.writeLong(dateCastToDate.getTime());
            return;
        }
        if (serializeWriter.isEnabled(SerializerFeature.WriteDateUseDateFormat)) {
            DateFormat dateFormat = jSONSerializer.getDateFormat();
            if (dateFormat == null) {
                String fastJsonConfigDateFormatPattern = jSONSerializer.getFastJsonConfigDateFormatPattern();
                if (fastJsonConfigDateFormatPattern == null) {
                    fastJsonConfigDateFormatPattern = JSON.DEFFAULT_DATE_FORMAT;
                }
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat(fastJsonConfigDateFormatPattern, jSONSerializer.locale);
                simpleDateFormat.setTimeZone(jSONSerializer.timeZone);
                dateFormat = simpleDateFormat;
            }
            serializeWriter.writeString(dateFormat.format(dateCastToDate));
            return;
        }
        if (serializeWriter.isEnabled(SerializerFeature.WriteClassName) && cls != type) {
            if (cls == Date.class) {
                serializeWriter.write("new Date(");
                serializeWriter.writeLong(((Date) obj).getTime());
                serializeWriter.write(41);
                return;
            } else {
                serializeWriter.write(123);
                serializeWriter.writeFieldName(JSON.DEFAULT_TYPE_KEY);
                jSONSerializer.write(cls.getName());
                serializeWriter.writeFieldValue(',', "val", ((Date) obj).getTime());
                serializeWriter.write(125);
                return;
            }
        }
        long time3 = dateCastToDate.getTime();
        if (!serializeWriter.isEnabled(SerializerFeature.UseISO8601DateFormat)) {
            serializeWriter.writeLong(time3);
            return;
        }
        int i10 = serializeWriter.isEnabled(SerializerFeature.UseSingleQuotes) ? 39 : 34;
        serializeWriter.write(i10);
        Calendar calendar = Calendar.getInstance(jSONSerializer.timeZone, jSONSerializer.locale);
        calendar.setTimeInMillis(time3);
        int i11 = calendar.get(1);
        int i12 = calendar.get(2) + 1;
        int i13 = calendar.get(5);
        int i14 = calendar.get(11);
        int i15 = calendar.get(12);
        int i16 = calendar.get(13);
        int i17 = calendar.get(14);
        if (nanos > 0) {
            charArray = "0000-00-00 00:00:00.000000000".toCharArray();
            IOUtils.getChars(nanos, 29, charArray);
            IOUtils.getChars(i16, 19, charArray);
            IOUtils.getChars(i15, 16, charArray);
            IOUtils.getChars(i14, 13, charArray);
            IOUtils.getChars(i13, 10, charArray);
            IOUtils.getChars(i12, 7, charArray);
            IOUtils.getChars(i11, 4, charArray);
        } else if (i17 != 0) {
            char[] charArray2 = "0000-00-00T00:00:00.000".toCharArray();
            IOUtils.getChars(i17, 23, charArray2);
            IOUtils.getChars(i16, 19, charArray2);
            IOUtils.getChars(i15, 16, charArray2);
            IOUtils.getChars(i14, 13, charArray2);
            IOUtils.getChars(i13, 10, charArray2);
            IOUtils.getChars(i12, 7, charArray2);
            IOUtils.getChars(i11, 4, charArray2);
            charArray = charArray2;
        } else if (i16 == 0 && i15 == 0 && i14 == 0) {
            char[] charArray3 = "0000-00-00".toCharArray();
            IOUtils.getChars(i13, 10, charArray3);
            IOUtils.getChars(i12, 7, charArray3);
            IOUtils.getChars(i11, 4, charArray3);
            charArray = charArray3;
        } else {
            charArray = "0000-00-00T00:00:00".toCharArray();
            IOUtils.getChars(i16, 19, charArray);
            IOUtils.getChars(i15, 16, charArray);
            IOUtils.getChars(i14, 13, charArray);
            IOUtils.getChars(i13, 10, charArray);
            IOUtils.getChars(i12, 7, charArray);
            IOUtils.getChars(i11, 4, charArray);
        }
        if (nanos > 0) {
            int i18 = 0;
            while (i18 < 9 && charArray[(charArray.length - i18) - 1] == '0') {
                i18++;
            }
            serializeWriter.write(charArray, 0, charArray.length - i18);
            serializeWriter.write(i10);
            return;
        }
        serializeWriter.write(charArray);
        float offset = calendar.getTimeZone().getOffset(calendar.getTimeInMillis()) / 3600000.0f;
        int i19 = (int) offset;
        if (i19 == 0.0d) {
            serializeWriter.write(90);
        } else {
            if (i19 > 9) {
                serializeWriter.write(43);
                serializeWriter.writeInt(i19);
            } else if (i19 > 0) {
                serializeWriter.write(43);
                serializeWriter.write(48);
                serializeWriter.writeInt(i19);
            } else if (i19 < -9) {
                serializeWriter.write(45);
                serializeWriter.writeInt(-i19);
            } else if (i19 < 0) {
                serializeWriter.write(45);
                serializeWriter.write(48);
                serializeWriter.writeInt(-i19);
            }
            serializeWriter.write(58);
            serializeWriter.append((CharSequence) String.format("%02d", Integer.valueOf((int) (Math.abs(offset - i19) * 60.0f))));
        }
        serializeWriter.write(i10);
    }
}
