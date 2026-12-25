package com.alibaba.fastjson.serializer;

import A.f;
import com.alibaba.fastjson.JSON;
import com.alibaba.fastjson.JSONException;
import com.alibaba.fastjson.PropertyNamingStrategy;
import com.alibaba.fastjson.annotation.JSONField;
import com.alibaba.fastjson.annotation.JSONType;
import com.alibaba.fastjson.util.FieldInfo;
import com.alibaba.fastjson.util.TypeUtils;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class JavaBeanSerializer extends SerializeFilterable implements ObjectSerializer {
    protected final SerializeBeanInfo beanInfo;
    protected final FieldSerializer[] getters;
    private volatile transient long[] hashArray;
    private volatile transient short[] hashArrayMapping;
    protected final FieldSerializer[] sortedGetters;

    public JavaBeanSerializer(Class<?> cls) {
        this(cls, (Map<String, String>) null);
    }

    public static Map<String, String> createAliasMap(String... strArr) {
        HashMap map = new HashMap();
        for (String str : strArr) {
            map.put(str, str);
        }
        return map;
    }

    public boolean applyLabel(JSONSerializer jSONSerializer, String str) {
        List<LabelFilter> list = jSONSerializer.labelFilters;
        if (list != null) {
            Iterator<LabelFilter> it = list.iterator();
            while (it.hasNext()) {
                if (!it.next().apply(str)) {
                    return false;
                }
            }
        }
        List<LabelFilter> list2 = this.labelFilters;
        if (list2 == null) {
            return true;
        }
        Iterator<LabelFilter> it2 = list2.iterator();
        while (it2.hasNext()) {
            if (!it2.next().apply(str)) {
                return false;
            }
        }
        return true;
    }

    public BeanContext getBeanContext(int i9) {
        return this.sortedGetters[i9].fieldContext;
    }

    public Set<String> getFieldNames(Object obj) {
        HashSet hashSet = new HashSet();
        for (FieldSerializer fieldSerializer : this.sortedGetters) {
            if (fieldSerializer.getPropertyValueDirect(obj) != null) {
                hashSet.add(fieldSerializer.fieldInfo.name);
            }
        }
        return hashSet;
    }

    public FieldSerializer getFieldSerializer(String str) {
        if (str == null) {
            return null;
        }
        int length = this.sortedGetters.length - 1;
        int i9 = 0;
        while (i9 <= length) {
            int i10 = (i9 + length) >>> 1;
            int iCompareTo = this.sortedGetters[i10].fieldInfo.name.compareTo(str);
            if (iCompareTo < 0) {
                i9 = i10 + 1;
            } else {
                if (iCompareTo <= 0) {
                    return this.sortedGetters[i10];
                }
                length = i10 - 1;
            }
        }
        return null;
    }

    public Type getFieldType(int i9) {
        return this.sortedGetters[i9].fieldInfo.fieldType;
    }

    public Object getFieldValue(Object obj, String str) {
        FieldSerializer fieldSerializer = getFieldSerializer(str);
        if (fieldSerializer == null) {
            throw new JSONException(f.h("field not found. ", str));
        }
        try {
            return fieldSerializer.getPropertyValue(obj);
        } catch (IllegalAccessException e6) {
            throw new JSONException(f.h("getFieldValue error.", str), e6);
        } catch (InvocationTargetException e9) {
            throw new JSONException(f.h("getFieldValue error.", str), e9);
        }
    }

    public List<Object> getFieldValues(Object obj) {
        ArrayList arrayList = new ArrayList(this.sortedGetters.length);
        for (FieldSerializer fieldSerializer : this.sortedGetters) {
            arrayList.add(fieldSerializer.getPropertyValue(obj));
        }
        return arrayList;
    }

    public Map<String, Object> getFieldValuesMap(Object obj) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.sortedGetters.length);
        for (FieldSerializer fieldSerializer : this.sortedGetters) {
            boolean zIsEnabled = SerializerFeature.isEnabled(fieldSerializer.features, SerializerFeature.SkipTransientField);
            FieldInfo fieldInfo = fieldSerializer.fieldInfo;
            if (!zIsEnabled || fieldInfo == null || !fieldInfo.fieldTransient) {
                if (fieldInfo.unwrapped) {
                    Object json = JSON.toJSON(fieldSerializer.getPropertyValue(obj));
                    if (json instanceof Map) {
                        linkedHashMap.putAll((Map) json);
                    } else {
                        linkedHashMap.put(fieldSerializer.fieldInfo.name, fieldSerializer.getPropertyValue(obj));
                    }
                } else {
                    linkedHashMap.put(fieldInfo.name, fieldSerializer.getPropertyValue(obj));
                }
            }
        }
        return linkedHashMap;
    }

    public JSONType getJSONType() {
        return this.beanInfo.jsonType;
    }

    public List<Object> getObjectFieldValues(Object obj) {
        ArrayList arrayList = new ArrayList(this.sortedGetters.length);
        for (FieldSerializer fieldSerializer : this.sortedGetters) {
            Class<?> cls = fieldSerializer.fieldInfo.fieldClass;
            if (!cls.isPrimitive() && !cls.getName().startsWith("java.lang.")) {
                arrayList.add(fieldSerializer.getPropertyValue(obj));
            }
        }
        return arrayList;
    }

    public int getSize(Object obj) {
        int i9 = 0;
        for (FieldSerializer fieldSerializer : this.sortedGetters) {
            if (fieldSerializer.getPropertyValueDirect(obj) != null) {
                i9++;
            }
        }
        return i9;
    }

    public Class<?> getType() {
        return this.beanInfo.beanType;
    }

    public boolean isWriteAsArray(JSONSerializer jSONSerializer) {
        return isWriteAsArray(jSONSerializer, 0);
    }

    @Override // com.alibaba.fastjson.serializer.ObjectSerializer
    public void write(JSONSerializer jSONSerializer, Object obj, Object obj2, Type type, int i9) {
        write(jSONSerializer, obj, obj2, type, i9, false);
    }

    public char writeAfter(JSONSerializer jSONSerializer, Object obj, char c9) {
        List<AfterFilter> list = jSONSerializer.afterFilters;
        if (list != null) {
            Iterator<AfterFilter> it = list.iterator();
            while (it.hasNext()) {
                c9 = it.next().writeAfter(jSONSerializer, obj, c9);
            }
        }
        List<AfterFilter> list2 = this.afterFilters;
        if (list2 != null) {
            Iterator<AfterFilter> it2 = list2.iterator();
            while (it2.hasNext()) {
                c9 = it2.next().writeAfter(jSONSerializer, obj, c9);
            }
        }
        return c9;
    }

    public void writeAsArray(JSONSerializer jSONSerializer, Object obj, Object obj2, Type type, int i9) {
        write(jSONSerializer, obj, obj2, type, i9);
    }

    public void writeAsArrayNonContext(JSONSerializer jSONSerializer, Object obj, Object obj2, Type type, int i9) {
        write(jSONSerializer, obj, obj2, type, i9);
    }

    public char writeBefore(JSONSerializer jSONSerializer, Object obj, char c9) {
        List<BeforeFilter> list = jSONSerializer.beforeFilters;
        if (list != null) {
            Iterator<BeforeFilter> it = list.iterator();
            while (it.hasNext()) {
                c9 = it.next().writeBefore(jSONSerializer, obj, c9);
            }
        }
        List<BeforeFilter> list2 = this.beforeFilters;
        if (list2 != null) {
            Iterator<BeforeFilter> it2 = list2.iterator();
            while (it2.hasNext()) {
                c9 = it2.next().writeBefore(jSONSerializer, obj, c9);
            }
        }
        return c9;
    }

    public void writeClassName(JSONSerializer jSONSerializer, String str, Object obj) {
        if (str == null) {
            str = jSONSerializer.config.typeKey;
        }
        jSONSerializer.out.writeFieldName(str, false);
        String name = this.beanInfo.typeName;
        if (name == null) {
            Class<?> superclass = obj.getClass();
            if (TypeUtils.isProxy(superclass)) {
                superclass = superclass.getSuperclass();
            }
            name = superclass.getName();
        }
        jSONSerializer.write(name);
    }

    public void writeDirectNonContext(JSONSerializer jSONSerializer, Object obj, Object obj2, Type type, int i9) {
        write(jSONSerializer, obj, obj2, type, i9);
    }

    public void writeNoneASM(JSONSerializer jSONSerializer, Object obj, Object obj2, Type type, int i9) {
        write(jSONSerializer, obj, obj2, type, i9, false);
    }

    public boolean writeReference(JSONSerializer jSONSerializer, Object obj, int i9) {
        IdentityHashMap<Object, SerialContext> identityHashMap;
        SerialContext serialContext = jSONSerializer.context;
        int i10 = SerializerFeature.DisableCircularReferenceDetect.mask;
        if (serialContext == null || (serialContext.features & i10) != 0 || (i9 & i10) != 0 || (identityHashMap = jSONSerializer.references) == null || !identityHashMap.containsKey(obj)) {
            return false;
        }
        jSONSerializer.writeReference(obj);
        return true;
    }

    public JavaBeanSerializer(Class<?> cls, String... strArr) {
        this(cls, createAliasMap(strArr));
    }

    public boolean isWriteAsArray(JSONSerializer jSONSerializer, int i9) {
        int i10 = SerializerFeature.BeanToArray.mask;
        return ((this.beanInfo.features & i10) == 0 && !jSONSerializer.out.beanToArray && (i9 & i10) == 0) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0178  */
    /* JADX WARN: Code duplicated, block: B:115:0x0188 A[Catch: all -> 0x0055, Exception -> 0x00ef, TRY_ENTER, TryCatch #1 {Exception -> 0x00ef, blocks: (B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:89:0x0123), top: B:417:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0193  */
    /* JADX WARN: Code duplicated, block: B:125:0x01b1 A[Catch: all -> 0x0055, Exception -> 0x00ef, TRY_ENTER, TryCatch #1 {Exception -> 0x00ef, blocks: (B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:89:0x0123), top: B:417:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:132:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:135:0x01d3 A[Catch: all -> 0x0055, Exception -> 0x00ef, TryCatch #1 {Exception -> 0x00ef, blocks: (B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:89:0x0123), top: B:417:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:136:0x01d6 A[Catch: all -> 0x0055, Exception -> 0x00ef, TryCatch #1 {Exception -> 0x00ef, blocks: (B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:89:0x0123), top: B:417:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:141:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:142:0x01e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:143:0x01e8 A[Catch: all -> 0x0055, Exception -> 0x00ef, TryCatch #1 {Exception -> 0x00ef, blocks: (B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:89:0x0123), top: B:417:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:150:0x0204  */
    /* JADX WARN: Code duplicated, block: B:160:0x0217 A[Catch: all -> 0x02b9, Exception -> 0x02be, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x02be, blocks: (B:60:0x00c3, B:74:0x00f9, B:82:0x010e, B:95:0x0134, B:109:0x0166, B:113:0x017a, B:160:0x0217, B:179:0x0257, B:199:0x0295, B:201:0x0299), top: B:419:0x00c3 }] */
    /* JADX WARN: Code duplicated, block: B:162:0x021f A[Catch: all -> 0x0055, Exception -> 0x00ef, TRY_ENTER, TryCatch #1 {Exception -> 0x00ef, blocks: (B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:89:0x0123), top: B:417:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:169:0x023b  */
    /* JADX WARN: Code duplicated, block: B:172:0x0241 A[Catch: all -> 0x0055, Exception -> 0x00ef, TryCatch #1 {Exception -> 0x00ef, blocks: (B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:89:0x0123), top: B:417:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:173:0x0247 A[Catch: all -> 0x0055, Exception -> 0x00ef, TryCatch #1 {Exception -> 0x00ef, blocks: (B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:89:0x0123), top: B:417:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:179:0x0257 A[Catch: all -> 0x02b9, Exception -> 0x02be, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x02be, blocks: (B:60:0x00c3, B:74:0x00f9, B:82:0x010e, B:95:0x0134, B:109:0x0166, B:113:0x017a, B:160:0x0217, B:179:0x0257, B:199:0x0295, B:201:0x0299), top: B:419:0x00c3 }] */
    /* JADX WARN: Code duplicated, block: B:181:0x025f A[Catch: all -> 0x0055, Exception -> 0x00ef, TRY_ENTER, TryCatch #1 {Exception -> 0x00ef, blocks: (B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:89:0x0123), top: B:417:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:188:0x027b  */
    /* JADX WARN: Code duplicated, block: B:191:0x0281 A[Catch: all -> 0x0055, Exception -> 0x00ef, TryCatch #1 {Exception -> 0x00ef, blocks: (B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:89:0x0123), top: B:417:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:192:0x0285 A[Catch: all -> 0x0055, Exception -> 0x00ef, TryCatch #1 {Exception -> 0x00ef, blocks: (B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:89:0x0123), top: B:417:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:198:0x0293  */
    /* JADX WARN: Code duplicated, block: B:218:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:223:0x02d1 A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:225:0x02dd A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:228:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:231:0x02f4 A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:236:0x0303 A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:279:0x037d A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:281:0x0381 A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:288:0x039d A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:289:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:291:0x03a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:292:0x03a7 A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:293:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:296:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:298:0x03b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:299:0x03b9 A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:301:0x03c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:302:0x03c2 A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:304:0x03ce A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:306:0x03da  */
    /* JADX WARN: Code duplicated, block: B:311:0x03e4 A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:315:0x03ec A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:316:0x03ee A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:317:0x03f7 A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:319:0x03fc A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:321:0x0402 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:325:0x040d  */
    /* JADX WARN: Code duplicated, block: B:346:0x0454 A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:352:0x0468 A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:355:0x0470 A[Catch: all -> 0x02ad, Exception -> 0x02b2, TryCatch #7 {all -> 0x02ad, blocks: (B:221:0x02cd, B:223:0x02d1, B:225:0x02dd, B:229:0x02ec, B:231:0x02f4, B:233:0x02f8, B:236:0x0303, B:238:0x0307, B:240:0x030b, B:243:0x0315, B:245:0x0319, B:247:0x031d, B:250:0x0327, B:252:0x032b, B:254:0x032f, B:257:0x033d, B:259:0x0341, B:261:0x0345, B:264:0x0353, B:266:0x0357, B:268:0x035b, B:271:0x0369, B:273:0x036d, B:275:0x0371, B:279:0x037d, B:281:0x0381, B:283:0x0385, B:286:0x0390, B:288:0x039d, B:292:0x03a7, B:294:0x03ad, B:353:0x046c, B:355:0x0470, B:357:0x0474, B:360:0x047d, B:362:0x0485, B:363:0x048d, B:365:0x0493, B:299:0x03b9, B:300:0x03bc, B:302:0x03c2, B:304:0x03ce, B:311:0x03e4, B:316:0x03ee, B:317:0x03f7, B:319:0x03fc, B:322:0x0404, B:327:0x0411, B:329:0x0419, B:330:0x0422, B:332:0x042b, B:334:0x0432, B:335:0x0436, B:337:0x0439, B:338:0x043d, B:339:0x0441, B:341:0x0446, B:343:0x044b, B:344:0x0450, B:346:0x0454, B:348:0x0458, B:351:0x0464, B:352:0x0468, B:203:0x029d, B:205:0x02a5, B:369:0x049e, B:379:0x04c1, B:381:0x04c7, B:383:0x04cf, B:385:0x04d7), top: B:427:0x02cd }] */
    /* JADX WARN: Code duplicated, block: B:367:0x0499  */
    /* JADX WARN: Code duplicated, block: B:393:0x0509 A[Catch: all -> 0x0055, TRY_ENTER, TryCatch #3 {all -> 0x0055, blocks: (B:26:0x0051, B:31:0x005c, B:33:0x005f, B:35:0x0067, B:36:0x006d, B:38:0x007a, B:40:0x007e, B:51:0x00a0, B:55:0x00ad, B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:390:0x04e6, B:393:0x0509, B:401:0x0559, B:403:0x055f, B:404:0x0577, B:406:0x057b, B:411:0x0585, B:412:0x058a, B:395:0x0520, B:397:0x0524, B:399:0x0528, B:400:0x0543, B:89:0x0123, B:42:0x0084, B:44:0x008a, B:46:0x008e, B:49:0x0096), top: B:421:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:394:0x051e  */
    /* JADX WARN: Code duplicated, block: B:395:0x0520 A[Catch: all -> 0x0055, TryCatch #3 {all -> 0x0055, blocks: (B:26:0x0051, B:31:0x005c, B:33:0x005f, B:35:0x0067, B:36:0x006d, B:38:0x007a, B:40:0x007e, B:51:0x00a0, B:55:0x00ad, B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:390:0x04e6, B:393:0x0509, B:401:0x0559, B:403:0x055f, B:404:0x0577, B:406:0x057b, B:411:0x0585, B:412:0x058a, B:395:0x0520, B:397:0x0524, B:399:0x0528, B:400:0x0543, B:89:0x0123, B:42:0x0084, B:44:0x008a, B:46:0x008e, B:49:0x0096), top: B:421:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:399:0x0528 A[Catch: all -> 0x0055, TryCatch #3 {all -> 0x0055, blocks: (B:26:0x0051, B:31:0x005c, B:33:0x005f, B:35:0x0067, B:36:0x006d, B:38:0x007a, B:40:0x007e, B:51:0x00a0, B:55:0x00ad, B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:390:0x04e6, B:393:0x0509, B:401:0x0559, B:403:0x055f, B:404:0x0577, B:406:0x057b, B:411:0x0585, B:412:0x058a, B:395:0x0520, B:397:0x0524, B:399:0x0528, B:400:0x0543, B:89:0x0123, B:42:0x0084, B:44:0x008a, B:46:0x008e, B:49:0x0096), top: B:421:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:400:0x0543 A[Catch: all -> 0x0055, TryCatch #3 {all -> 0x0055, blocks: (B:26:0x0051, B:31:0x005c, B:33:0x005f, B:35:0x0067, B:36:0x006d, B:38:0x007a, B:40:0x007e, B:51:0x00a0, B:55:0x00ad, B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:390:0x04e6, B:393:0x0509, B:401:0x0559, B:403:0x055f, B:404:0x0577, B:406:0x057b, B:411:0x0585, B:412:0x058a, B:395:0x0520, B:397:0x0524, B:399:0x0528, B:400:0x0543, B:89:0x0123, B:42:0x0084, B:44:0x008a, B:46:0x008e, B:49:0x0096), top: B:421:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:403:0x055f A[Catch: all -> 0x0055, TryCatch #3 {all -> 0x0055, blocks: (B:26:0x0051, B:31:0x005c, B:33:0x005f, B:35:0x0067, B:36:0x006d, B:38:0x007a, B:40:0x007e, B:51:0x00a0, B:55:0x00ad, B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:390:0x04e6, B:393:0x0509, B:401:0x0559, B:403:0x055f, B:404:0x0577, B:406:0x057b, B:411:0x0585, B:412:0x058a, B:395:0x0520, B:397:0x0524, B:399:0x0528, B:400:0x0543, B:89:0x0123, B:42:0x0084, B:44:0x008a, B:46:0x008e, B:49:0x0096), top: B:421:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:406:0x057b A[Catch: all -> 0x0055, TryCatch #3 {all -> 0x0055, blocks: (B:26:0x0051, B:31:0x005c, B:33:0x005f, B:35:0x0067, B:36:0x006d, B:38:0x007a, B:40:0x007e, B:51:0x00a0, B:55:0x00ad, B:57:0x00be, B:66:0x00ea, B:76:0x00ff, B:84:0x0118, B:102:0x0149, B:105:0x0158, B:115:0x0188, B:118:0x0197, B:120:0x01a3, B:125:0x01b1, B:127:0x01bf, B:129:0x01c3, B:133:0x01cf, B:135:0x01d3, B:136:0x01d6, B:138:0x01dc, B:140:0x01e0, B:143:0x01e8, B:145:0x01f6, B:147:0x01fa, B:151:0x0206, B:154:0x020c, B:162:0x021f, B:164:0x022d, B:166:0x0231, B:170:0x023d, B:172:0x0241, B:173:0x0247, B:175:0x024d, B:177:0x0251, B:181:0x025f, B:183:0x026d, B:185:0x0271, B:189:0x027d, B:191:0x0281, B:192:0x0285, B:194:0x028b, B:196:0x028f, B:390:0x04e6, B:393:0x0509, B:401:0x0559, B:403:0x055f, B:404:0x0577, B:406:0x057b, B:411:0x0585, B:412:0x058a, B:395:0x0520, B:397:0x0524, B:399:0x0528, B:400:0x0543, B:89:0x0123, B:42:0x0084, B:44:0x008a, B:46:0x008e, B:49:0x0096), top: B:421:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:407:0x0580  */
    /* JADX WARN: Code duplicated, block: B:409:0x0583  */
    /* JADX WARN: Code duplicated, block: B:410:0x0584  */
    /* JADX WARN: Code duplicated, block: B:427:0x02cd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x009f  */
    /* JADX WARN: Code duplicated, block: B:97:0x013a A[PHI: r20
  0x013a: PHI (r20v11 com.alibaba.fastjson.serializer.FieldSerializer) = 
  (r20v1 com.alibaba.fastjson.serializer.FieldSerializer)
  (r20v6 com.alibaba.fastjson.serializer.FieldSerializer)
  (r20v6 com.alibaba.fastjson.serializer.FieldSerializer)
  (r20v6 com.alibaba.fastjson.serializer.FieldSerializer)
  (r20v6 com.alibaba.fastjson.serializer.FieldSerializer)
  (r20v6 com.alibaba.fastjson.serializer.FieldSerializer)
  (r20v1 com.alibaba.fastjson.serializer.FieldSerializer)
  (r20v1 com.alibaba.fastjson.serializer.FieldSerializer)
  (r20v1 com.alibaba.fastjson.serializer.FieldSerializer)
 binds: [B:80:0x010b, B:96:0x0138, B:187:0x0279, B:168:0x0239, B:149:0x0202, B:131:0x01cb, B:85:0x011c, B:72:0x00f6, B:67:0x00ec] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Instruction removed from duplicated block: B:393:0x0509, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:399:0x0528, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:400:0x0543, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:403:0x055f, please report this as an issue */
    public void write(JSONSerializer jSONSerializer, Object obj, Object obj2, Type type, int i9, boolean z8) {
        FieldSerializer fieldSerializer;
        String str;
        FieldInfo fieldInfo;
        Throwable cause;
        char c9;
        SerialContext serialContext;
        boolean z9;
        Object propertyValueDirect;
        Object obj3;
        Object objTrim;
        String strProcessKey;
        Object objProcessValue;
        Object obj4;
        Object objDefaultValue;
        Class<?> cls;
        char c10;
        int i10;
        int i11;
        char c11;
        boolean z10;
        int i12;
        JSONField annotation;
        JSONType jSONType;
        int iOf;
        int i13;
        int i14;
        int i15;
        int i16;
        Type type2 = type;
        int i17 = i9;
        SerializeWriter serializeWriter = jSONSerializer.out;
        if (obj == null) {
            serializeWriter.writeNull();
            return;
        }
        if (writeReference(jSONSerializer, obj, i17)) {
            return;
        }
        FieldSerializer[] fieldSerializerArr = serializeWriter.sortField ? this.sortedGetters : this.getters;
        SerialContext serialContext2 = jSONSerializer.context;
        if (!this.beanInfo.beanType.isEnum()) {
            jSONSerializer.setContext(serialContext2, obj, obj2, this.beanInfo.features, i17);
        }
        SerialContext serialContext3 = serialContext2;
        boolean zIsWriteAsArray = isWriteAsArray(jSONSerializer, i17);
        char c12 = zIsWriteAsArray ? '[' : '{';
        char c13 = zIsWriteAsArray ? ']' : '}';
        if (!z8) {
            try {
                try {
                    serializeWriter.append(c12);
                } catch (Throwable th) {
                    th = th;
                    jSONSerializer.context = serialContext3;
                    throw th;
                }
            } catch (Exception e6) {
                e = e6;
                fieldSerializer = null;
                str = "write javaBean error, fastjson version 1.2.83, class " + obj.getClass().getName();
                if (obj2 != null) {
                    str = str + ", fieldName : " + obj2;
                } else if (fieldSerializer != null) {
                    if (fieldInfo.method != null) {
                        str = str + ", method : " + fieldInfo.method.getName();
                    } else {
                        str = str + ", fieldName : " + fieldSerializer.fieldInfo.name;
                    }
                }
                if (e.getMessage() != null) {
                    str = str + ", " + e.getMessage();
                }
                if (e instanceof InvocationTargetException) {
                    cause = e.getCause();
                } else {
                    cause = null;
                }
                if (cause == null) {
                    e = cause;
                }
                throw new JSONException(str, e);
            }
        }
        if (fieldSerializerArr.length > 0 && serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
            jSONSerializer.incrementIndent();
            jSONSerializer.println();
        }
        int i18 = this.beanInfo.features;
        SerializerFeature serializerFeature = SerializerFeature.WriteClassName;
        int i19 = serializerFeature.mask;
        char c14 = ',';
        if ((i18 & i19) == 0 && (i17 & i19) == 0 && !jSONSerializer.isWriteClassName(type2, obj)) {
            c9 = 0;
        } else {
            Class<?> cls2 = obj.getClass();
            if (cls2 != ((cls2 == type2 || !(type2 instanceof WildcardType)) ? type2 : TypeUtils.getClass(type2))) {
                writeClassName(jSONSerializer, this.beanInfo.typeKey, obj);
                c9 = ',';
            } else {
                c9 = 0;
            }
        }
        boolean zIsEnabled = serializeWriter.isEnabled(serializerFeature);
        boolean z11 = writeBefore(jSONSerializer, obj, c9) == ',';
        boolean zIsEnabled2 = serializeWriter.isEnabled(SerializerFeature.SkipTransientField);
        boolean zIsEnabled3 = serializeWriter.isEnabled(SerializerFeature.IgnoreNonFieldGetter);
        boolean z12 = z11;
        int i20 = 0;
        FieldSerializer fieldSerializer2 = null;
        while (i20 < fieldSerializerArr.length) {
            try {
                try {
                    try {
                        fieldSerializer = fieldSerializerArr[i20];
                        boolean z13 = zIsWriteAsArray;
                        FieldInfo fieldInfo2 = fieldSerializer.fieldInfo;
                        Field field = fieldInfo2.field;
                        int i21 = i20;
                        String str2 = fieldInfo2.name;
                        Class<?> cls3 = fieldInfo2.fieldClass;
                        boolean zIsEnabled4 = SerializerFeature.isEnabled(serializeWriter.features, fieldInfo2.serialzeFeatures, SerializerFeature.UseSingleQuotes);
                        boolean z14 = serializeWriter.quoteFieldNames && !zIsEnabled4;
                        if ((zIsEnabled2 && fieldInfo2.fieldTransient) || (zIsEnabled3 && field == null)) {
                            serialContext = serialContext3;
                            c10 = c13;
                            c11 = ',';
                        } else {
                            if (applyName(jSONSerializer, obj, str2) && applyLabel(jSONSerializer, fieldInfo2.label)) {
                                z9 = false;
                            } else {
                                if (z13) {
                                    z9 = true;
                                } else {
                                    serialContext = serialContext3;
                                }
                                c10 = c13;
                                c11 = ',';
                            }
                            if (str2.equals(this.beanInfo.typeKey) && jSONSerializer.isWriteClassName(type2, obj)) {
                                serialContext = serialContext3;
                                c10 = c13;
                                c11 = ',';
                            } else {
                                if (z9) {
                                    propertyValueDirect = null;
                                } else {
                                    try {
                                        propertyValueDirect = fieldSerializer.getPropertyValueDirect(obj);
                                    } catch (InvocationTargetException e9) {
                                        try {
                                            if (!serializeWriter.isEnabled(SerializerFeature.IgnoreErrorGetter)) {
                                                serialContext = serialContext3;
                                                try {
                                                    throw e9;
                                                } catch (Exception e10) {
                                                    e = e10;
                                                    serialContext3 = serialContext;
                                                    str = "write javaBean error, fastjson version 1.2.83, class " + obj.getClass().getName();
                                                    if (obj2 != null) {
                                                        str = str + ", fieldName : " + obj2;
                                                    } else if (fieldSerializer != null && (fieldInfo = fieldSerializer.fieldInfo) != null) {
                                                        if (fieldInfo.method != null) {
                                                            str = str + ", method : " + fieldInfo.method.getName();
                                                        } else {
                                                            str = str + ", fieldName : " + fieldSerializer.fieldInfo.name;
                                                        }
                                                    }
                                                    if (e.getMessage() != null) {
                                                        str = str + ", " + e.getMessage();
                                                    }
                                                    if (e instanceof InvocationTargetException) {
                                                        cause = e.getCause();
                                                    } else {
                                                        cause = null;
                                                    }
                                                    if (cause == null) {
                                                        e = cause;
                                                    }
                                                    throw new JSONException(str, e);
                                                }
                                            }
                                            fieldSerializer2 = fieldSerializer;
                                            propertyValueDirect = null;
                                        } catch (Exception e11) {
                                            e = e11;
                                            str = "write javaBean error, fastjson version 1.2.83, class " + obj.getClass().getName();
                                            if (obj2 != null) {
                                                str = str + ", fieldName : " + obj2;
                                            } else if (fieldSerializer != null) {
                                                if (fieldInfo.method != null) {
                                                    str = str + ", method : " + fieldInfo.method.getName();
                                                } else {
                                                    str = str + ", fieldName : " + fieldSerializer.fieldInfo.name;
                                                }
                                            }
                                            if (e.getMessage() != null) {
                                                str = str + ", " + e.getMessage();
                                            }
                                            if (e instanceof InvocationTargetException) {
                                                cause = e.getCause();
                                            } else {
                                                cause = null;
                                            }
                                            if (cause == null) {
                                                e = cause;
                                            }
                                            throw new JSONException(str, e);
                                        }
                                    }
                                }
                                if (apply(jSONSerializer, obj, str2, propertyValueDirect)) {
                                    if (cls3 == String.class) {
                                        obj3 = propertyValueDirect;
                                        if ("trim".equals(fieldInfo2.format) && obj3 != null) {
                                            objTrim = ((String) obj3).trim();
                                        }
                                        strProcessKey = processKey(jSONSerializer, obj, str2, objTrim);
                                        objProcessValue = processValue(jSONSerializer, fieldSerializer.fieldContext, obj, str2, objTrim, i17);
                                        if (objProcessValue == null) {
                                            obj4 = objProcessValue;
                                            i12 = fieldInfo2.serialzeFeatures;
                                            annotation = fieldInfo2.getAnnotation();
                                            jSONType = this.beanInfo.jsonType;
                                            if (jSONType != null) {
                                                iOf = i12 | SerializerFeature.of(jSONType.serialzeFeatures());
                                            } else {
                                                iOf = i12;
                                            }
                                            if (annotation == null && !"".equals(annotation.defaultValue())) {
                                                objDefaultValue = annotation.defaultValue();
                                            } else if (cls3 == Boolean.class) {
                                                i16 = SerializerFeature.WriteNullBooleanAsFalse.mask;
                                                int i22 = SerializerFeature.WriteMapNullValue.mask;
                                                int i23 = i16 | i22;
                                                if (z13 && (iOf & i23) == 0) {
                                                    if ((serializeWriter.features & i23) == 0) {
                                                        serialContext = serialContext3;
                                                        c10 = c13;
                                                        c11 = ',';
                                                    }
                                                }
                                                if ((iOf & i16) != 0) {
                                                    objDefaultValue = Boolean.FALSE;
                                                } else if ((serializeWriter.features & i16) == 0 && (iOf & i22) == 0) {
                                                    objDefaultValue = Boolean.FALSE;
                                                } else {
                                                    objDefaultValue = obj4;
                                                }
                                            } else if (cls3 == String.class) {
                                                i15 = SerializerFeature.WriteNullStringAsEmpty.mask;
                                                int i24 = SerializerFeature.WriteMapNullValue.mask;
                                                int i25 = i15 | i24;
                                                if (z13 && (iOf & i25) == 0) {
                                                    if ((serializeWriter.features & i25) == 0) {
                                                        serialContext = serialContext3;
                                                        c10 = c13;
                                                        c11 = ',';
                                                    }
                                                }
                                                if ((iOf & i15) == 0 && ((serializeWriter.features & i15) == 0 || (iOf & i24) != 0)) {
                                                    objDefaultValue = obj4;
                                                } else {
                                                    objDefaultValue = "";
                                                }
                                            } else if (Number.class.isAssignableFrom(cls3)) {
                                                i14 = SerializerFeature.WriteNullNumberAsZero.mask;
                                                int i26 = SerializerFeature.WriteMapNullValue.mask;
                                                int i27 = i14 | i26;
                                                if (z13 && (iOf & i27) == 0) {
                                                    if ((serializeWriter.features & i27) == 0) {
                                                        serialContext = serialContext3;
                                                        c10 = c13;
                                                        c11 = ',';
                                                    }
                                                }
                                                if ((iOf & i14) != 0) {
                                                    objDefaultValue = 0;
                                                } else if ((serializeWriter.features & i14) == 0 && (iOf & i26) == 0) {
                                                    objDefaultValue = 0;
                                                } else {
                                                    objDefaultValue = obj4;
                                                }
                                            } else {
                                                if (Collection.class.isAssignableFrom(cls3)) {
                                                    i13 = SerializerFeature.WriteNullListAsEmpty.mask;
                                                    int i28 = SerializerFeature.WriteMapNullValue.mask;
                                                    int i29 = i13 | i28;
                                                    if (z13 && (iOf & i29) == 0) {
                                                        if ((serializeWriter.features & i29) == 0) {
                                                            serialContext = serialContext3;
                                                        }
                                                    }
                                                    if ((iOf & i13) != 0) {
                                                        objDefaultValue = Collections.EMPTY_LIST;
                                                    } else if ((serializeWriter.features & i13) == 0 && (iOf & i28) == 0) {
                                                        objDefaultValue = Collections.EMPTY_LIST;
                                                    } else {
                                                        objDefaultValue = obj4;
                                                    }
                                                } else {
                                                    if (z13 && !fieldSerializer.writeNull) {
                                                        SerializerFeature serializerFeature2 = SerializerFeature.WriteMapNullValue;
                                                        serialContext = serialContext3;
                                                        if (!serializeWriter.isEnabled(serializerFeature2.mask) && (iOf & serializerFeature2.mask) == 0) {
                                                        }
                                                    }
                                                    objDefaultValue = obj4;
                                                    if (objDefaultValue != null) {
                                                        c10 = c13;
                                                        if (!z12) {
                                                            if (fieldInfo2.unwrapped) {
                                                            }
                                                            c11 = ',';
                                                            serializeWriter.write(44);
                                                            if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                                jSONSerializer.println();
                                                            }
                                                        } else {
                                                            c11 = ',';
                                                        }
                                                        if (strProcessKey == str2) {
                                                            z10 = true;
                                                            if (objTrim == objDefaultValue) {
                                                                if (!z13) {
                                                                    boolean zIsAssignableFrom = Map.class.isAssignableFrom(cls3);
                                                                    if (cls3.isPrimitive()) {
                                                                    }
                                                                    if (zIsEnabled) {
                                                                        if (z14) {
                                                                            char[] cArr = fieldInfo2.name_chars;
                                                                            serializeWriter.write(cArr, 0, cArr.length);
                                                                        } else {
                                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                                        }
                                                                    } else if (z14) {
                                                                        char[] cArr2 = fieldInfo2.name_chars;
                                                                        serializeWriter.write(cArr2, 0, cArr2.length);
                                                                    } else {
                                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                                    }
                                                                }
                                                                if (z13) {
                                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                } else {
                                                                    JSONField annotation2 = fieldInfo2.getAnnotation();
                                                                    if (cls3 == String.class) {
                                                                        if (!fieldInfo2.unwrapped) {
                                                                        }
                                                                        fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                    } else {
                                                                        if (!fieldInfo2.unwrapped) {
                                                                        }
                                                                        fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                    }
                                                                }
                                                                if (!fieldInfo2.unwrapped) {
                                                                    z12 = z10;
                                                                    break;
                                                                    break;
                                                                } else {
                                                                    z12 = z10;
                                                                    break;
                                                                    break;
                                                                }
                                                            }
                                                            if (!z13) {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                            jSONSerializer.write(objDefaultValue);
                                                        } else {
                                                            if (z13) {
                                                                z10 = true;
                                                            } else {
                                                                z10 = true;
                                                                serializeWriter.writeFieldName(strProcessKey, true);
                                                            }
                                                            jSONSerializer.write(objDefaultValue);
                                                        }
                                                        if (!fieldInfo2.unwrapped) {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        } else {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        }
                                                    }
                                                    try {
                                                        try {
                                                            if (!serializeWriter.notWriteDefaultValue) {
                                                                i10 = fieldInfo2.serialzeFeatures;
                                                                i11 = SerializerFeature.NotWriteDefaultValue.mask;
                                                                if ((i10 & i11) != 0 && (this.beanInfo.features & i11) == 0) {
                                                                    c10 = c13;
                                                                }
                                                                if (!z12) {
                                                                    c11 = ',';
                                                                } else if (fieldInfo2.unwrapped || !(objDefaultValue instanceof Map) || ((Map) objDefaultValue).size() != 0) {
                                                                    c11 = ',';
                                                                    serializeWriter.write(44);
                                                                    if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                                        jSONSerializer.println();
                                                                    }
                                                                }
                                                                if (strProcessKey == str2) {
                                                                    if (z13) {
                                                                        z10 = true;
                                                                        serializeWriter.writeFieldName(strProcessKey, true);
                                                                    } else {
                                                                        z10 = true;
                                                                    }
                                                                    jSONSerializer.write(objDefaultValue);
                                                                } else {
                                                                    z10 = true;
                                                                    if (objTrim == objDefaultValue) {
                                                                        if (!z13) {
                                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                                        }
                                                                        jSONSerializer.write(objDefaultValue);
                                                                    } else {
                                                                        if (!z13) {
                                                                            boolean zIsAssignableFrom2 = Map.class.isAssignableFrom(cls3);
                                                                            boolean z15 = (cls3.isPrimitive() && !cls3.getName().startsWith("java.")) || cls3 == Object.class;
                                                                            if (zIsEnabled || !fieldInfo2.unwrapped || (!zIsAssignableFrom2 && !z15)) {
                                                                                if (z14) {
                                                                                    char[] cArr3 = fieldInfo2.name_chars;
                                                                                    serializeWriter.write(cArr3, 0, cArr3.length);
                                                                                } else {
                                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                                }
                                                                            }
                                                                        }
                                                                        if (z13) {
                                                                            JSONField annotation3 = fieldInfo2.getAnnotation();
                                                                            if (cls3 == String.class || !(annotation3 == null || annotation3.serializeUsing() == Void.class)) {
                                                                                if (!fieldInfo2.unwrapped && (objDefaultValue instanceof Map) && ((Map) objDefaultValue).size() == 0) {
                                                                                    z12 = false;
                                                                                } else {
                                                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                                }
                                                                            } else if (objDefaultValue == null) {
                                                                                int iOf2 = fieldSerializer.features;
                                                                                JSONType jSONType2 = this.beanInfo.jsonType;
                                                                                if (jSONType2 != null) {
                                                                                    iOf2 |= SerializerFeature.of(jSONType2.serialzeFeatures());
                                                                                }
                                                                                int i30 = serializeWriter.features;
                                                                                int i31 = SerializerFeature.WriteNullStringAsEmpty.mask;
                                                                                if (((i30 & i31) == 0 || (SerializerFeature.WriteMapNullValue.mask & iOf2) != 0) && (iOf2 & i31) == 0) {
                                                                                    serializeWriter.writeNull();
                                                                                } else {
                                                                                    serializeWriter.writeString("");
                                                                                }
                                                                            } else {
                                                                                String str3 = (String) objDefaultValue;
                                                                                if (zIsEnabled4) {
                                                                                    serializeWriter.writeStringWithSingleQuote(str3);
                                                                                } else {
                                                                                    serializeWriter.writeStringWithDoubleQuote(str3, (char) 0);
                                                                                }
                                                                            }
                                                                        } else {
                                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                        }
                                                                        if (!fieldInfo2.unwrapped || !(objDefaultValue instanceof Map)) {
                                                                            z12 = z10;
                                                                            break;
                                                                        }
                                                                        Map map = (Map) objDefaultValue;
                                                                        if (map.size() != 0) {
                                                                            if (jSONSerializer.isEnabled(SerializerFeature.WriteMapNullValue)) {
                                                                                z12 = z10;
                                                                                break;
                                                                                break;
                                                                            }
                                                                            Iterator it = map.values().iterator();
                                                                            while (it.hasNext()) {
                                                                                if (it.next() != null) {
                                                                                    z12 = z10;
                                                                                    break;
                                                                                    break;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                if (!fieldInfo2.unwrapped) {
                                                                    z12 = z10;
                                                                    break;
                                                                    break;
                                                                } else {
                                                                    z12 = z10;
                                                                    break;
                                                                    break;
                                                                }
                                                            }
                                                            cls = fieldInfo2.fieldClass;
                                                            c10 = c13;
                                                            if ((cls != Byte.TYPE || !(objDefaultValue instanceof Byte) || ((Byte) objDefaultValue).byteValue() != 0) && ((cls != Short.TYPE || !(objDefaultValue instanceof Short) || ((Short) objDefaultValue).shortValue() != 0) && ((cls != Integer.TYPE || !(objDefaultValue instanceof Integer) || ((Integer) objDefaultValue).intValue() != 0) && ((cls != Long.TYPE || !(objDefaultValue instanceof Long) || ((Long) objDefaultValue).longValue() != 0) && ((cls != Float.TYPE || !(objDefaultValue instanceof Float) || ((Float) objDefaultValue).floatValue() != 0.0f) && ((cls != Double.TYPE || !(objDefaultValue instanceof Double) || ((Double) objDefaultValue).doubleValue() != 0.0d) && (cls != Boolean.TYPE || !(objDefaultValue instanceof Boolean) || ((Boolean) objDefaultValue).booleanValue()))))))) {
                                                                if (!z12) {
                                                                    if (fieldInfo2.unwrapped) {
                                                                    }
                                                                    c11 = ',';
                                                                    serializeWriter.write(44);
                                                                    if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                                        jSONSerializer.println();
                                                                    }
                                                                } else {
                                                                    c11 = ',';
                                                                }
                                                                if (strProcessKey == str2) {
                                                                    z10 = true;
                                                                    if (objTrim == objDefaultValue) {
                                                                        if (!z13) {
                                                                            boolean zIsAssignableFrom3 = Map.class.isAssignableFrom(cls3);
                                                                            if (cls3.isPrimitive()) {
                                                                            }
                                                                            if (zIsEnabled) {
                                                                                if (z14) {
                                                                                    char[] cArr4 = fieldInfo2.name_chars;
                                                                                    serializeWriter.write(cArr4, 0, cArr4.length);
                                                                                } else {
                                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                                }
                                                                            } else if (z14) {
                                                                                char[] cArr5 = fieldInfo2.name_chars;
                                                                                serializeWriter.write(cArr5, 0, cArr5.length);
                                                                            } else {
                                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                                            }
                                                                        }
                                                                        if (z13) {
                                                                            JSONField annotation4 = fieldInfo2.getAnnotation();
                                                                            if (cls3 == String.class) {
                                                                                if (!fieldInfo2.unwrapped) {
                                                                                }
                                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                            } else {
                                                                                if (!fieldInfo2.unwrapped) {
                                                                                }
                                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                            }
                                                                        } else {
                                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                        }
                                                                        if (!fieldInfo2.unwrapped) {
                                                                            z12 = z10;
                                                                            break;
                                                                            break;
                                                                        } else {
                                                                            z12 = z10;
                                                                            break;
                                                                            break;
                                                                        }
                                                                    }
                                                                    if (!z13) {
                                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                                    }
                                                                    jSONSerializer.write(objDefaultValue);
                                                                } else {
                                                                    if (z13) {
                                                                        z10 = true;
                                                                        serializeWriter.writeFieldName(strProcessKey, true);
                                                                    } else {
                                                                        z10 = true;
                                                                    }
                                                                    jSONSerializer.write(objDefaultValue);
                                                                }
                                                                if (!fieldInfo2.unwrapped) {
                                                                    z12 = z10;
                                                                    break;
                                                                    break;
                                                                } else {
                                                                    z12 = z10;
                                                                    break;
                                                                    break;
                                                                }
                                                            }
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            serialContext3 = serialContext;
                                                            jSONSerializer.context = serialContext3;
                                                            throw th;
                                                        }
                                                    } catch (Exception e12) {
                                                        e = e12;
                                                        fieldSerializer = fieldSerializer2;
                                                        serialContext3 = serialContext;
                                                        str = "write javaBean error, fastjson version 1.2.83, class " + obj.getClass().getName();
                                                        if (obj2 != null) {
                                                            str = str + ", fieldName : " + obj2;
                                                        } else if (fieldSerializer != null) {
                                                            if (fieldInfo.method != null) {
                                                                str = str + ", method : " + fieldInfo.method.getName();
                                                            } else {
                                                                str = str + ", fieldName : " + fieldSerializer.fieldInfo.name;
                                                            }
                                                        }
                                                        if (e.getMessage() != null) {
                                                            str = str + ", " + e.getMessage();
                                                        }
                                                        if (e instanceof InvocationTargetException) {
                                                            cause = e.getCause();
                                                        } else {
                                                            cause = null;
                                                        }
                                                        if (cause == null) {
                                                            e = cause;
                                                        }
                                                        throw new JSONException(str, e);
                                                    }
                                                    c11 = ',';
                                                }
                                                c10 = c13;
                                                c11 = ',';
                                            }
                                            serialContext = serialContext3;
                                            if (objDefaultValue != null) {
                                                c10 = c13;
                                                if (!z12) {
                                                    if (fieldInfo2.unwrapped) {
                                                    }
                                                    c11 = ',';
                                                    serializeWriter.write(44);
                                                    if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                        jSONSerializer.println();
                                                    }
                                                } else {
                                                    c11 = ',';
                                                }
                                                if (strProcessKey == str2) {
                                                    z10 = true;
                                                    if (objTrim == objDefaultValue) {
                                                        if (!z13) {
                                                            boolean zIsAssignableFrom4 = Map.class.isAssignableFrom(cls3);
                                                            if (cls3.isPrimitive()) {
                                                            }
                                                            if (zIsEnabled) {
                                                                if (z14) {
                                                                    char[] cArr6 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr6, 0, cArr6.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            } else if (z14) {
                                                                char[] cArr7 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr7, 0, cArr7.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        }
                                                        if (z13) {
                                                            JSONField annotation5 = fieldInfo2.getAnnotation();
                                                            if (cls3 == String.class) {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            } else {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                        } else {
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                        if (!fieldInfo2.unwrapped) {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        } else {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        }
                                                    }
                                                    if (!z13) {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                } else {
                                                    if (z13) {
                                                        z10 = true;
                                                        serializeWriter.writeFieldName(strProcessKey, true);
                                                    } else {
                                                        z10 = true;
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                }
                                                if (!fieldInfo2.unwrapped) {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                } else {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                }
                                            }
                                            if (!serializeWriter.notWriteDefaultValue) {
                                                i10 = fieldInfo2.serialzeFeatures;
                                                i11 = SerializerFeature.NotWriteDefaultValue.mask;
                                                if ((i10 & i11) != 0) {
                                                }
                                            }
                                            cls = fieldInfo2.fieldClass;
                                            c10 = c13;
                                            if (cls != Byte.TYPE) {
                                                if (!z12) {
                                                    if (fieldInfo2.unwrapped) {
                                                    }
                                                    c11 = ',';
                                                    serializeWriter.write(44);
                                                    if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                        jSONSerializer.println();
                                                    }
                                                } else {
                                                    c11 = ',';
                                                }
                                                if (strProcessKey == str2) {
                                                    z10 = true;
                                                    if (objTrim == objDefaultValue) {
                                                        if (!z13) {
                                                            boolean zIsAssignableFrom5 = Map.class.isAssignableFrom(cls3);
                                                            if (cls3.isPrimitive()) {
                                                            }
                                                            if (zIsEnabled) {
                                                                if (z14) {
                                                                    char[] cArr8 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr8, 0, cArr8.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            } else if (z14) {
                                                                char[] cArr9 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr9, 0, cArr9.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        }
                                                        if (z13) {
                                                            JSONField annotation6 = fieldInfo2.getAnnotation();
                                                            if (cls3 == String.class) {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            } else {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                        } else {
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                        if (!fieldInfo2.unwrapped) {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        } else {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        }
                                                    }
                                                    if (!z13) {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                } else {
                                                    if (z13) {
                                                        z10 = true;
                                                        serializeWriter.writeFieldName(strProcessKey, true);
                                                    } else {
                                                        z10 = true;
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                }
                                                if (!fieldInfo2.unwrapped) {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                } else {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                }
                                            }
                                            if (!z12) {
                                                if (fieldInfo2.unwrapped) {
                                                }
                                                c11 = ',';
                                                serializeWriter.write(44);
                                                if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                    jSONSerializer.println();
                                                }
                                            } else {
                                                c11 = ',';
                                            }
                                            if (strProcessKey == str2) {
                                                z10 = true;
                                                if (objTrim == objDefaultValue) {
                                                    if (!z13) {
                                                        boolean zIsAssignableFrom6 = Map.class.isAssignableFrom(cls3);
                                                        if (cls3.isPrimitive()) {
                                                        }
                                                        if (zIsEnabled) {
                                                            if (z14) {
                                                                char[] cArr10 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr10, 0, cArr10.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        } else if (z14) {
                                                            char[] cArr11 = fieldInfo2.name_chars;
                                                            serializeWriter.write(cArr11, 0, cArr11.length);
                                                        } else {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                    }
                                                    if (z13) {
                                                        JSONField annotation7 = fieldInfo2.getAnnotation();
                                                        if (cls3 == String.class) {
                                                            if (!fieldInfo2.unwrapped) {
                                                            }
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        } else {
                                                            if (!fieldInfo2.unwrapped) {
                                                            }
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                    } else {
                                                        fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                    }
                                                    if (!fieldInfo2.unwrapped) {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    } else {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    }
                                                }
                                                if (!z13) {
                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                }
                                                jSONSerializer.write(objDefaultValue);
                                            } else {
                                                if (z13) {
                                                    z10 = true;
                                                    serializeWriter.writeFieldName(strProcessKey, true);
                                                } else {
                                                    z10 = true;
                                                }
                                                jSONSerializer.write(objDefaultValue);
                                            }
                                            if (!fieldInfo2.unwrapped) {
                                                z12 = z10;
                                                break;
                                                break;
                                            } else {
                                                z12 = z10;
                                                break;
                                                break;
                                            }
                                            c11 = ',';
                                        } else {
                                            obj4 = objProcessValue;
                                        }
                                        serialContext = serialContext3;
                                        objDefaultValue = obj4;
                                        if (objDefaultValue != null) {
                                            c10 = c13;
                                            if (!z12) {
                                                if (fieldInfo2.unwrapped) {
                                                }
                                                c11 = ',';
                                                serializeWriter.write(44);
                                                if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                    jSONSerializer.println();
                                                }
                                            } else {
                                                c11 = ',';
                                            }
                                            if (strProcessKey == str2) {
                                                z10 = true;
                                                if (objTrim == objDefaultValue) {
                                                    if (!z13) {
                                                        boolean zIsAssignableFrom7 = Map.class.isAssignableFrom(cls3);
                                                        if (cls3.isPrimitive()) {
                                                        }
                                                        if (zIsEnabled) {
                                                            if (z14) {
                                                                char[] cArr12 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr12, 0, cArr12.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        } else if (z14) {
                                                            char[] cArr13 = fieldInfo2.name_chars;
                                                            serializeWriter.write(cArr13, 0, cArr13.length);
                                                        } else {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                    }
                                                    if (z13) {
                                                        JSONField annotation8 = fieldInfo2.getAnnotation();
                                                        if (cls3 == String.class) {
                                                            if (!fieldInfo2.unwrapped) {
                                                            }
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        } else {
                                                            if (!fieldInfo2.unwrapped) {
                                                            }
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                    } else {
                                                        fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                    }
                                                    if (!fieldInfo2.unwrapped) {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    } else {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    }
                                                }
                                                if (!z13) {
                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                }
                                                jSONSerializer.write(objDefaultValue);
                                            } else {
                                                if (z13) {
                                                    z10 = true;
                                                    serializeWriter.writeFieldName(strProcessKey, true);
                                                } else {
                                                    z10 = true;
                                                }
                                                jSONSerializer.write(objDefaultValue);
                                            }
                                            if (!fieldInfo2.unwrapped) {
                                                z12 = z10;
                                                break;
                                                break;
                                            } else {
                                                z12 = z10;
                                                break;
                                                break;
                                            }
                                        }
                                        if (!serializeWriter.notWriteDefaultValue) {
                                            i10 = fieldInfo2.serialzeFeatures;
                                            i11 = SerializerFeature.NotWriteDefaultValue.mask;
                                            if ((i10 & i11) != 0) {
                                            }
                                        }
                                        cls = fieldInfo2.fieldClass;
                                        c10 = c13;
                                        if (cls != Byte.TYPE) {
                                            if (!z12) {
                                                if (fieldInfo2.unwrapped) {
                                                }
                                                c11 = ',';
                                                serializeWriter.write(44);
                                                if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                    jSONSerializer.println();
                                                }
                                            } else {
                                                c11 = ',';
                                            }
                                            if (strProcessKey == str2) {
                                                z10 = true;
                                                if (objTrim == objDefaultValue) {
                                                    if (!z13) {
                                                        boolean zIsAssignableFrom8 = Map.class.isAssignableFrom(cls3);
                                                        if (cls3.isPrimitive()) {
                                                        }
                                                        if (zIsEnabled) {
                                                            if (z14) {
                                                                char[] cArr14 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr14, 0, cArr14.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        } else if (z14) {
                                                            char[] cArr15 = fieldInfo2.name_chars;
                                                            serializeWriter.write(cArr15, 0, cArr15.length);
                                                        } else {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                    }
                                                    if (z13) {
                                                        JSONField annotation9 = fieldInfo2.getAnnotation();
                                                        if (cls3 == String.class) {
                                                            if (!fieldInfo2.unwrapped) {
                                                            }
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        } else {
                                                            if (!fieldInfo2.unwrapped) {
                                                            }
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                    } else {
                                                        fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                    }
                                                    if (!fieldInfo2.unwrapped) {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    } else {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    }
                                                }
                                                if (!z13) {
                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                }
                                                jSONSerializer.write(objDefaultValue);
                                            } else {
                                                if (z13) {
                                                    z10 = true;
                                                    serializeWriter.writeFieldName(strProcessKey, true);
                                                } else {
                                                    z10 = true;
                                                }
                                                jSONSerializer.write(objDefaultValue);
                                            }
                                            if (!fieldInfo2.unwrapped) {
                                                z12 = z10;
                                                break;
                                                break;
                                            } else {
                                                z12 = z10;
                                                break;
                                                break;
                                            }
                                        }
                                        if (!z12) {
                                            if (fieldInfo2.unwrapped) {
                                            }
                                            c11 = ',';
                                            serializeWriter.write(44);
                                            if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                jSONSerializer.println();
                                            }
                                        } else {
                                            c11 = ',';
                                        }
                                        if (strProcessKey == str2) {
                                            z10 = true;
                                            if (objTrim == objDefaultValue) {
                                                if (!z13) {
                                                    boolean zIsAssignableFrom9 = Map.class.isAssignableFrom(cls3);
                                                    if (cls3.isPrimitive()) {
                                                    }
                                                    if (zIsEnabled) {
                                                        if (z14) {
                                                            char[] cArr16 = fieldInfo2.name_chars;
                                                            serializeWriter.write(cArr16, 0, cArr16.length);
                                                        } else {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                    } else if (z14) {
                                                        char[] cArr17 = fieldInfo2.name_chars;
                                                        serializeWriter.write(cArr17, 0, cArr17.length);
                                                    } else {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                }
                                                if (z13) {
                                                    JSONField annotation10 = fieldInfo2.getAnnotation();
                                                    if (cls3 == String.class) {
                                                        if (!fieldInfo2.unwrapped) {
                                                        }
                                                        fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                    } else {
                                                        if (!fieldInfo2.unwrapped) {
                                                        }
                                                        fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                    }
                                                } else {
                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                }
                                                if (!fieldInfo2.unwrapped) {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                } else {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                }
                                            }
                                            if (!z13) {
                                                fieldSerializer.writePrefix(jSONSerializer);
                                            }
                                            jSONSerializer.write(objDefaultValue);
                                        } else {
                                            if (z13) {
                                                z10 = true;
                                                serializeWriter.writeFieldName(strProcessKey, true);
                                            } else {
                                                z10 = true;
                                            }
                                            jSONSerializer.write(objDefaultValue);
                                        }
                                        if (!fieldInfo2.unwrapped) {
                                            z12 = z10;
                                            break;
                                            break;
                                        } else {
                                            z12 = z10;
                                            break;
                                            break;
                                        }
                                        c11 = ',';
                                    } else {
                                        obj3 = propertyValueDirect;
                                    }
                                    objTrim = obj3;
                                    strProcessKey = processKey(jSONSerializer, obj, str2, objTrim);
                                    objProcessValue = processValue(jSONSerializer, fieldSerializer.fieldContext, obj, str2, objTrim, i17);
                                    if (objProcessValue == null) {
                                        obj4 = objProcessValue;
                                        i12 = fieldInfo2.serialzeFeatures;
                                        annotation = fieldInfo2.getAnnotation();
                                        jSONType = this.beanInfo.jsonType;
                                        if (jSONType != null) {
                                            iOf = i12 | SerializerFeature.of(jSONType.serialzeFeatures());
                                        } else {
                                            iOf = i12;
                                        }
                                        if (annotation == null) {
                                        }
                                        if (cls3 == Boolean.class) {
                                            i16 = SerializerFeature.WriteNullBooleanAsFalse.mask;
                                            int i210 = SerializerFeature.WriteMapNullValue.mask;
                                            int i211 = i16 | i210;
                                            if (z13) {
                                            }
                                            if ((iOf & i16) != 0) {
                                                objDefaultValue = Boolean.FALSE;
                                            } else if ((serializeWriter.features & i16) == 0) {
                                                objDefaultValue = obj4;
                                            } else {
                                                objDefaultValue = obj4;
                                            }
                                            serialContext = serialContext3;
                                            if (objDefaultValue != null) {
                                                c10 = c13;
                                                if (!z12) {
                                                    if (fieldInfo2.unwrapped) {
                                                    }
                                                    c11 = ',';
                                                    serializeWriter.write(44);
                                                    if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                        jSONSerializer.println();
                                                    }
                                                } else {
                                                    c11 = ',';
                                                }
                                                if (strProcessKey == str2) {
                                                    z10 = true;
                                                    if (objTrim == objDefaultValue) {
                                                        if (!z13) {
                                                            boolean zIsAssignableFrom10 = Map.class.isAssignableFrom(cls3);
                                                            if (cls3.isPrimitive()) {
                                                            }
                                                            if (zIsEnabled) {
                                                                if (z14) {
                                                                    char[] cArr18 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr18, 0, cArr18.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            } else if (z14) {
                                                                char[] cArr19 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr19, 0, cArr19.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        }
                                                        if (z13) {
                                                            JSONField annotation11 = fieldInfo2.getAnnotation();
                                                            if (cls3 == String.class) {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            } else {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                        } else {
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                        if (!fieldInfo2.unwrapped) {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        } else {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        }
                                                    }
                                                    if (!z13) {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                } else {
                                                    if (z13) {
                                                        z10 = true;
                                                        serializeWriter.writeFieldName(strProcessKey, true);
                                                    } else {
                                                        z10 = true;
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                }
                                                if (!fieldInfo2.unwrapped) {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                } else {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                }
                                            }
                                            if (!serializeWriter.notWriteDefaultValue) {
                                                i10 = fieldInfo2.serialzeFeatures;
                                                i11 = SerializerFeature.NotWriteDefaultValue.mask;
                                                if ((i10 & i11) != 0) {
                                                }
                                            }
                                            cls = fieldInfo2.fieldClass;
                                            c10 = c13;
                                            if (cls != Byte.TYPE) {
                                                if (!z12) {
                                                    if (fieldInfo2.unwrapped) {
                                                    }
                                                    c11 = ',';
                                                    serializeWriter.write(44);
                                                    if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                        jSONSerializer.println();
                                                    }
                                                } else {
                                                    c11 = ',';
                                                }
                                                if (strProcessKey == str2) {
                                                    z10 = true;
                                                    if (objTrim == objDefaultValue) {
                                                        if (!z13) {
                                                            boolean zIsAssignableFrom11 = Map.class.isAssignableFrom(cls3);
                                                            if (cls3.isPrimitive()) {
                                                            }
                                                            if (zIsEnabled) {
                                                                if (z14) {
                                                                    char[] cArr110 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr110, 0, cArr110.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            } else if (z14) {
                                                                char[] cArr111 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr111, 0, cArr111.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        }
                                                        if (z13) {
                                                            JSONField annotation12 = fieldInfo2.getAnnotation();
                                                            if (cls3 == String.class) {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            } else {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                        } else {
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                        if (!fieldInfo2.unwrapped) {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        } else {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        }
                                                    }
                                                    if (!z13) {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                } else {
                                                    if (z13) {
                                                        z10 = true;
                                                        serializeWriter.writeFieldName(strProcessKey, true);
                                                    } else {
                                                        z10 = true;
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                }
                                                if (!fieldInfo2.unwrapped) {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                } else {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                }
                                            }
                                            if (!z12) {
                                                if (fieldInfo2.unwrapped) {
                                                }
                                                c11 = ',';
                                                serializeWriter.write(44);
                                                if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                    jSONSerializer.println();
                                                }
                                            } else {
                                                c11 = ',';
                                            }
                                            if (strProcessKey == str2) {
                                                z10 = true;
                                                if (objTrim == objDefaultValue) {
                                                    if (!z13) {
                                                        boolean zIsAssignableFrom12 = Map.class.isAssignableFrom(cls3);
                                                        if (cls3.isPrimitive()) {
                                                        }
                                                        if (zIsEnabled) {
                                                            if (z14) {
                                                                char[] cArr112 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr112, 0, cArr112.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        } else if (z14) {
                                                            char[] cArr113 = fieldInfo2.name_chars;
                                                            serializeWriter.write(cArr113, 0, cArr113.length);
                                                        } else {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                    }
                                                    if (z13) {
                                                        JSONField annotation13 = fieldInfo2.getAnnotation();
                                                        if (cls3 == String.class) {
                                                            if (!fieldInfo2.unwrapped) {
                                                            }
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        } else {
                                                            if (!fieldInfo2.unwrapped) {
                                                            }
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                    } else {
                                                        fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                    }
                                                    if (!fieldInfo2.unwrapped) {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    } else {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    }
                                                }
                                                if (!z13) {
                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                }
                                                jSONSerializer.write(objDefaultValue);
                                            } else {
                                                if (z13) {
                                                    z10 = true;
                                                    serializeWriter.writeFieldName(strProcessKey, true);
                                                } else {
                                                    z10 = true;
                                                }
                                                jSONSerializer.write(objDefaultValue);
                                            }
                                            if (!fieldInfo2.unwrapped) {
                                                z12 = z10;
                                                break;
                                                break;
                                            } else {
                                                z12 = z10;
                                                break;
                                                break;
                                            }
                                            c11 = ',';
                                        } else if (cls3 == String.class) {
                                            i15 = SerializerFeature.WriteNullStringAsEmpty.mask;
                                            int i212 = SerializerFeature.WriteMapNullValue.mask;
                                            int i213 = i15 | i212;
                                            if (z13) {
                                            }
                                            if ((iOf & i15) == 0) {
                                                objDefaultValue = obj4;
                                                serialContext = serialContext3;
                                                if (objDefaultValue != null) {
                                                    c10 = c13;
                                                    if (!z12) {
                                                        if (fieldInfo2.unwrapped) {
                                                        }
                                                        c11 = ',';
                                                        serializeWriter.write(44);
                                                        if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                            jSONSerializer.println();
                                                        }
                                                    } else {
                                                        c11 = ',';
                                                    }
                                                    if (strProcessKey == str2) {
                                                        z10 = true;
                                                        if (objTrim == objDefaultValue) {
                                                            if (!z13) {
                                                                boolean zIsAssignableFrom13 = Map.class.isAssignableFrom(cls3);
                                                                if (cls3.isPrimitive()) {
                                                                }
                                                                if (zIsEnabled) {
                                                                    if (z14) {
                                                                        char[] cArr114 = fieldInfo2.name_chars;
                                                                        serializeWriter.write(cArr114, 0, cArr114.length);
                                                                    } else {
                                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                                    }
                                                                } else if (z14) {
                                                                    char[] cArr115 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr115, 0, cArr115.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            }
                                                            if (z13) {
                                                                JSONField annotation14 = fieldInfo2.getAnnotation();
                                                                if (cls3 == String.class) {
                                                                    if (!fieldInfo2.unwrapped) {
                                                                    }
                                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                } else {
                                                                    if (!fieldInfo2.unwrapped) {
                                                                    }
                                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                }
                                                            } else {
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                            if (!fieldInfo2.unwrapped) {
                                                                z12 = z10;
                                                                break;
                                                                break;
                                                            } else {
                                                                z12 = z10;
                                                                break;
                                                                break;
                                                            }
                                                        }
                                                        if (!z13) {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                        jSONSerializer.write(objDefaultValue);
                                                    } else {
                                                        if (z13) {
                                                            z10 = true;
                                                            serializeWriter.writeFieldName(strProcessKey, true);
                                                        } else {
                                                            z10 = true;
                                                        }
                                                        jSONSerializer.write(objDefaultValue);
                                                    }
                                                    if (!fieldInfo2.unwrapped) {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    } else {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    }
                                                }
                                                if (!serializeWriter.notWriteDefaultValue) {
                                                    i10 = fieldInfo2.serialzeFeatures;
                                                    i11 = SerializerFeature.NotWriteDefaultValue.mask;
                                                    if ((i10 & i11) != 0) {
                                                    }
                                                }
                                                cls = fieldInfo2.fieldClass;
                                                c10 = c13;
                                                if (cls != Byte.TYPE) {
                                                    if (!z12) {
                                                        if (fieldInfo2.unwrapped) {
                                                        }
                                                        c11 = ',';
                                                        serializeWriter.write(44);
                                                        if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                            jSONSerializer.println();
                                                        }
                                                    } else {
                                                        c11 = ',';
                                                    }
                                                    if (strProcessKey == str2) {
                                                        z10 = true;
                                                        if (objTrim == objDefaultValue) {
                                                            if (!z13) {
                                                                boolean zIsAssignableFrom14 = Map.class.isAssignableFrom(cls3);
                                                                if (cls3.isPrimitive()) {
                                                                }
                                                                if (zIsEnabled) {
                                                                    if (z14) {
                                                                        char[] cArr116 = fieldInfo2.name_chars;
                                                                        serializeWriter.write(cArr116, 0, cArr116.length);
                                                                    } else {
                                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                                    }
                                                                } else if (z14) {
                                                                    char[] cArr117 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr117, 0, cArr117.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            }
                                                            if (z13) {
                                                                JSONField annotation15 = fieldInfo2.getAnnotation();
                                                                if (cls3 == String.class) {
                                                                    if (!fieldInfo2.unwrapped) {
                                                                    }
                                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                } else {
                                                                    if (!fieldInfo2.unwrapped) {
                                                                    }
                                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                }
                                                            } else {
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                            if (!fieldInfo2.unwrapped) {
                                                                z12 = z10;
                                                                break;
                                                                break;
                                                            } else {
                                                                z12 = z10;
                                                                break;
                                                                break;
                                                            }
                                                        }
                                                        if (!z13) {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                        jSONSerializer.write(objDefaultValue);
                                                    } else {
                                                        if (z13) {
                                                            z10 = true;
                                                            serializeWriter.writeFieldName(strProcessKey, true);
                                                        } else {
                                                            z10 = true;
                                                        }
                                                        jSONSerializer.write(objDefaultValue);
                                                    }
                                                    if (!fieldInfo2.unwrapped) {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    } else {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    }
                                                }
                                                if (!z12) {
                                                    if (fieldInfo2.unwrapped) {
                                                    }
                                                    c11 = ',';
                                                    serializeWriter.write(44);
                                                    if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                        jSONSerializer.println();
                                                    }
                                                } else {
                                                    c11 = ',';
                                                }
                                                if (strProcessKey == str2) {
                                                    z10 = true;
                                                    if (objTrim == objDefaultValue) {
                                                        if (!z13) {
                                                            boolean zIsAssignableFrom15 = Map.class.isAssignableFrom(cls3);
                                                            if (cls3.isPrimitive()) {
                                                            }
                                                            if (zIsEnabled) {
                                                                if (z14) {
                                                                    char[] cArr118 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr118, 0, cArr118.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            } else if (z14) {
                                                                char[] cArr119 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr119, 0, cArr119.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        }
                                                        if (z13) {
                                                            JSONField annotation16 = fieldInfo2.getAnnotation();
                                                            if (cls3 == String.class) {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            } else {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                        } else {
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                        if (!fieldInfo2.unwrapped) {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        } else {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        }
                                                    }
                                                    if (!z13) {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                } else {
                                                    if (z13) {
                                                        z10 = true;
                                                        serializeWriter.writeFieldName(strProcessKey, true);
                                                    } else {
                                                        z10 = true;
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                }
                                                if (!fieldInfo2.unwrapped) {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                } else {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                }
                                                c11 = ',';
                                            }
                                            objDefaultValue = "";
                                            serialContext = serialContext3;
                                            if (objDefaultValue != null) {
                                                c10 = c13;
                                                if (!z12) {
                                                    if (fieldInfo2.unwrapped) {
                                                    }
                                                    c11 = ',';
                                                    serializeWriter.write(44);
                                                    if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                        jSONSerializer.println();
                                                    }
                                                } else {
                                                    c11 = ',';
                                                }
                                                if (strProcessKey == str2) {
                                                    z10 = true;
                                                    if (objTrim == objDefaultValue) {
                                                        if (!z13) {
                                                            boolean zIsAssignableFrom16 = Map.class.isAssignableFrom(cls3);
                                                            if (cls3.isPrimitive()) {
                                                            }
                                                            if (zIsEnabled) {
                                                                if (z14) {
                                                                    char[] cArr1110 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr1110, 0, cArr1110.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            } else if (z14) {
                                                                char[] cArr1111 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr1111, 0, cArr1111.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        }
                                                        if (z13) {
                                                            JSONField annotation17 = fieldInfo2.getAnnotation();
                                                            if (cls3 == String.class) {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            } else {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                        } else {
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                        if (!fieldInfo2.unwrapped) {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        } else {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        }
                                                    }
                                                    if (!z13) {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                } else {
                                                    if (z13) {
                                                        z10 = true;
                                                        serializeWriter.writeFieldName(strProcessKey, true);
                                                    } else {
                                                        z10 = true;
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                }
                                                if (!fieldInfo2.unwrapped) {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                } else {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                }
                                            }
                                            if (!serializeWriter.notWriteDefaultValue) {
                                                i10 = fieldInfo2.serialzeFeatures;
                                                i11 = SerializerFeature.NotWriteDefaultValue.mask;
                                                if ((i10 & i11) != 0) {
                                                }
                                            }
                                            cls = fieldInfo2.fieldClass;
                                            c10 = c13;
                                            if (cls != Byte.TYPE) {
                                                if (!z12) {
                                                    if (fieldInfo2.unwrapped) {
                                                    }
                                                    c11 = ',';
                                                    serializeWriter.write(44);
                                                    if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                        jSONSerializer.println();
                                                    }
                                                } else {
                                                    c11 = ',';
                                                }
                                                if (strProcessKey == str2) {
                                                    z10 = true;
                                                    if (objTrim == objDefaultValue) {
                                                        if (!z13) {
                                                            boolean zIsAssignableFrom17 = Map.class.isAssignableFrom(cls3);
                                                            if (cls3.isPrimitive()) {
                                                            }
                                                            if (zIsEnabled) {
                                                                if (z14) {
                                                                    char[] cArr1112 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr1112, 0, cArr1112.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            } else if (z14) {
                                                                char[] cArr1113 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr1113, 0, cArr1113.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        }
                                                        if (z13) {
                                                            JSONField annotation18 = fieldInfo2.getAnnotation();
                                                            if (cls3 == String.class) {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            } else {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                        } else {
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                        if (!fieldInfo2.unwrapped) {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        } else {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        }
                                                    }
                                                    if (!z13) {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                } else {
                                                    if (z13) {
                                                        z10 = true;
                                                        serializeWriter.writeFieldName(strProcessKey, true);
                                                    } else {
                                                        z10 = true;
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                }
                                                if (!fieldInfo2.unwrapped) {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                } else {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                }
                                            }
                                            if (!z12) {
                                                if (fieldInfo2.unwrapped) {
                                                }
                                                c11 = ',';
                                                serializeWriter.write(44);
                                                if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                    jSONSerializer.println();
                                                }
                                            } else {
                                                c11 = ',';
                                            }
                                            if (strProcessKey == str2) {
                                                z10 = true;
                                                if (objTrim == objDefaultValue) {
                                                    if (!z13) {
                                                        boolean zIsAssignableFrom18 = Map.class.isAssignableFrom(cls3);
                                                        if (cls3.isPrimitive()) {
                                                        }
                                                        if (zIsEnabled) {
                                                            if (z14) {
                                                                char[] cArr1114 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr1114, 0, cArr1114.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        } else if (z14) {
                                                            char[] cArr1115 = fieldInfo2.name_chars;
                                                            serializeWriter.write(cArr1115, 0, cArr1115.length);
                                                        } else {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                    }
                                                    if (z13) {
                                                        JSONField annotation19 = fieldInfo2.getAnnotation();
                                                        if (cls3 == String.class) {
                                                            if (!fieldInfo2.unwrapped) {
                                                            }
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        } else {
                                                            if (!fieldInfo2.unwrapped) {
                                                            }
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                    } else {
                                                        fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                    }
                                                    if (!fieldInfo2.unwrapped) {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    } else {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    }
                                                }
                                                if (!z13) {
                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                }
                                                jSONSerializer.write(objDefaultValue);
                                            } else {
                                                if (z13) {
                                                    z10 = true;
                                                    serializeWriter.writeFieldName(strProcessKey, true);
                                                } else {
                                                    z10 = true;
                                                }
                                                jSONSerializer.write(objDefaultValue);
                                            }
                                            if (!fieldInfo2.unwrapped) {
                                                z12 = z10;
                                                break;
                                                break;
                                            } else {
                                                z12 = z10;
                                                break;
                                                break;
                                            }
                                            c11 = ',';
                                        } else if (Number.class.isAssignableFrom(cls3)) {
                                            i14 = SerializerFeature.WriteNullNumberAsZero.mask;
                                            int i214 = SerializerFeature.WriteMapNullValue.mask;
                                            int i215 = i14 | i214;
                                            if (z13) {
                                            }
                                            if ((iOf & i14) != 0) {
                                                objDefaultValue = 0;
                                            } else if ((serializeWriter.features & i14) == 0) {
                                                objDefaultValue = obj4;
                                            } else {
                                                objDefaultValue = obj4;
                                            }
                                            serialContext = serialContext3;
                                            if (objDefaultValue != null) {
                                                c10 = c13;
                                                if (!z12) {
                                                    if (fieldInfo2.unwrapped) {
                                                    }
                                                    c11 = ',';
                                                    serializeWriter.write(44);
                                                    if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                        jSONSerializer.println();
                                                    }
                                                } else {
                                                    c11 = ',';
                                                }
                                                if (strProcessKey == str2) {
                                                    z10 = true;
                                                    if (objTrim == objDefaultValue) {
                                                        if (!z13) {
                                                            boolean zIsAssignableFrom19 = Map.class.isAssignableFrom(cls3);
                                                            if (cls3.isPrimitive()) {
                                                            }
                                                            if (zIsEnabled) {
                                                                if (z14) {
                                                                    char[] cArr1116 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr1116, 0, cArr1116.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            } else if (z14) {
                                                                char[] cArr1117 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr1117, 0, cArr1117.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        }
                                                        if (z13) {
                                                            JSONField annotation110 = fieldInfo2.getAnnotation();
                                                            if (cls3 == String.class) {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            } else {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                        } else {
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                        if (!fieldInfo2.unwrapped) {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        } else {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        }
                                                    }
                                                    if (!z13) {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                } else {
                                                    if (z13) {
                                                        z10 = true;
                                                        serializeWriter.writeFieldName(strProcessKey, true);
                                                    } else {
                                                        z10 = true;
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                }
                                                if (!fieldInfo2.unwrapped) {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                } else {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                }
                                            }
                                            if (!serializeWriter.notWriteDefaultValue) {
                                                i10 = fieldInfo2.serialzeFeatures;
                                                i11 = SerializerFeature.NotWriteDefaultValue.mask;
                                                if ((i10 & i11) != 0) {
                                                }
                                            }
                                            cls = fieldInfo2.fieldClass;
                                            c10 = c13;
                                            if (cls != Byte.TYPE) {
                                                if (!z12) {
                                                    if (fieldInfo2.unwrapped) {
                                                    }
                                                    c11 = ',';
                                                    serializeWriter.write(44);
                                                    if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                        jSONSerializer.println();
                                                    }
                                                } else {
                                                    c11 = ',';
                                                }
                                                if (strProcessKey == str2) {
                                                    z10 = true;
                                                    if (objTrim == objDefaultValue) {
                                                        if (!z13) {
                                                            boolean zIsAssignableFrom110 = Map.class.isAssignableFrom(cls3);
                                                            if (cls3.isPrimitive()) {
                                                            }
                                                            if (zIsEnabled) {
                                                                if (z14) {
                                                                    char[] cArr1118 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr1118, 0, cArr1118.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            } else if (z14) {
                                                                char[] cArr1119 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr1119, 0, cArr1119.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        }
                                                        if (z13) {
                                                            JSONField annotation111 = fieldInfo2.getAnnotation();
                                                            if (cls3 == String.class) {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            } else {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                        } else {
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                        if (!fieldInfo2.unwrapped) {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        } else {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        }
                                                    }
                                                    if (!z13) {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                } else {
                                                    if (z13) {
                                                        z10 = true;
                                                        serializeWriter.writeFieldName(strProcessKey, true);
                                                    } else {
                                                        z10 = true;
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                }
                                                if (!fieldInfo2.unwrapped) {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                } else {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                }
                                            }
                                            if (!z12) {
                                                if (fieldInfo2.unwrapped) {
                                                }
                                                c11 = ',';
                                                serializeWriter.write(44);
                                                if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                    jSONSerializer.println();
                                                }
                                            } else {
                                                c11 = ',';
                                            }
                                            if (strProcessKey == str2) {
                                                z10 = true;
                                                if (objTrim == objDefaultValue) {
                                                    if (!z13) {
                                                        boolean zIsAssignableFrom111 = Map.class.isAssignableFrom(cls3);
                                                        if (cls3.isPrimitive()) {
                                                        }
                                                        if (zIsEnabled) {
                                                            if (z14) {
                                                                char[] cArr11110 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr11110, 0, cArr11110.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        } else if (z14) {
                                                            char[] cArr11111 = fieldInfo2.name_chars;
                                                            serializeWriter.write(cArr11111, 0, cArr11111.length);
                                                        } else {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                    }
                                                    if (z13) {
                                                        JSONField annotation112 = fieldInfo2.getAnnotation();
                                                        if (cls3 == String.class) {
                                                            if (!fieldInfo2.unwrapped) {
                                                            }
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        } else {
                                                            if (!fieldInfo2.unwrapped) {
                                                            }
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                    } else {
                                                        fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                    }
                                                    if (!fieldInfo2.unwrapped) {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    } else {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    }
                                                }
                                                if (!z13) {
                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                }
                                                jSONSerializer.write(objDefaultValue);
                                            } else {
                                                if (z13) {
                                                    z10 = true;
                                                    serializeWriter.writeFieldName(strProcessKey, true);
                                                } else {
                                                    z10 = true;
                                                }
                                                jSONSerializer.write(objDefaultValue);
                                            }
                                            if (!fieldInfo2.unwrapped) {
                                                z12 = z10;
                                                break;
                                                break;
                                            } else {
                                                z12 = z10;
                                                break;
                                                break;
                                            }
                                            c11 = ',';
                                        } else {
                                            if (Collection.class.isAssignableFrom(cls3)) {
                                                i13 = SerializerFeature.WriteNullListAsEmpty.mask;
                                                int i216 = SerializerFeature.WriteMapNullValue.mask;
                                                int i217 = i13 | i216;
                                                if (z13) {
                                                }
                                                if ((iOf & i13) != 0) {
                                                    objDefaultValue = Collections.EMPTY_LIST;
                                                } else if ((serializeWriter.features & i13) == 0) {
                                                    objDefaultValue = obj4;
                                                } else {
                                                    objDefaultValue = obj4;
                                                }
                                                serialContext = serialContext3;
                                                if (objDefaultValue != null) {
                                                    c10 = c13;
                                                    if (!z12) {
                                                        if (fieldInfo2.unwrapped) {
                                                        }
                                                        c11 = ',';
                                                        serializeWriter.write(44);
                                                        if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                            jSONSerializer.println();
                                                        }
                                                    } else {
                                                        c11 = ',';
                                                    }
                                                    if (strProcessKey == str2) {
                                                        z10 = true;
                                                        if (objTrim == objDefaultValue) {
                                                            if (!z13) {
                                                                boolean zIsAssignableFrom112 = Map.class.isAssignableFrom(cls3);
                                                                if (cls3.isPrimitive()) {
                                                                }
                                                                if (zIsEnabled) {
                                                                    if (z14) {
                                                                        char[] cArr11112 = fieldInfo2.name_chars;
                                                                        serializeWriter.write(cArr11112, 0, cArr11112.length);
                                                                    } else {
                                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                                    }
                                                                } else if (z14) {
                                                                    char[] cArr11113 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr11113, 0, cArr11113.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            }
                                                            if (z13) {
                                                                JSONField annotation113 = fieldInfo2.getAnnotation();
                                                                if (cls3 == String.class) {
                                                                    if (!fieldInfo2.unwrapped) {
                                                                    }
                                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                } else {
                                                                    if (!fieldInfo2.unwrapped) {
                                                                    }
                                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                }
                                                            } else {
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                            if (!fieldInfo2.unwrapped) {
                                                                z12 = z10;
                                                                break;
                                                                break;
                                                            } else {
                                                                z12 = z10;
                                                                break;
                                                                break;
                                                            }
                                                        }
                                                        if (!z13) {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                        jSONSerializer.write(objDefaultValue);
                                                    } else {
                                                        if (z13) {
                                                            z10 = true;
                                                            serializeWriter.writeFieldName(strProcessKey, true);
                                                        } else {
                                                            z10 = true;
                                                        }
                                                        jSONSerializer.write(objDefaultValue);
                                                    }
                                                    if (!fieldInfo2.unwrapped) {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    } else {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    }
                                                }
                                                if (!serializeWriter.notWriteDefaultValue) {
                                                    i10 = fieldInfo2.serialzeFeatures;
                                                    i11 = SerializerFeature.NotWriteDefaultValue.mask;
                                                    if ((i10 & i11) != 0) {
                                                    }
                                                }
                                                cls = fieldInfo2.fieldClass;
                                                c10 = c13;
                                                if (cls != Byte.TYPE) {
                                                    if (!z12) {
                                                        if (fieldInfo2.unwrapped) {
                                                        }
                                                        c11 = ',';
                                                        serializeWriter.write(44);
                                                        if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                            jSONSerializer.println();
                                                        }
                                                    } else {
                                                        c11 = ',';
                                                    }
                                                    if (strProcessKey == str2) {
                                                        z10 = true;
                                                        if (objTrim == objDefaultValue) {
                                                            if (!z13) {
                                                                boolean zIsAssignableFrom113 = Map.class.isAssignableFrom(cls3);
                                                                if (cls3.isPrimitive()) {
                                                                }
                                                                if (zIsEnabled) {
                                                                    if (z14) {
                                                                        char[] cArr11114 = fieldInfo2.name_chars;
                                                                        serializeWriter.write(cArr11114, 0, cArr11114.length);
                                                                    } else {
                                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                                    }
                                                                } else if (z14) {
                                                                    char[] cArr11115 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr11115, 0, cArr11115.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            }
                                                            if (z13) {
                                                                JSONField annotation114 = fieldInfo2.getAnnotation();
                                                                if (cls3 == String.class) {
                                                                    if (!fieldInfo2.unwrapped) {
                                                                    }
                                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                } else {
                                                                    if (!fieldInfo2.unwrapped) {
                                                                    }
                                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                }
                                                            } else {
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                            if (!fieldInfo2.unwrapped) {
                                                                z12 = z10;
                                                                break;
                                                                break;
                                                            } else {
                                                                z12 = z10;
                                                                break;
                                                                break;
                                                            }
                                                        }
                                                        if (!z13) {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                        jSONSerializer.write(objDefaultValue);
                                                    } else {
                                                        if (z13) {
                                                            z10 = true;
                                                            serializeWriter.writeFieldName(strProcessKey, true);
                                                        } else {
                                                            z10 = true;
                                                        }
                                                        jSONSerializer.write(objDefaultValue);
                                                    }
                                                    if (!fieldInfo2.unwrapped) {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    } else {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    }
                                                }
                                                if (!z12) {
                                                    if (fieldInfo2.unwrapped) {
                                                    }
                                                    c11 = ',';
                                                    serializeWriter.write(44);
                                                    if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                        jSONSerializer.println();
                                                    }
                                                } else {
                                                    c11 = ',';
                                                }
                                                if (strProcessKey == str2) {
                                                    z10 = true;
                                                    if (objTrim == objDefaultValue) {
                                                        if (!z13) {
                                                            boolean zIsAssignableFrom114 = Map.class.isAssignableFrom(cls3);
                                                            if (cls3.isPrimitive()) {
                                                            }
                                                            if (zIsEnabled) {
                                                                if (z14) {
                                                                    char[] cArr11116 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr11116, 0, cArr11116.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            } else if (z14) {
                                                                char[] cArr11117 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr11117, 0, cArr11117.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        }
                                                        if (z13) {
                                                            JSONField annotation115 = fieldInfo2.getAnnotation();
                                                            if (cls3 == String.class) {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            } else {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                        } else {
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                        if (!fieldInfo2.unwrapped) {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        } else {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        }
                                                    }
                                                    if (!z13) {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                } else {
                                                    if (z13) {
                                                        z10 = true;
                                                        serializeWriter.writeFieldName(strProcessKey, true);
                                                    } else {
                                                        z10 = true;
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                }
                                                if (!fieldInfo2.unwrapped) {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                } else {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                }
                                                c11 = ',';
                                            } else {
                                                if (z13) {
                                                }
                                                objDefaultValue = obj4;
                                                if (objDefaultValue != null) {
                                                    c10 = c13;
                                                    if (!z12) {
                                                        if (fieldInfo2.unwrapped) {
                                                        }
                                                        c11 = ',';
                                                        serializeWriter.write(44);
                                                        if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                            jSONSerializer.println();
                                                        }
                                                    } else {
                                                        c11 = ',';
                                                    }
                                                    if (strProcessKey == str2) {
                                                        z10 = true;
                                                        if (objTrim == objDefaultValue) {
                                                            if (!z13) {
                                                                boolean zIsAssignableFrom115 = Map.class.isAssignableFrom(cls3);
                                                                if (cls3.isPrimitive()) {
                                                                }
                                                                if (zIsEnabled) {
                                                                    if (z14) {
                                                                        char[] cArr11118 = fieldInfo2.name_chars;
                                                                        serializeWriter.write(cArr11118, 0, cArr11118.length);
                                                                    } else {
                                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                                    }
                                                                } else if (z14) {
                                                                    char[] cArr11119 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr11119, 0, cArr11119.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            }
                                                            if (z13) {
                                                                JSONField annotation116 = fieldInfo2.getAnnotation();
                                                                if (cls3 == String.class) {
                                                                    if (!fieldInfo2.unwrapped) {
                                                                    }
                                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                } else {
                                                                    if (!fieldInfo2.unwrapped) {
                                                                    }
                                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                }
                                                            } else {
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                            if (!fieldInfo2.unwrapped) {
                                                                z12 = z10;
                                                                break;
                                                                break;
                                                            } else {
                                                                z12 = z10;
                                                                break;
                                                                break;
                                                            }
                                                        }
                                                        if (!z13) {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                        jSONSerializer.write(objDefaultValue);
                                                    } else {
                                                        if (z13) {
                                                            z10 = true;
                                                            serializeWriter.writeFieldName(strProcessKey, true);
                                                        } else {
                                                            z10 = true;
                                                        }
                                                        jSONSerializer.write(objDefaultValue);
                                                    }
                                                    if (!fieldInfo2.unwrapped) {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    } else {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    }
                                                }
                                                if (!serializeWriter.notWriteDefaultValue) {
                                                    i10 = fieldInfo2.serialzeFeatures;
                                                    i11 = SerializerFeature.NotWriteDefaultValue.mask;
                                                    if ((i10 & i11) != 0) {
                                                    }
                                                }
                                                cls = fieldInfo2.fieldClass;
                                                c10 = c13;
                                                if (cls != Byte.TYPE) {
                                                    if (!z12) {
                                                        if (fieldInfo2.unwrapped) {
                                                        }
                                                        c11 = ',';
                                                        serializeWriter.write(44);
                                                        if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                            jSONSerializer.println();
                                                        }
                                                    } else {
                                                        c11 = ',';
                                                    }
                                                    if (strProcessKey == str2) {
                                                        z10 = true;
                                                        if (objTrim == objDefaultValue) {
                                                            if (!z13) {
                                                                boolean zIsAssignableFrom116 = Map.class.isAssignableFrom(cls3);
                                                                if (cls3.isPrimitive()) {
                                                                }
                                                                if (zIsEnabled) {
                                                                    if (z14) {
                                                                        char[] cArr111110 = fieldInfo2.name_chars;
                                                                        serializeWriter.write(cArr111110, 0, cArr111110.length);
                                                                    } else {
                                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                                    }
                                                                } else if (z14) {
                                                                    char[] cArr111111 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr111111, 0, cArr111111.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            }
                                                            if (z13) {
                                                                JSONField annotation117 = fieldInfo2.getAnnotation();
                                                                if (cls3 == String.class) {
                                                                    if (!fieldInfo2.unwrapped) {
                                                                    }
                                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                } else {
                                                                    if (!fieldInfo2.unwrapped) {
                                                                    }
                                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                                }
                                                            } else {
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                            if (!fieldInfo2.unwrapped) {
                                                                z12 = z10;
                                                                break;
                                                                break;
                                                            } else {
                                                                z12 = z10;
                                                                break;
                                                                break;
                                                            }
                                                        }
                                                        if (!z13) {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                        jSONSerializer.write(objDefaultValue);
                                                    } else {
                                                        if (z13) {
                                                            z10 = true;
                                                            serializeWriter.writeFieldName(strProcessKey, true);
                                                        } else {
                                                            z10 = true;
                                                        }
                                                        jSONSerializer.write(objDefaultValue);
                                                    }
                                                    if (!fieldInfo2.unwrapped) {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    } else {
                                                        z12 = z10;
                                                        break;
                                                        break;
                                                    }
                                                }
                                                if (!z12) {
                                                    if (fieldInfo2.unwrapped) {
                                                    }
                                                    c11 = ',';
                                                    serializeWriter.write(44);
                                                    if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                        jSONSerializer.println();
                                                    }
                                                } else {
                                                    c11 = ',';
                                                }
                                                if (strProcessKey == str2) {
                                                    z10 = true;
                                                    if (objTrim == objDefaultValue) {
                                                        if (!z13) {
                                                            boolean zIsAssignableFrom117 = Map.class.isAssignableFrom(cls3);
                                                            if (cls3.isPrimitive()) {
                                                            }
                                                            if (zIsEnabled) {
                                                                if (z14) {
                                                                    char[] cArr111112 = fieldInfo2.name_chars;
                                                                    serializeWriter.write(cArr111112, 0, cArr111112.length);
                                                                } else {
                                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                                }
                                                            } else if (z14) {
                                                                char[] cArr111113 = fieldInfo2.name_chars;
                                                                serializeWriter.write(cArr111113, 0, cArr111113.length);
                                                            } else {
                                                                fieldSerializer.writePrefix(jSONSerializer);
                                                            }
                                                        }
                                                        if (z13) {
                                                            JSONField annotation118 = fieldInfo2.getAnnotation();
                                                            if (cls3 == String.class) {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            } else {
                                                                if (!fieldInfo2.unwrapped) {
                                                                }
                                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                            }
                                                        } else {
                                                            fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                        }
                                                        if (!fieldInfo2.unwrapped) {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        } else {
                                                            z12 = z10;
                                                            break;
                                                            break;
                                                        }
                                                    }
                                                    if (!z13) {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                } else {
                                                    if (z13) {
                                                        z10 = true;
                                                        serializeWriter.writeFieldName(strProcessKey, true);
                                                    } else {
                                                        z10 = true;
                                                    }
                                                    jSONSerializer.write(objDefaultValue);
                                                }
                                                if (!fieldInfo2.unwrapped) {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                } else {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                }
                                                c11 = ',';
                                            }
                                            c10 = c13;
                                            c11 = ',';
                                        }
                                    } else {
                                        obj4 = objProcessValue;
                                    }
                                    serialContext = serialContext3;
                                    objDefaultValue = obj4;
                                    if (objDefaultValue != null) {
                                        c10 = c13;
                                        if (!z12) {
                                            if (fieldInfo2.unwrapped) {
                                            }
                                            c11 = ',';
                                            serializeWriter.write(44);
                                            if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                jSONSerializer.println();
                                            }
                                        } else {
                                            c11 = ',';
                                        }
                                        if (strProcessKey == str2) {
                                            z10 = true;
                                            if (objTrim == objDefaultValue) {
                                                if (!z13) {
                                                    boolean zIsAssignableFrom118 = Map.class.isAssignableFrom(cls3);
                                                    if (cls3.isPrimitive()) {
                                                    }
                                                    if (zIsEnabled) {
                                                        if (z14) {
                                                            char[] cArr111114 = fieldInfo2.name_chars;
                                                            serializeWriter.write(cArr111114, 0, cArr111114.length);
                                                        } else {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                    } else if (z14) {
                                                        char[] cArr111115 = fieldInfo2.name_chars;
                                                        serializeWriter.write(cArr111115, 0, cArr111115.length);
                                                    } else {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                }
                                                if (z13) {
                                                    JSONField annotation119 = fieldInfo2.getAnnotation();
                                                    if (cls3 == String.class) {
                                                        if (!fieldInfo2.unwrapped) {
                                                        }
                                                        fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                    } else {
                                                        if (!fieldInfo2.unwrapped) {
                                                        }
                                                        fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                    }
                                                } else {
                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                }
                                                if (!fieldInfo2.unwrapped) {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                } else {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                }
                                            }
                                            if (!z13) {
                                                fieldSerializer.writePrefix(jSONSerializer);
                                            }
                                            jSONSerializer.write(objDefaultValue);
                                        } else {
                                            if (z13) {
                                                z10 = true;
                                                serializeWriter.writeFieldName(strProcessKey, true);
                                            } else {
                                                z10 = true;
                                            }
                                            jSONSerializer.write(objDefaultValue);
                                        }
                                        if (!fieldInfo2.unwrapped) {
                                            z12 = z10;
                                            break;
                                            break;
                                        } else {
                                            z12 = z10;
                                            break;
                                            break;
                                        }
                                    }
                                    if (!serializeWriter.notWriteDefaultValue) {
                                        i10 = fieldInfo2.serialzeFeatures;
                                        i11 = SerializerFeature.NotWriteDefaultValue.mask;
                                        if ((i10 & i11) != 0) {
                                        }
                                    }
                                    cls = fieldInfo2.fieldClass;
                                    c10 = c13;
                                    if (cls != Byte.TYPE) {
                                        if (!z12) {
                                            if (fieldInfo2.unwrapped) {
                                            }
                                            c11 = ',';
                                            serializeWriter.write(44);
                                            if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                                jSONSerializer.println();
                                            }
                                        } else {
                                            c11 = ',';
                                        }
                                        if (strProcessKey == str2) {
                                            z10 = true;
                                            if (objTrim == objDefaultValue) {
                                                if (!z13) {
                                                    boolean zIsAssignableFrom119 = Map.class.isAssignableFrom(cls3);
                                                    if (cls3.isPrimitive()) {
                                                    }
                                                    if (zIsEnabled) {
                                                        if (z14) {
                                                            char[] cArr111116 = fieldInfo2.name_chars;
                                                            serializeWriter.write(cArr111116, 0, cArr111116.length);
                                                        } else {
                                                            fieldSerializer.writePrefix(jSONSerializer);
                                                        }
                                                    } else if (z14) {
                                                        char[] cArr111117 = fieldInfo2.name_chars;
                                                        serializeWriter.write(cArr111117, 0, cArr111117.length);
                                                    } else {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                }
                                                if (z13) {
                                                    JSONField annotation1110 = fieldInfo2.getAnnotation();
                                                    if (cls3 == String.class) {
                                                        if (!fieldInfo2.unwrapped) {
                                                        }
                                                        fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                    } else {
                                                        if (!fieldInfo2.unwrapped) {
                                                        }
                                                        fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                    }
                                                } else {
                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                }
                                                if (!fieldInfo2.unwrapped) {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                } else {
                                                    z12 = z10;
                                                    break;
                                                    break;
                                                }
                                            }
                                            if (!z13) {
                                                fieldSerializer.writePrefix(jSONSerializer);
                                            }
                                            jSONSerializer.write(objDefaultValue);
                                        } else {
                                            if (z13) {
                                                z10 = true;
                                                serializeWriter.writeFieldName(strProcessKey, true);
                                            } else {
                                                z10 = true;
                                            }
                                            jSONSerializer.write(objDefaultValue);
                                        }
                                        if (!fieldInfo2.unwrapped) {
                                            z12 = z10;
                                            break;
                                            break;
                                        } else {
                                            z12 = z10;
                                            break;
                                            break;
                                        }
                                    }
                                    if (!z12) {
                                        if (fieldInfo2.unwrapped) {
                                        }
                                        c11 = ',';
                                        serializeWriter.write(44);
                                        if (serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                                            jSONSerializer.println();
                                        }
                                    } else {
                                        c11 = ',';
                                    }
                                    if (strProcessKey == str2) {
                                        z10 = true;
                                        if (objTrim == objDefaultValue) {
                                            if (!z13) {
                                                boolean zIsAssignableFrom1110 = Map.class.isAssignableFrom(cls3);
                                                if (cls3.isPrimitive()) {
                                                }
                                                if (zIsEnabled) {
                                                    if (z14) {
                                                        char[] cArr111118 = fieldInfo2.name_chars;
                                                        serializeWriter.write(cArr111118, 0, cArr111118.length);
                                                    } else {
                                                        fieldSerializer.writePrefix(jSONSerializer);
                                                    }
                                                } else if (z14) {
                                                    char[] cArr111119 = fieldInfo2.name_chars;
                                                    serializeWriter.write(cArr111119, 0, cArr111119.length);
                                                } else {
                                                    fieldSerializer.writePrefix(jSONSerializer);
                                                }
                                            }
                                            if (z13) {
                                                JSONField annotation1111 = fieldInfo2.getAnnotation();
                                                if (cls3 == String.class) {
                                                    if (!fieldInfo2.unwrapped) {
                                                    }
                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                } else {
                                                    if (!fieldInfo2.unwrapped) {
                                                    }
                                                    fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                                }
                                            } else {
                                                fieldSerializer.writeValue(jSONSerializer, objDefaultValue);
                                            }
                                            if (!fieldInfo2.unwrapped) {
                                                z12 = z10;
                                                break;
                                                break;
                                            } else {
                                                z12 = z10;
                                                break;
                                                break;
                                            }
                                        }
                                        if (!z13) {
                                            fieldSerializer.writePrefix(jSONSerializer);
                                        }
                                        jSONSerializer.write(objDefaultValue);
                                    } else {
                                        if (z13) {
                                            z10 = true;
                                            serializeWriter.writeFieldName(strProcessKey, true);
                                        } else {
                                            z10 = true;
                                        }
                                        jSONSerializer.write(objDefaultValue);
                                    }
                                    if (!fieldInfo2.unwrapped) {
                                        z12 = z10;
                                        break;
                                        break;
                                    } else {
                                        z12 = z10;
                                        break;
                                        break;
                                    }
                                    c11 = ',';
                                } else {
                                    serialContext = serialContext3;
                                    c10 = c13;
                                    c11 = ',';
                                }
                            }
                        }
                        type2 = type;
                        i17 = i9;
                        i20 = i21 + 1;
                        c14 = c11;
                        zIsWriteAsArray = z13;
                        c13 = c10;
                        serialContext3 = serialContext;
                    } catch (Exception e13) {
                        e = e13;
                        fieldSerializer = fieldSerializer2;
                        str = "write javaBean error, fastjson version 1.2.83, class " + obj.getClass().getName();
                        if (obj2 != null) {
                            str = str + ", fieldName : " + obj2;
                        } else if (fieldSerializer != null) {
                            if (fieldInfo.method != null) {
                                str = str + ", method : " + fieldInfo.method.getName();
                            } else {
                                str = str + ", fieldName : " + fieldSerializer.fieldInfo.name;
                            }
                        }
                        if (e.getMessage() != null) {
                            str = str + ", " + e.getMessage();
                        }
                        if (e instanceof InvocationTargetException) {
                            cause = e.getCause();
                        } else {
                            cause = null;
                        }
                        if (cause == null) {
                            e = cause;
                        }
                        throw new JSONException(str, e);
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Exception e14) {
                e = e14;
            }
        }
        serialContext = serialContext3;
        char c15 = c13;
        try {
            writeAfter(jSONSerializer, obj, z12 ? c14 : (char) 0);
            if (fieldSerializerArr.length > 0 && serializeWriter.isEnabled(SerializerFeature.PrettyFormat)) {
                jSONSerializer.decrementIdent();
                jSONSerializer.println();
            }
            if (!z8) {
                serializeWriter.append(c15);
            }
            jSONSerializer.context = serialContext;
        } catch (Exception e15) {
            e = e15;
            serialContext3 = serialContext;
            fieldSerializer = fieldSerializer2;
            str = "write javaBean error, fastjson version 1.2.83, class " + obj.getClass().getName();
            if (obj2 != null) {
                str = str + ", fieldName : " + obj2;
            } else if (fieldSerializer != null) {
                if (fieldInfo.method != null) {
                    str = str + ", method : " + fieldInfo.method.getName();
                } else {
                    str = str + ", fieldName : " + fieldSerializer.fieldInfo.name;
                }
            }
            if (e.getMessage() != null) {
                str = str + ", " + e.getMessage();
            }
            if (e instanceof InvocationTargetException) {
                cause = e.getCause();
            } else {
                cause = null;
            }
            if (cause == null) {
                e = cause;
            }
            throw new JSONException(str, e);
        }
    }

    public JavaBeanSerializer(Class<?> cls, Map<String, String> map) {
        this(TypeUtils.buildBeanInfo(cls, map, null));
    }

    public JavaBeanSerializer(SerializeBeanInfo serializeBeanInfo) {
        FieldSerializer[] fieldSerializerArr;
        this.beanInfo = serializeBeanInfo;
        this.sortedGetters = new FieldSerializer[serializeBeanInfo.sortedFields.length];
        int i9 = 0;
        while (true) {
            fieldSerializerArr = this.sortedGetters;
            if (i9 >= fieldSerializerArr.length) {
                break;
            }
            fieldSerializerArr[i9] = new FieldSerializer(serializeBeanInfo.beanType, serializeBeanInfo.sortedFields[i9]);
            i9++;
        }
        FieldInfo[] fieldInfoArr = serializeBeanInfo.fields;
        if (fieldInfoArr == serializeBeanInfo.sortedFields) {
            this.getters = fieldSerializerArr;
        } else {
            this.getters = new FieldSerializer[fieldInfoArr.length];
            for (int i10 = 0; i10 < this.getters.length; i10++) {
                FieldSerializer fieldSerializer = getFieldSerializer(serializeBeanInfo.fields[i10].name);
                if (fieldSerializer == null) {
                    FieldSerializer[] fieldSerializerArr2 = this.sortedGetters;
                    System.arraycopy(fieldSerializerArr2, 0, this.getters, 0, fieldSerializerArr2.length);
                    break;
                }
                this.getters[i10] = fieldSerializer;
            }
        }
        JSONType jSONType = serializeBeanInfo.jsonType;
        if (jSONType != null) {
            for (Class<? extends SerializeFilter> cls : jSONType.serialzeFilters()) {
                try {
                    addFilter(cls.getConstructor(new Class[0]).newInstance(new Object[0]));
                } catch (Exception unused) {
                }
            }
        }
    }

    public FieldSerializer getFieldSerializer(long j) {
        PropertyNamingStrategy[] propertyNamingStrategyArrValues;
        int iBinarySearch;
        if (this.hashArray == null) {
            propertyNamingStrategyArrValues = PropertyNamingStrategy.values();
            long[] jArr = new long[this.sortedGetters.length * propertyNamingStrategyArrValues.length];
            int i9 = 0;
            int i10 = 0;
            while (true) {
                FieldSerializer[] fieldSerializerArr = this.sortedGetters;
                if (i9 >= fieldSerializerArr.length) {
                    break;
                }
                String str = fieldSerializerArr[i9].fieldInfo.name;
                jArr[i10] = TypeUtils.fnv1a_64(str);
                i10++;
                for (PropertyNamingStrategy propertyNamingStrategy : propertyNamingStrategyArrValues) {
                    String strTranslate = propertyNamingStrategy.translate(str);
                    if (!str.equals(strTranslate)) {
                        jArr[i10] = TypeUtils.fnv1a_64(strTranslate);
                        i10++;
                    }
                }
                i9++;
            }
            Arrays.sort(jArr, 0, i10);
            this.hashArray = new long[i10];
            System.arraycopy(jArr, 0, this.hashArray, 0, i10);
        } else {
            propertyNamingStrategyArrValues = null;
        }
        int iBinarySearch2 = Arrays.binarySearch(this.hashArray, j);
        if (iBinarySearch2 < 0) {
            return null;
        }
        if (this.hashArrayMapping == null) {
            if (propertyNamingStrategyArrValues == null) {
                propertyNamingStrategyArrValues = PropertyNamingStrategy.values();
            }
            short[] sArr = new short[this.hashArray.length];
            Arrays.fill(sArr, (short) -1);
            int i11 = 0;
            while (true) {
                FieldSerializer[] fieldSerializerArr2 = this.sortedGetters;
                if (i11 >= fieldSerializerArr2.length) {
                    break;
                }
                String str2 = fieldSerializerArr2[i11].fieldInfo.name;
                int iBinarySearch3 = Arrays.binarySearch(this.hashArray, TypeUtils.fnv1a_64(str2));
                if (iBinarySearch3 >= 0) {
                    sArr[iBinarySearch3] = (short) i11;
                }
                for (PropertyNamingStrategy propertyNamingStrategy2 : propertyNamingStrategyArrValues) {
                    String strTranslate2 = propertyNamingStrategy2.translate(str2);
                    if (!str2.equals(strTranslate2) && (iBinarySearch = Arrays.binarySearch(this.hashArray, TypeUtils.fnv1a_64(strTranslate2))) >= 0) {
                        sArr[iBinarySearch] = (short) i11;
                    }
                }
                i11++;
            }
            this.hashArrayMapping = sArr;
        }
        short s8 = this.hashArrayMapping[iBinarySearch2];
        if (s8 != -1) {
            return this.sortedGetters[s8];
        }
        return null;
    }

    public Object getFieldValue(Object obj, String str, long j, boolean z8) {
        FieldSerializer fieldSerializer = getFieldSerializer(j);
        if (fieldSerializer == null) {
            if (z8) {
                throw new JSONException(f.h("field not found. ", str));
            }
            return null;
        }
        try {
            return fieldSerializer.getPropertyValue(obj);
        } catch (IllegalAccessException e6) {
            throw new JSONException(f.h("getFieldValue error.", str), e6);
        } catch (InvocationTargetException e9) {
            throw new JSONException(f.h("getFieldValue error.", str), e9);
        }
    }
}
