package com.alibaba.fastjson.util;

import android.support.v4.media.session.a;
import com.alibaba.fastjson.JSON;
import com.alibaba.fastjson.JSONException;
import com.alibaba.fastjson.PropertyNamingStrategy;
import com.alibaba.fastjson.annotation.JSONCreator;
import com.alibaba.fastjson.annotation.JSONField;
import com.alibaba.fastjson.annotation.JSONPOJOBuilder;
import com.alibaba.fastjson.annotation.JSONType;
import com.alibaba.fastjson.parser.Feature;
import com.alibaba.fastjson.serializer.SerializerFeature;
import com.pichillilorenzo.flutter_inappwebview_android.credential_database.URLCredentialContract;
import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public class JavaBeanInfo {
    public final Method buildMethod;
    public final Class<?> builderClass;
    public final Class<?> clazz;
    public final Constructor<?> creatorConstructor;
    public Type[] creatorConstructorParameterTypes;
    public String[] creatorConstructorParameters;
    public final Constructor<?> defaultConstructor;
    public final int defaultConstructorParameterSize;
    public final Method factoryMethod;
    public final FieldInfo[] fields;
    public final JSONType jsonType;

    /* JADX INFO: renamed from: kotlin, reason: collision with root package name */
    public boolean f11973kotlin;
    public Constructor<?> kotlinDefaultConstructor;
    public String[] orders;
    public final int parserFeatures;
    public final FieldInfo[] sortedFields;
    public final String typeKey;
    public final String typeName;

    public JavaBeanInfo(Class<?> cls, Class<?> cls2, Constructor<?> constructor, Constructor<?> constructor2, Method method, Method method2, JSONType jSONType, List<FieldInfo> list) {
        JSONField jSONField;
        this.clazz = cls;
        this.builderClass = cls2;
        this.defaultConstructor = constructor;
        this.creatorConstructor = constructor2;
        this.factoryMethod = method;
        this.parserFeatures = TypeUtils.getParserFeatures(cls);
        this.buildMethod = method2;
        this.jsonType = jSONType;
        if (jSONType != null) {
            String strTypeName = jSONType.typeName();
            String strTypeKey = jSONType.typeKey();
            this.typeKey = strTypeKey.length() <= 0 ? null : strTypeKey;
            if (strTypeName.length() != 0) {
                this.typeName = strTypeName;
            } else {
                this.typeName = cls.getName();
            }
            String[] strArrOrders = jSONType.orders();
            this.orders = strArrOrders.length == 0 ? null : strArrOrders;
        } else {
            this.typeName = cls.getName();
            this.typeKey = null;
            this.orders = null;
        }
        FieldInfo[] fieldInfoArr = new FieldInfo[list.size()];
        this.fields = fieldInfoArr;
        list.toArray(fieldInfoArr);
        FieldInfo[] fieldInfoArr2 = new FieldInfo[fieldInfoArr.length];
        int i9 = 0;
        if (this.orders != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(list.size());
            for (FieldInfo fieldInfo : fieldInfoArr) {
                linkedHashMap.put(fieldInfo.name, fieldInfo);
            }
            int i10 = 0;
            for (String str : this.orders) {
                FieldInfo fieldInfo2 = (FieldInfo) linkedHashMap.get(str);
                if (fieldInfo2 != null) {
                    fieldInfoArr2[i10] = fieldInfo2;
                    linkedHashMap.remove(str);
                    i10++;
                }
            }
            Iterator it = linkedHashMap.values().iterator();
            while (it.hasNext()) {
                fieldInfoArr2[i10] = (FieldInfo) it.next();
                i10++;
            }
        } else {
            System.arraycopy(fieldInfoArr, 0, fieldInfoArr2, 0, fieldInfoArr.length);
            Arrays.sort(fieldInfoArr2);
        }
        this.sortedFields = Arrays.equals(this.fields, fieldInfoArr2) ? this.fields : fieldInfoArr2;
        if (constructor != null) {
            this.defaultConstructorParameterSize = constructor.getParameterTypes().length;
        } else if (method != null) {
            this.defaultConstructorParameterSize = method.getParameterTypes().length;
        } else {
            this.defaultConstructorParameterSize = 0;
        }
        if (constructor2 != null) {
            this.creatorConstructorParameterTypes = constructor2.getParameterTypes();
            boolean zIsKotlin = TypeUtils.isKotlin(cls);
            this.f11973kotlin = zIsKotlin;
            if (!zIsKotlin) {
                if (this.creatorConstructorParameterTypes.length == this.fields.length) {
                    while (true) {
                        Type[] typeArr = this.creatorConstructorParameterTypes;
                        if (i9 >= typeArr.length) {
                            return;
                        }
                        if (typeArr[i9] == this.fields[i9].fieldClass) {
                            i9++;
                        }
                    }
                }
                this.creatorConstructorParameters = ASMUtils.lookupParameterNames(constructor2);
                return;
            }
            this.creatorConstructorParameters = TypeUtils.getKoltinConstructorParameters(cls);
            try {
                this.kotlinDefaultConstructor = cls.getConstructor(new Class[0]);
            } catch (Throwable unused) {
            }
            Annotation[][] parameterAnnotations = TypeUtils.getParameterAnnotations(constructor2);
            for (int i11 = 0; i11 < this.creatorConstructorParameters.length && i11 < parameterAnnotations.length; i11++) {
                Annotation[] annotationArr = parameterAnnotations[i11];
                int length = annotationArr.length;
                int i12 = 0;
                while (true) {
                    if (i12 >= length) {
                        jSONField = null;
                        break;
                    }
                    Annotation annotation = annotationArr[i12];
                    if (annotation instanceof JSONField) {
                        jSONField = (JSONField) annotation;
                        break;
                    }
                    i12++;
                }
                if (jSONField != null) {
                    String strName = jSONField.name();
                    if (strName.length() > 0) {
                        this.creatorConstructorParameters[i11] = strName;
                    }
                }
            }
        }
    }

    public static boolean add(List<FieldInfo> list, FieldInfo fieldInfo) {
        for (int size = list.size() - 1; size >= 0; size--) {
            FieldInfo fieldInfo2 = list.get(size);
            if (fieldInfo2.name.equals(fieldInfo.name) && (!fieldInfo2.getOnly || fieldInfo.getOnly)) {
                if (fieldInfo2.fieldClass.isAssignableFrom(fieldInfo.fieldClass)) {
                    list.set(size, fieldInfo);
                    return true;
                }
                if (fieldInfo2.compareTo(fieldInfo) >= 0) {
                    return false;
                }
                list.set(size, fieldInfo);
                return true;
            }
        }
        list.add(fieldInfo);
        return true;
    }

    public static JavaBeanInfo build(Class<?> cls, Type type, PropertyNamingStrategy propertyNamingStrategy) {
        return build(cls, type, propertyNamingStrategy, false, TypeUtils.compatibleWithJavaBean, false);
    }

    private static Map<TypeVariable, Type> buildGenericInfo(Class<?> cls) {
        Class<? super Object> superclass = cls.getSuperclass();
        HashMap map = null;
        if (superclass == null) {
            return null;
        }
        while (true) {
            Class<? super Object> cls2 = superclass;
            Class<?> cls3 = cls;
            cls = cls2;
            if (cls == null || cls == Object.class) {
                break;
            }
            if (cls3.getGenericSuperclass() instanceof ParameterizedType) {
                Type[] actualTypeArguments = ((ParameterizedType) cls3.getGenericSuperclass()).getActualTypeArguments();
                TypeVariable<Class<?>>[] typeParameters = cls.getTypeParameters();
                for (int i9 = 0; i9 < actualTypeArguments.length; i9++) {
                    if (map == null) {
                        map = new HashMap();
                    }
                    if (map.containsKey(actualTypeArguments[i9])) {
                        map.put(typeParameters[i9], map.get(actualTypeArguments[i9]));
                    } else {
                        map.put(typeParameters[i9], actualTypeArguments[i9]);
                    }
                }
            }
            superclass = cls.getSuperclass();
        }
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0082  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:43:0x006c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0019 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:1: B:20:0x0053->B:45:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x0019  */
    private static void computeFields(Class<?> cls, Type type, PropertyNamingStrategy propertyNamingStrategy, List<FieldInfo> list, Field[] fieldArr) {
        Iterator<FieldInfo> it;
        String name;
        JSONField jSONField;
        int i9;
        int i10;
        int i11;
        int i12;
        Map<TypeVariable, Type> mapBuildGenericInfo = buildGenericInfo(cls);
        int length = fieldArr.length;
        int i13 = 0;
        while (i13 < length) {
            Field field = fieldArr[i13];
            int modifiers = field.getModifiers();
            if ((modifiers & 8) != 0) {
                i12 = i13;
                break;
                break;
            }
            if ((modifiers & 16) == 0) {
                it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        name = field.getName();
                        jSONField = (JSONField) TypeUtils.getAnnotation(field, JSONField.class);
                        if (jSONField != null) {
                            i9 = 0;
                            i10 = 0;
                            i11 = 0;
                        } else if (!jSONField.deserialize()) {
                            int iOrdinal = jSONField.ordinal();
                            int iOf = SerializerFeature.of(jSONField.serialzeFeatures());
                            int iOf2 = Feature.of(jSONField.parseFeatures());
                            if (jSONField.name().length() != 0) {
                                name = jSONField.name();
                            }
                            i9 = iOrdinal;
                            i10 = iOf;
                            i11 = iOf2;
                        }
                        if (propertyNamingStrategy != null) {
                            name = propertyNamingStrategy.translate(name);
                        }
                        i12 = i13;
                        add(list, new FieldInfo(name, null, field, cls, type, i9, i10, i11, null, jSONField, null, mapBuildGenericInfo));
                        break;
                        break;
                    }
                    if (it.next().name.equals(field.getName())) {
                    }
                    i12 = i13;
                    break;
                    break;
                }
            }
            Class<?> type2 = field.getType();
            if (!Map.class.isAssignableFrom(type2) && !Collection.class.isAssignableFrom(type2) && !AtomicLong.class.equals(type2) && !AtomicInteger.class.equals(type2) && !AtomicBoolean.class.equals(type2)) {
                i12 = i13;
                break;
                break;
            }
            it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    name = field.getName();
                    jSONField = (JSONField) TypeUtils.getAnnotation(field, JSONField.class);
                    if (jSONField != null) {
                        i9 = 0;
                        i10 = 0;
                        i11 = 0;
                    } else if (!jSONField.deserialize()) {
                        int iOrdinal2 = jSONField.ordinal();
                        int iOf3 = SerializerFeature.of(jSONField.serialzeFeatures());
                        int iOf4 = Feature.of(jSONField.parseFeatures());
                        if (jSONField.name().length() != 0) {
                            name = jSONField.name();
                        }
                        i9 = iOrdinal2;
                        i10 = iOf3;
                        i11 = iOf4;
                    }
                    if (propertyNamingStrategy != null) {
                        name = propertyNamingStrategy.translate(name);
                    }
                    i12 = i13;
                    add(list, new FieldInfo(name, null, field, cls, type, i9, i10, i11, null, jSONField, null, mapBuildGenericInfo));
                    break;
                }
                if (it.next().name.equals(field.getName())) {
                }
                i12 = i13;
                break;
            }
            i13 = i12 + 1;
        }
    }

    public static Class<?> getBuilderClass(JSONType jSONType) {
        return getBuilderClass(null, jSONType);
    }

    public static Constructor<?> getCreatorConstructor(Constructor[] constructorArr) {
        Constructor constructor = null;
        for (Constructor constructor2 : constructorArr) {
            if (((JSONCreator) constructor2.getAnnotation(JSONCreator.class)) != null) {
                if (constructor != null) {
                    throw new JSONException("multi-JSONCreator");
                }
                constructor = constructor2;
            }
        }
        if (constructor != null) {
            return constructor;
        }
        for (Constructor constructor3 : constructorArr) {
            Annotation[][] parameterAnnotations = TypeUtils.getParameterAnnotations(constructor3);
            if (parameterAnnotations.length != 0) {
                int length = parameterAnnotations.length;
                int i9 = 0;
                while (true) {
                    if (i9 >= length) {
                        if (constructor != null) {
                            throw new JSONException("multi-JSONCreator");
                        }
                        constructor = constructor3;
                        break;
                    }
                    Annotation[] annotationArr = parameterAnnotations[i9];
                    int length2 = annotationArr.length;
                    int i10 = 0;
                    while (true) {
                        if (i10 >= length2) {
                            break;
                        }
                        if (annotationArr[i10] instanceof JSONField) {
                            break;
                        }
                        i10++;
                    }
                    i9++;
                }
            }
        }
        return constructor;
    }

    public static Constructor<?> getDefaultConstructor(Class<?> cls, Constructor<?>[] constructorArr) {
        Constructor<?> constructor = null;
        if (Modifier.isAbstract(cls.getModifiers())) {
            return null;
        }
        for (Constructor<?> constructor2 : constructorArr) {
            if (constructor2.getParameterTypes().length == 0) {
                constructor = constructor2;
                break;
            }
        }
        if (constructor == null && cls.isMemberClass() && !Modifier.isStatic(cls.getModifiers())) {
            for (Constructor<?> constructor3 : constructorArr) {
                Class<?>[] parameterTypes = constructor3.getParameterTypes();
                if (parameterTypes.length == 1 && parameterTypes[0].equals(cls.getDeclaringClass())) {
                    return constructor3;
                }
            }
        }
        return constructor;
    }

    private static Method getFactoryMethod(Class<?> cls, Method[] methodArr, boolean z8) {
        Method method = null;
        for (Method method2 : methodArr) {
            if (Modifier.isStatic(method2.getModifiers()) && cls.isAssignableFrom(method2.getReturnType()) && ((JSONCreator) TypeUtils.getAnnotation(method2, JSONCreator.class)) != null) {
                if (method != null) {
                    throw new JSONException("multi-JSONCreator");
                }
                method = method2;
            }
        }
        if (method == null && z8) {
            for (Method method3 : methodArr) {
                if (TypeUtils.isJacksonCreator(method3)) {
                    return method3;
                }
            }
        }
        return method;
    }

    private static FieldInfo getField(List<FieldInfo> list, String str) {
        Field field;
        for (FieldInfo fieldInfo : list) {
            if (fieldInfo.name.equals(str) || ((field = fieldInfo.field) != null && fieldInfo.getAnnotation() != null && field.getName().equals(str))) {
                return fieldInfo;
            }
        }
        return null;
    }

    public static JavaBeanInfo build(Class<?> cls, Type type, PropertyNamingStrategy propertyNamingStrategy, boolean z8, boolean z9) {
        return build(cls, type, propertyNamingStrategy, z8, z9, false);
    }

    public static Class<?> getBuilderClass(Class<?> cls, JSONType jSONType) {
        Class<?> clsBuilder;
        if (cls != null && cls.getName().equals("org.springframework.security.web.savedrequest.DefaultSavedRequest")) {
            return TypeUtils.loadClass("org.springframework.security.web.savedrequest.DefaultSavedRequest$Builder");
        }
        if (jSONType == null || (clsBuilder = jSONType.builder()) == Void.class) {
            return null;
        }
        return clsBuilder;
    }

    /* JADX WARN: Code duplicated, block: B:185:0x036b  */
    /* JADX WARN: Code duplicated, block: B:186:0x0370  */
    /* JADX WARN: Code duplicated, block: B:311:0x06dc  */
    /* JADX WARN: Code duplicated, block: B:351:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:418:0x0934  */
    /* JADX WARN: Code duplicated, block: B:425:0x0963  */
    /* JADX WARN: Code duplicated, block: B:427:0x096d  */
    /* JADX WARN: Code duplicated, block: B:429:0x0973  */
    /* JADX WARN: Code duplicated, block: B:430:0x0984  */
    /* JADX WARN: Code duplicated, block: B:432:0x09a2  */
    /* JADX WARN: Code duplicated, block: B:433:0x09c4  */
    /* JADX WARN: Code duplicated, block: B:434:0x09d1  */
    /* JADX WARN: Code duplicated, block: B:436:0x09de  */
    /* JADX WARN: Code duplicated, block: B:439:0x09ef  */
    /* JADX WARN: Code duplicated, block: B:495:0x0b57  */
    /* JADX WARN: Multi-variable type inference failed */
    public static JavaBeanInfo build(Class<?> cls, Type type, PropertyNamingStrategy propertyNamingStrategy, boolean z8, boolean z9, boolean z10) {
        Constructor<?> defaultConstructor;
        Constructor<?> constructor;
        Class<Collection> cls2;
        Class<?> cls3;
        Map<TypeVariable, Type> map;
        Class<JSONField> cls4;
        int i9;
        Class<?> cls5;
        Class<String> cls6;
        Constructor<?> constructor2;
        Method method;
        Class<Collection> cls7;
        Class<JSONField> cls8;
        Class<?> cls9;
        Class<String> cls10;
        Field[] fieldArr;
        Map<TypeVariable, Type> map2;
        String str;
        ArrayList arrayList;
        Method[] methodArr;
        Class cls11;
        JSONField jSONField;
        String propertyNameByMethodName;
        Field[] fieldArr2;
        Field field;
        Class cls12;
        Class<JSONField> cls13;
        PropertyNamingStrategy propertyNamingStrategy2;
        Class<JSONField> cls14;
        int iOrdinal;
        ArrayList arrayList2;
        Field[] fieldArr3;
        String propertyNameByMethodName2;
        Field field2;
        JSONField jSONField2;
        int i10;
        PropertyNamingStrategy propertyNamingStrategy3;
        JSONField jSONField3;
        int iOf;
        int iOf2;
        Method method2;
        String str2;
        int i11;
        Class<String> cls15;
        int iOrdinal2;
        int i12;
        int i13;
        int i14;
        String str3;
        StringBuilder sb;
        StringBuilder sb2;
        String str4;
        char cCharAt;
        Constructor<?> creatorConstructor;
        Class<Collection> cls16;
        Class<JSONField> cls17;
        String[] strArrLookupParameterNames;
        int i15;
        Constructor<?>[] constructorArr;
        String[] strArrLookupParameterNames2;
        String[] strArr;
        Class<?>[] parameterTypes;
        String[] strArr2;
        Class<?>[] clsArr;
        JSONField jSONField4;
        Class<JSONField> cls18;
        int iOf3;
        String str5;
        int i16;
        Class<JSONField> cls19;
        int i17;
        JSONField jSONField5;
        String strName;
        int i18;
        int iOf4;
        int iOf5;
        String[] strArrLookupParameterNames3;
        JSONField jSONField6;
        String strName2;
        Field field3;
        int iOrdinal3;
        int iOf6;
        int iOf7;
        Constructor<?> creatorConstructor2;
        PropertyNamingStrategy propertyNamingStrategyNaming;
        Class<?> cls20 = cls;
        JSONType jSONType = (JSONType) TypeUtils.getAnnotation(cls20, JSONType.class);
        PropertyNamingStrategy propertyNamingStrategy4 = (jSONType == null || (propertyNamingStrategyNaming = jSONType.naming()) == null || propertyNamingStrategyNaming == PropertyNamingStrategy.CamelCase) ? propertyNamingStrategy : propertyNamingStrategyNaming;
        Class<?> builderClass = getBuilderClass(cls20, jSONType);
        Field[] declaredFields = cls20.getDeclaredFields();
        Method[] methods = cls20.getMethods();
        Map<TypeVariable, Type> mapBuildGenericInfo = buildGenericInfo(cls20);
        boolean zIsKotlin = TypeUtils.isKotlin(cls20);
        Constructor<?>[] declaredConstructors = cls20.getDeclaredConstructors();
        if (!zIsKotlin || declaredConstructors.length == 1) {
            if (builderClass == null) {
                defaultConstructor = getDefaultConstructor(cls20, declaredConstructors);
            } else {
                defaultConstructor = getDefaultConstructor(builderClass, builderClass.getDeclaredConstructors());
            }
            constructor = defaultConstructor;
        } else {
            constructor = null;
        }
        ArrayList arrayList3 = new ArrayList();
        if (z8) {
            for (Class<?> superclass = cls20; superclass != null; superclass = superclass.getSuperclass()) {
                computeFields(cls20, type, propertyNamingStrategy4, arrayList3, superclass.getDeclaredFields());
            }
            if (constructor != null) {
                TypeUtils.setAccessible(constructor);
            }
            return new JavaBeanInfo(cls, builderClass, constructor, null, null, null, jSONType, arrayList3);
        }
        Constructor<?> constructor3 = constructor;
        Method method3 = null;
        boolean z11 = cls20.isInterface() || Modifier.isAbstract(cls20.getModifiers());
        Class<Collection> cls21 = Collection.class;
        Class<?> cls22 = Object.class;
        Class<String> cls23 = String.class;
        char c9 = 1;
        Class<JSONField> cls24 = JSONField.class;
        PropertyNamingStrategy propertyNamingStrategy5 = propertyNamingStrategy4;
        if ((constructor3 == null && builderClass == null) || z11) {
            Type mixInAnnotations = JSON.getMixInAnnotations(cls20);
            if (!(mixInAnnotations instanceof Class) || (creatorConstructor2 = getCreatorConstructor(((Class) mixInAnnotations).getConstructors())) == null) {
                creatorConstructor = null;
            } else {
                try {
                    creatorConstructor = cls20.getConstructor(creatorConstructor2.getParameterTypes());
                } catch (NoSuchMethodException unused) {
                    creatorConstructor = null;
                }
            }
            if (creatorConstructor == null) {
                creatorConstructor = getCreatorConstructor(declaredConstructors);
            }
            constructor2 = creatorConstructor;
            if (constructor2 != null && !z11) {
                TypeUtils.setAccessible(constructor2);
                Class<?>[] parameterTypes2 = constructor2.getParameterTypes();
                if (parameterTypes2.length > 0) {
                    Annotation[][] parameterAnnotations = TypeUtils.getParameterAnnotations(constructor2);
                    String[] strArr3 = null;
                    int i19 = 0;
                    while (i19 < parameterTypes2.length && i19 < parameterAnnotations.length) {
                        Annotation[] annotationArr = parameterAnnotations[i19];
                        int length = annotationArr.length;
                        Annotation[][] annotationArr2 = parameterAnnotations;
                        int i20 = 0;
                        while (true) {
                            if (i20 >= length) {
                                strArrLookupParameterNames3 = strArr3;
                                jSONField6 = null;
                                break;
                            }
                            int i21 = i20;
                            Annotation annotation = annotationArr[i21];
                            strArrLookupParameterNames3 = strArr3;
                            if (annotation instanceof JSONField) {
                                jSONField6 = (JSONField) annotation;
                                break;
                            }
                            i20 = i21 + 1;
                            strArr3 = strArrLookupParameterNames3;
                        }
                        Class<Collection> cls25 = cls21;
                        Class<?> cls26 = parameterTypes2[i19];
                        Type type2 = constructor2.getGenericParameterTypes()[i19];
                        if (jSONField6 != null) {
                            field3 = TypeUtils.getField(cls20, jSONField6.name(), declaredFields);
                            iOrdinal3 = jSONField6.ordinal();
                            iOf6 = SerializerFeature.of(jSONField6.serialzeFeatures());
                            iOf7 = Feature.of(jSONField6.parseFeatures());
                            strName2 = jSONField6.name();
                        } else {
                            strName2 = null;
                            field3 = null;
                            iOrdinal3 = 0;
                            iOf6 = 0;
                            iOf7 = 0;
                        }
                        if (strName2 == null || strName2.length() == 0) {
                            if (strArrLookupParameterNames3 == null) {
                                strArrLookupParameterNames3 = ASMUtils.lookupParameterNames(constructor2);
                            }
                            strName2 = strArrLookupParameterNames3[i19];
                        }
                        if (field3 == null) {
                            if (strArrLookupParameterNames3 == null) {
                                if (zIsKotlin) {
                                    strArrLookupParameterNames3 = TypeUtils.getKoltinConstructorParameters(cls20);
                                } else {
                                    strArrLookupParameterNames3 = ASMUtils.lookupParameterNames(constructor2);
                                }
                            }
                            String[] strArr4 = strArrLookupParameterNames3;
                            if (strArr4.length > i19) {
                                field3 = TypeUtils.getField(cls20, strArr4[i19], declaredFields);
                            }
                            strArrLookupParameterNames3 = strArr4;
                        }
                        Class<?> cls27 = cls20;
                        Map<TypeVariable, Type> map3 = mapBuildGenericInfo;
                        Class<?> cls28 = cls22;
                        Field field4 = field3;
                        ArrayList arrayList4 = arrayList3;
                        cls20 = cls27;
                        add(arrayList4, new FieldInfo(strName2, cls27, cls26, type2, field4, iOrdinal3, iOf6, iOf7));
                        i19++;
                        cls22 = cls28;
                        cls23 = cls23;
                        arrayList3 = arrayList4;
                        mapBuildGenericInfo = map3;
                        cls24 = cls24;
                        strArr3 = strArrLookupParameterNames3;
                        parameterAnnotations = annotationArr2;
                        cls21 = cls25;
                    }
                }
                cls16 = cls21;
                map = mapBuildGenericInfo;
                cls17 = cls24;
                i9 = 0;
                cls5 = cls22;
                cls6 = cls23;
                cls3 = cls20;
                arrayList3 = arrayList3;
                method = null;
            } else {
                cls16 = cls21;
                map = mapBuildGenericInfo;
                cls17 = cls24;
                int i22 = 2;
                i9 = 0;
                cls5 = cls22;
                cls6 = cls23;
                Method factoryMethod = getFactoryMethod(cls20, methods, z10);
                if (factoryMethod != null) {
                    TypeUtils.setAccessible(factoryMethod);
                    Class<?>[] parameterTypes3 = factoryMethod.getParameterTypes();
                    if (parameterTypes3.length > 0) {
                        Annotation[][] parameterAnnotations2 = TypeUtils.getParameterAnnotations(factoryMethod);
                        String[] strArrLookupParameterNames4 = null;
                        int i23 = 0;
                        while (i23 < parameterTypes3.length) {
                            Annotation[] annotationArr3 = parameterAnnotations2[i23];
                            int length2 = annotationArr3.length;
                            int i24 = 0;
                            while (true) {
                                if (i24 >= length2) {
                                    jSONField5 = null;
                                    break;
                                }
                                Annotation annotation2 = annotationArr3[i24];
                                if (annotation2 instanceof JSONField) {
                                    jSONField5 = (JSONField) annotation2;
                                    break;
                                }
                                i24++;
                            }
                            if (jSONField5 == null && (!z10 || !TypeUtils.isJacksonCreator(factoryMethod))) {
                                throw new JSONException("illegal json creator");
                            }
                            if (jSONField5 != null) {
                                strName = jSONField5.name();
                                int iOrdinal4 = jSONField5.ordinal();
                                iOf4 = SerializerFeature.of(jSONField5.serialzeFeatures());
                                iOf5 = Feature.of(jSONField5.parseFeatures());
                                i18 = iOrdinal4;
                            } else {
                                strName = null;
                                i18 = 0;
                                iOf4 = 0;
                                iOf5 = 0;
                            }
                            if (strName == null || strName.length() == 0) {
                                if (strArrLookupParameterNames4 == null) {
                                    strArrLookupParameterNames4 = ASMUtils.lookupParameterNames(factoryMethod);
                                }
                                strName = strArrLookupParameterNames4[i23];
                            }
                            String[] strArr5 = strArrLookupParameterNames4;
                            String str6 = strName;
                            add(arrayList3, new FieldInfo(str6, cls20, parameterTypes3[i23], factoryMethod.getGenericParameterTypes()[i23], TypeUtils.getField(cls20, str6, declaredFields), i18, iOf4, iOf5));
                            i23++;
                            cls20 = cls;
                            strArrLookupParameterNames4 = strArr5;
                            parameterTypes3 = parameterTypes3;
                        }
                        return new JavaBeanInfo(cls, builderClass, null, null, factoryMethod, null, jSONType, arrayList3);
                    }
                    method = factoryMethod;
                } else {
                    Method method4 = factoryMethod;
                    if (!z11) {
                        String name = cls20.getName();
                        if (zIsKotlin && declaredConstructors.length > 0) {
                            String[] koltinConstructorParameters = TypeUtils.getKoltinConstructorParameters(cls20);
                            Constructor<?> kotlinConstructor = TypeUtils.getKotlinConstructor(declaredConstructors, koltinConstructorParameters);
                            TypeUtils.setAccessible(kotlinConstructor);
                            constructor2 = kotlinConstructor;
                            strArrLookupParameterNames = koltinConstructorParameters;
                        } else {
                            int length3 = declaredConstructors.length;
                            String[] strArr6 = null;
                            int i25 = 0;
                            while (true) {
                                if (i25 >= length3) {
                                    cls2 = cls16;
                                    strArrLookupParameterNames = strArr6;
                                    break;
                                }
                                Constructor<?> constructor4 = declaredConstructors[i25];
                                Class<?>[] parameterTypes4 = constructor4.getParameterTypes();
                                if (name.equals("org.springframework.security.web.authentication.WebAuthenticationDetails")) {
                                    if (parameterTypes4.length == i22 && parameterTypes4[0] == cls6 && parameterTypes4[c9] == cls6) {
                                        constructor4.setAccessible(c9);
                                        strArrLookupParameterNames = ASMUtils.lookupParameterNames(constructor4);
                                        constructor2 = constructor4;
                                    } else {
                                        constructorArr = declaredConstructors;
                                        i15 = i22;
                                        cls2 = cls16;
                                    }
                                } else if (name.equals("org.springframework.security.web.authentication.preauth.PreAuthenticatedAuthenticationToken")) {
                                    i15 = i22;
                                    if (parameterTypes4.length == 3 && parameterTypes4[0] == cls5 && parameterTypes4[1] == cls5) {
                                        cls2 = cls16;
                                        if (parameterTypes4[i15] == cls2) {
                                            constructor4.setAccessible(true);
                                            strArr = new String[3];
                                            strArr[0] = "principal";
                                            strArr[1] = "credentials";
                                            strArr[i15] = "authorities";
                                            strArrLookupParameterNames = strArr;
                                            constructor2 = constructor4;
                                            break;
                                        }
                                    } else {
                                        cls2 = cls16;
                                    }
                                    constructorArr = declaredConstructors;
                                } else {
                                    i15 = i22;
                                    cls2 = cls16;
                                    if (name.equals("org.springframework.security.core.authority.SimpleGrantedAuthority")) {
                                        constructorArr = declaredConstructors;
                                        if (parameterTypes4.length == 1 && parameterTypes4[0] == cls6) {
                                            strArr = new String[]{"authority"};
                                            strArrLookupParameterNames = strArr;
                                            constructor2 = constructor4;
                                            break;
                                        }
                                    } else {
                                        constructorArr = declaredConstructors;
                                        if ((constructor4.getModifiers() & 1) != 0 && (strArrLookupParameterNames2 = ASMUtils.lookupParameterNames(constructor4)) != null && strArrLookupParameterNames2.length != 0 && (constructor2 == null || strArr6 == null || strArrLookupParameterNames2.length > strArr6.length)) {
                                            strArr6 = strArrLookupParameterNames2;
                                            constructor2 = constructor4;
                                        }
                                    }
                                }
                                i25++;
                                c9 = 1;
                                cls16 = cls2;
                                i22 = i15;
                                declaredConstructors = constructorArr;
                            }
                            if (strArrLookupParameterNames != null) {
                                parameterTypes = constructor2.getParameterTypes();
                            } else {
                                parameterTypes = null;
                            }
                            if (strArrLookupParameterNames == null && parameterTypes.length == strArrLookupParameterNames.length) {
                                Annotation[][] parameterAnnotations3 = TypeUtils.getParameterAnnotations(constructor2);
                                int i26 = 0;
                                while (i26 < parameterTypes.length) {
                                    Annotation[] annotationArr4 = parameterAnnotations3[i26];
                                    String str7 = strArrLookupParameterNames[i26];
                                    int length4 = annotationArr4.length;
                                    int i27 = 0;
                                    while (true) {
                                        strArr2 = strArrLookupParameterNames;
                                        if (i27 >= length4) {
                                            clsArr = parameterTypes;
                                            jSONField4 = null;
                                            break;
                                        }
                                        Annotation annotation3 = annotationArr4[i27];
                                        clsArr = parameterTypes;
                                        if (annotation3 instanceof JSONField) {
                                            jSONField4 = (JSONField) annotation3;
                                            break;
                                        }
                                        i27++;
                                        strArrLookupParameterNames = strArr2;
                                        parameterTypes = clsArr;
                                    }
                                    int i28 = i26;
                                    Class<?> cls29 = clsArr[i28];
                                    Type type3 = constructor2.getGenericParameterTypes()[i28];
                                    Field field5 = TypeUtils.getField(cls20, str7, declaredFields);
                                    if (field5 == null || jSONField4 != null) {
                                        cls18 = cls17;
                                    } else {
                                        cls18 = cls17;
                                        jSONField4 = (JSONField) TypeUtils.getAnnotation(field5, cls18);
                                    }
                                    if (jSONField4 == null) {
                                        if ("org.springframework.security.core.userdetails.User".equals(name) && URLCredentialContract.FeedEntry.COLUMN_NAME_PASSWORD.equals(str7)) {
                                            cls19 = cls18;
                                            i17 = 0;
                                            iOf3 = Feature.InitStringFieldAsEmpty.mask;
                                            str5 = str7;
                                            i16 = 0;
                                        } else {
                                            str5 = str7;
                                            cls19 = cls18;
                                            i16 = 0;
                                            i17 = 0;
                                            iOf3 = 0;
                                        }
                                    } else {
                                        String strName3 = jSONField4.name();
                                        if (strName3.length() != 0) {
                                            str7 = strName3;
                                        }
                                        int iOrdinal5 = jSONField4.ordinal();
                                        int iOf8 = SerializerFeature.of(jSONField4.serialzeFeatures());
                                        Class<JSONField> cls30 = cls18;
                                        iOf3 = Feature.of(jSONField4.parseFeatures());
                                        str5 = str7;
                                        i16 = iOrdinal5;
                                        cls19 = cls30;
                                        i17 = iOf8;
                                    }
                                    add(arrayList3, new FieldInfo(str5, cls, cls29, type3, field5, i16, i17, iOf3));
                                    i26 = i28 + 1;
                                    cls20 = cls;
                                    name = name;
                                    strArrLookupParameterNames = strArr2;
                                    parameterTypes = clsArr;
                                    cls17 = cls19;
                                    method4 = method4;
                                }
                                method = method4;
                                cls4 = cls17;
                                if (!zIsKotlin && !cls.getName().equals("javax.servlet.http.Cookie")) {
                                    return new JavaBeanInfo(cls, builderClass, null, constructor2, null, null, jSONType, arrayList3);
                                }
                                cls3 = cls;
                                arrayList3 = arrayList3;
                                constructor2 = constructor2;
                            } else {
                                throw new JSONException(a.i(cls20, "default constructor not found. "));
                            }
                        }
                        cls2 = cls16;
                        if (strArrLookupParameterNames != null) {
                            parameterTypes = constructor2.getParameterTypes();
                        } else {
                            parameterTypes = null;
                        }
                        if (strArrLookupParameterNames == null) {
                        }
                        throw new JSONException(a.i(cls20, "default constructor not found. "));
                    }
                    method = method4;
                }
                cls3 = cls20;
                arrayList3 = arrayList3;
            }
            cls4 = cls17;
            cls2 = cls16;
        } else {
            cls2 = cls21;
            cls3 = cls20;
            map = mapBuildGenericInfo;
            cls4 = cls24;
            i9 = 0;
            cls5 = cls22;
            cls6 = cls23;
            constructor2 = null;
            method = null;
        }
        if (constructor3 != null) {
            TypeUtils.setAccessible(constructor3);
        }
        String str8 = "set";
        if (cls11 == 0) {
            cls7 = cls2;
            cls8 = cls4;
            cls9 = cls5;
            cls10 = cls6;
            fieldArr = declaredFields;
            map2 = map;
            str = "set";
            arrayList = arrayList3;
            methodArr = methods;
        } else {
            Class<JSONPOJOBuilder> cls31 = JSONPOJOBuilder.class;
            JSONPOJOBuilder jSONPOJOBuilder = (JSONPOJOBuilder) TypeUtils.getAnnotation((Class<?>) cls11, cls31);
            String strWithPrefix = jSONPOJOBuilder != null ? jSONPOJOBuilder.withPrefix() : null;
            if (strWithPrefix == null) {
                strWithPrefix = "with";
            }
            Method[] methods2 = cls11.getMethods();
            int length5 = methods2.length;
            int i29 = i9;
            while (i29 < length5) {
                Class<JSONPOJOBuilder> cls32 = cls31;
                Method method5 = methods2[i29];
                if (Modifier.isStatic(method5.getModifiers())) {
                    str4 = strWithPrefix;
                    methods2 = methods2;
                    i11 = i29;
                    cls32 = cls32;
                    cls2 = cls2;
                    cls4 = cls4;
                    methods = methods;
                    cls5 = cls5;
                    cls15 = cls6;
                    declaredFields = declaredFields;
                    map = map;
                    str2 = str8;
                    i14 = length5;
                    arrayList3 = arrayList3;
                } else {
                    str2 = str8;
                    if (method5.getReturnType().equals(builderClass)) {
                        JSONField superMethodAnnotation = (JSONField) TypeUtils.getAnnotation(method5, cls4);
                        if (superMethodAnnotation == null) {
                            superMethodAnnotation = TypeUtils.getSuperMethodAnnotation(cls3, method5);
                        }
                        if (superMethodAnnotation != null) {
                            if (superMethodAnnotation.deserialize()) {
                                int i30 = i29;
                                iOrdinal2 = superMethodAnnotation.ordinal();
                                int iOf9 = SerializerFeature.of(superMethodAnnotation.serialzeFeatures());
                                int iOf10 = Feature.of(superMethodAnnotation.parseFeatures());
                                if (superMethodAnnotation.name().length() != 0) {
                                    methods = methods;
                                    str4 = strWithPrefix;
                                    Class<String> cls33 = cls6;
                                    arrayList3 = arrayList3;
                                    i11 = i30;
                                    cls15 = cls33;
                                    cls32 = cls32;
                                    cls5 = cls5;
                                    declaredFields = declaredFields;
                                    map = map;
                                    cls4 = cls4;
                                    cls2 = cls2;
                                    str2 = str2;
                                    methods2 = methods2;
                                    i14 = length5;
                                    add(arrayList3, new FieldInfo(superMethodAnnotation.name(), method5, null, cls, type, iOrdinal2, iOf9, iOf10, superMethodAnnotation, null, null, map));
                                } else {
                                    i13 = iOf10;
                                    i11 = i30;
                                    cls15 = cls6;
                                    i12 = iOf9;
                                }
                            }
                            i29 = i11 + 1;
                            cls3 = cls;
                            arrayList3 = arrayList3;
                            str8 = str2;
                            cls6 = cls15;
                            methods2 = methods2;
                            length5 = i14;
                            methods = methods;
                            strWithPrefix = str4;
                            declaredFields = declaredFields;
                            cls2 = cls2;
                            cls4 = cls4;
                            cls31 = cls32;
                            i9 = 0;
                            map = map;
                            cls5 = cls5;
                        } else {
                            i11 = i29;
                            cls15 = cls6;
                            iOrdinal2 = i9;
                            i12 = iOrdinal2;
                            i13 = i12;
                        }
                        i14 = length5;
                        String name2 = method5.getName();
                        if (name2.startsWith(str2) && name2.length() > 3) {
                            sb2 = new StringBuilder(name2.substring(3));
                        } else {
                            if (strWithPrefix.length() == 0) {
                                sb2 = new StringBuilder(name2);
                            } else {
                                str3 = strWithPrefix;
                                if (name2.startsWith(str3) && name2.length() > str3.length()) {
                                    sb = new StringBuilder(name2.substring(str3.length()));
                                    cCharAt = sb.charAt(i9);
                                    if (str3.length() != 0 || Character.isUpperCase(cCharAt)) {
                                        sb.setCharAt(i9, Character.toLowerCase(cCharAt));
                                        str4 = str3;
                                        add(arrayList3, new FieldInfo(sb.toString(), method5, null, cls, type, iOrdinal2, i12, i13, superMethodAnnotation, null, null, map));
                                    }
                                }
                            }
                            str4 = str3;
                        }
                        sb = sb2;
                        str3 = strWithPrefix;
                        cCharAt = sb.charAt(i9);
                        if (str3.length() != 0) {
                        }
                        sb.setCharAt(i9, Character.toLowerCase(cCharAt));
                        str4 = str3;
                        add(arrayList3, new FieldInfo(sb.toString(), method5, null, cls, type, iOrdinal2, i12, i13, superMethodAnnotation, null, null, map));
                    }
                    str4 = strWithPrefix;
                    methods2 = methods2;
                    i11 = i29;
                    cls32 = cls32;
                    cls2 = cls2;
                    cls4 = cls4;
                    methods = methods;
                    cls5 = cls5;
                    cls15 = cls6;
                    declaredFields = declaredFields;
                    map = map;
                    str2 = str2;
                    i14 = length5;
                    arrayList3 = arrayList3;
                    i29 = i11 + 1;
                    cls3 = cls;
                    arrayList3 = arrayList3;
                    str8 = str2;
                    cls6 = cls15;
                    methods2 = methods2;
                    length5 = i14;
                    methods = methods;
                    strWithPrefix = str4;
                    declaredFields = declaredFields;
                    cls2 = cls2;
                    cls4 = cls4;
                    cls31 = cls32;
                    i9 = 0;
                    map = map;
                    cls5 = cls5;
                }
                i29 = i11 + 1;
                cls3 = cls;
                arrayList3 = arrayList3;
                str8 = str2;
                cls6 = cls15;
                methods2 = methods2;
                length5 = i14;
                methods = methods;
                strWithPrefix = str4;
                declaredFields = declaredFields;
                cls2 = cls2;
                cls4 = cls4;
                cls31 = cls32;
                i9 = 0;
                map = map;
                cls5 = cls5;
            }
            cls7 = cls2;
            cls8 = cls4;
            Method[] methodArr2 = methods;
            cls9 = cls5;
            cls10 = cls6;
            fieldArr = declaredFields;
            map2 = map;
            str = str8;
            arrayList = arrayList3;
            JSONPOJOBuilder jSONPOJOBuilder2 = (JSONPOJOBuilder) TypeUtils.getAnnotation((Class<?>) cls11, cls31);
            String strBuildMethod = jSONPOJOBuilder2 != null ? jSONPOJOBuilder2.buildMethod() : null;
            if (strBuildMethod == null || strBuildMethod.length() == 0) {
                strBuildMethod = "build";
            }
            try {
                method2 = cls11.getMethod(strBuildMethod, new Class[0]);
            } catch (NoSuchMethodException | SecurityException unused2) {
                method2 = null;
            }
            if (method2 == null) {
                try {
                    method2 = cls11.getMethod("create", new Class[0]);
                } catch (NoSuchMethodException | SecurityException unused3) {
                }
            }
            if (method2 != null) {
                TypeUtils.setAccessible(method2);
                method3 = method2;
                methodArr = methodArr2;
            } else {
                throw new JSONException("buildMethod not found.");
            }
        }
        int length6 = methodArr.length;
        int i31 = 0;
        while (true) {
            String str9 = "get";
            if (i31 >= length6) {
                break;
            }
            int i32 = i31;
            Method method6 = methodArr[i32];
            String name3 = method6.getName();
            if (Modifier.isStatic(method6.getModifiers())) {
                cls12 = cls11;
                str = str;
                cls13 = cls8;
                propertyNamingStrategy2 = propertyNamingStrategy5;
            } else {
                Class<?> returnType = method6.getReturnType();
                if (returnType.equals(Void.TYPE) || returnType.equals(method6.getDeclaringClass())) {
                    Class<?> cls34 = cls9;
                    if (method6.getDeclaringClass() == cls34) {
                        cls9 = cls34;
                    } else {
                        Class<?>[] parameterTypes5 = method6.getParameterTypes();
                        if (parameterTypes5.length != 0) {
                            if (parameterTypes5.length > 2) {
                                methodArr = methodArr;
                                length6 = length6;
                                i32 = i32;
                                cls9 = cls34;
                                cls12 = cls11;
                                cls13 = cls8;
                            } else {
                                Class<JSONField> cls35 = cls8;
                                JSONField jSONField7 = (JSONField) TypeUtils.getAnnotation(method6, cls35);
                                if (jSONField7 != null && parameterTypes5.length == 2) {
                                    Class<String> cls36 = cls10;
                                    if (parameterTypes5[0] == cls36 && parameterTypes5[1] == cls34) {
                                        methodArr = methodArr;
                                        cls10 = cls36;
                                        cls9 = cls34;
                                        cls12 = cls11;
                                        cls14 = cls35;
                                        length6 = length6;
                                        i32 = i32;
                                        add(arrayList, new FieldInfo("", method6, null, cls, type, 0, 0, 0, jSONField7, null, null, map2));
                                    } else {
                                        cls10 = cls36;
                                    }
                                    str = str;
                                    cls13 = cls14;
                                    propertyNamingStrategy2 = propertyNamingStrategy5;
                                }
                                cls9 = cls34;
                                cls14 = cls35;
                                JSONField superMethodAnnotation2 = jSONField7;
                                cls12 = cls11;
                                int iOf11 = 0;
                                methodArr = methodArr;
                                i32 = i32;
                                int iOf12 = 0;
                                length6 = length6;
                                if (parameterTypes5.length != 1) {
                                    methodArr = methodArr;
                                    str = str;
                                    cls13 = cls14;
                                    propertyNamingStrategy2 = propertyNamingStrategy5;
                                } else {
                                    if (superMethodAnnotation2 == null) {
                                        superMethodAnnotation2 = TypeUtils.getSuperMethodAnnotation(cls, method6);
                                    }
                                    if (superMethodAnnotation2 != null || name3.length() >= 4) {
                                        if (superMethodAnnotation2 != null) {
                                            if (superMethodAnnotation2.deserialize()) {
                                                iOrdinal = superMethodAnnotation2.ordinal();
                                                iOf12 = SerializerFeature.of(superMethodAnnotation2.serialzeFeatures());
                                                iOf11 = Feature.of(superMethodAnnotation2.parseFeatures());
                                                if (superMethodAnnotation2.name().length() != 0) {
                                                    add(arrayList, new FieldInfo(superMethodAnnotation2.name(), method6, null, cls, type, iOrdinal, iOf12, iOf11, superMethodAnnotation2, null, null, map2));
                                                }
                                            }
                                            methodArr = methodArr;
                                            str = str;
                                            cls13 = cls14;
                                            propertyNamingStrategy2 = propertyNamingStrategy5;
                                        } else {
                                            iOrdinal = 0;
                                        }
                                        if ((superMethodAnnotation2 != null || name3.startsWith(str)) && cls12 == null) {
                                            char cCharAt2 = name3.charAt(3);
                                            if (zIsKotlin) {
                                                arrayList2 = new ArrayList();
                                                int i33 = 0;
                                                while (i33 < methodArr.length) {
                                                    int i34 = iOf12;
                                                    String str10 = str9;
                                                    if (methodArr[i33].getName().startsWith(str10)) {
                                                        arrayList2.add(methodArr[i33].getName());
                                                    }
                                                    i33++;
                                                    str9 = str10;
                                                    iOf12 = i34;
                                                }
                                            } else {
                                                arrayList2 = null;
                                            }
                                            int i35 = iOf12;
                                            if (Character.isUpperCase(cCharAt2) || cCharAt2 > 512) {
                                                fieldArr3 = fieldArr;
                                                if (zIsKotlin) {
                                                    propertyNameByMethodName2 = TypeUtils.getPropertyNameByMethodName("g" + name3.substring(1));
                                                } else if (TypeUtils.compatibleWithJavaBean) {
                                                    propertyNameByMethodName2 = TypeUtils.decapitalize(name3.substring(3));
                                                } else {
                                                    propertyNameByMethodName2 = TypeUtils.getPropertyNameByMethodName(name3);
                                                }
                                            } else {
                                                if (cCharAt2 != '_') {
                                                    fieldArr3 = fieldArr;
                                                    if (cCharAt2 == 'f') {
                                                        propertyNameByMethodName2 = name3.substring(3);
                                                    } else if (name3.length() >= 5 && Character.isUpperCase(name3.charAt(4))) {
                                                        propertyNameByMethodName2 = TypeUtils.decapitalize(name3.substring(3));
                                                    } else {
                                                        propertyNameByMethodName2 = name3.substring(3);
                                                        field2 = TypeUtils.getField(cls, propertyNameByMethodName2, fieldArr3);
                                                        if (field2 == null) {
                                                            fieldArr = fieldArr3;
                                                            methodArr = methodArr;
                                                            cls13 = cls14;
                                                        }
                                                    }
                                                } else if (zIsKotlin) {
                                                    propertyNameByMethodName2 = arrayList2.contains("g" + name3.substring(1)) ? name3.substring(3) : "is" + name3.substring(3);
                                                    fieldArr3 = fieldArr;
                                                    field2 = TypeUtils.getField(cls, propertyNameByMethodName2, fieldArr3);
                                                } else {
                                                    fieldArr3 = fieldArr;
                                                    String strSubstring = name3.substring(4);
                                                    Field field6 = TypeUtils.getField(cls, strSubstring, fieldArr3);
                                                    if (field6 != null || (field6 = TypeUtils.getField(cls, (propertyNameByMethodName2 = name3.substring(3)), fieldArr3)) == null) {
                                                        propertyNameByMethodName2 = strSubstring;
                                                    }
                                                    field2 = field6;
                                                }
                                                if (field2 == null) {
                                                    field2 = TypeUtils.getField(cls, propertyNameByMethodName2, fieldArr3);
                                                }
                                                if (field2 == null && parameterTypes5[0] == Boolean.TYPE) {
                                                    field2 = TypeUtils.getField(cls, "is" + Character.toUpperCase(propertyNameByMethodName2.charAt(0)) + propertyNameByMethodName2.substring(1), fieldArr3);
                                                }
                                                if (field2 != null) {
                                                    jSONField3 = (JSONField) TypeUtils.getAnnotation(field2, cls14);
                                                    if (jSONField3 != null) {
                                                        cls13 = cls14;
                                                        jSONField2 = jSONField3;
                                                    } else if (jSONField3.deserialize()) {
                                                        iOrdinal = jSONField3.ordinal();
                                                        iOf = SerializerFeature.of(jSONField3.serialzeFeatures());
                                                        iOf2 = Feature.of(jSONField3.parseFeatures());
                                                        if (jSONField3.name().length() != 0) {
                                                            methodArr = methodArr;
                                                            str = str;
                                                            cls13 = cls14;
                                                            add(arrayList, new FieldInfo(jSONField3.name(), method6, field2, cls, type, iOrdinal, iOf, iOf2, superMethodAnnotation2, jSONField3, null, map2));
                                                            fieldArr = fieldArr3;
                                                            propertyNamingStrategy2 = propertyNamingStrategy5;
                                                        } else {
                                                            field2 = field2;
                                                            methodArr = methodArr;
                                                            str = str;
                                                            cls13 = cls14;
                                                            fieldArr3 = fieldArr3;
                                                            jSONField2 = jSONField3;
                                                            i10 = iOf;
                                                            iOf11 = iOf2;
                                                            propertyNamingStrategy3 = propertyNamingStrategy5;
                                                            if (propertyNamingStrategy5 != null) {
                                                                propertyNameByMethodName2 = propertyNamingStrategy3.translate(propertyNameByMethodName2);
                                                            }
                                                            fieldArr = fieldArr3;
                                                            propertyNamingStrategy2 = propertyNamingStrategy3;
                                                            add(arrayList, new FieldInfo(propertyNameByMethodName2, method6, field2, cls, type, iOrdinal, i10, iOf11, superMethodAnnotation2, jSONField2, null, map2));
                                                        }
                                                    } else {
                                                        fieldArr = fieldArr3;
                                                        methodArr = methodArr;
                                                        str = str;
                                                        propertyNamingStrategy2 = propertyNamingStrategy5;
                                                        cls13 = cls14;
                                                    }
                                                } else {
                                                    cls13 = cls14;
                                                    jSONField2 = null;
                                                }
                                                i10 = i35;
                                                propertyNamingStrategy3 = propertyNamingStrategy5;
                                                if (propertyNamingStrategy5 != null) {
                                                    propertyNameByMethodName2 = propertyNamingStrategy3.translate(propertyNameByMethodName2);
                                                }
                                                fieldArr = fieldArr3;
                                                propertyNamingStrategy2 = propertyNamingStrategy3;
                                                add(arrayList, new FieldInfo(propertyNameByMethodName2, method6, field2, cls, type, iOrdinal, i10, iOf11, superMethodAnnotation2, jSONField2, null, map2));
                                            }
                                            field2 = null;
                                            if (field2 == null) {
                                                field2 = TypeUtils.getField(cls, propertyNameByMethodName2, fieldArr3);
                                            }
                                            if (field2 == null) {
                                                field2 = TypeUtils.getField(cls, "is" + Character.toUpperCase(propertyNameByMethodName2.charAt(0)) + propertyNameByMethodName2.substring(1), fieldArr3);
                                            }
                                            if (field2 != null) {
                                                jSONField3 = (JSONField) TypeUtils.getAnnotation(field2, cls14);
                                                if (jSONField3 != null) {
                                                    cls13 = cls14;
                                                    jSONField2 = jSONField3;
                                                } else if (jSONField3.deserialize()) {
                                                    fieldArr = fieldArr3;
                                                    methodArr = methodArr;
                                                    str = str;
                                                    propertyNamingStrategy2 = propertyNamingStrategy5;
                                                    cls13 = cls14;
                                                } else {
                                                    iOrdinal = jSONField3.ordinal();
                                                    iOf = SerializerFeature.of(jSONField3.serialzeFeatures());
                                                    iOf2 = Feature.of(jSONField3.parseFeatures());
                                                    if (jSONField3.name().length() != 0) {
                                                        methodArr = methodArr;
                                                        str = str;
                                                        cls13 = cls14;
                                                        add(arrayList, new FieldInfo(jSONField3.name(), method6, field2, cls, type, iOrdinal, iOf, iOf2, superMethodAnnotation2, jSONField3, null, map2));
                                                        fieldArr = fieldArr3;
                                                        propertyNamingStrategy2 = propertyNamingStrategy5;
                                                    } else {
                                                        field2 = field2;
                                                        methodArr = methodArr;
                                                        str = str;
                                                        cls13 = cls14;
                                                        fieldArr3 = fieldArr3;
                                                        jSONField2 = jSONField3;
                                                        i10 = iOf;
                                                        iOf11 = iOf2;
                                                        propertyNamingStrategy3 = propertyNamingStrategy5;
                                                        if (propertyNamingStrategy5 != null) {
                                                            propertyNameByMethodName2 = propertyNamingStrategy3.translate(propertyNameByMethodName2);
                                                        }
                                                        fieldArr = fieldArr3;
                                                        propertyNamingStrategy2 = propertyNamingStrategy3;
                                                        add(arrayList, new FieldInfo(propertyNameByMethodName2, method6, field2, cls, type, iOrdinal, i10, iOf11, superMethodAnnotation2, jSONField2, null, map2));
                                                    }
                                                }
                                            } else {
                                                cls13 = cls14;
                                                jSONField2 = null;
                                            }
                                            i10 = i35;
                                            propertyNamingStrategy3 = propertyNamingStrategy5;
                                            if (propertyNamingStrategy5 != null) {
                                                propertyNameByMethodName2 = propertyNamingStrategy3.translate(propertyNameByMethodName2);
                                            }
                                            fieldArr = fieldArr3;
                                            propertyNamingStrategy2 = propertyNamingStrategy3;
                                            add(arrayList, new FieldInfo(propertyNameByMethodName2, method6, field2, cls, type, iOrdinal, i10, iOf11, superMethodAnnotation2, jSONField2, null, map2));
                                        } else {
                                            methodArr = methodArr;
                                            str = str;
                                            cls13 = cls14;
                                            propertyNamingStrategy2 = propertyNamingStrategy5;
                                        }
                                    } else {
                                        methodArr = methodArr;
                                        str = str;
                                        cls13 = cls14;
                                        propertyNamingStrategy2 = propertyNamingStrategy5;
                                    }
                                }
                            }
                            propertyNamingStrategy2 = propertyNamingStrategy5;
                        } else {
                            methodArr = methodArr;
                            length6 = length6;
                            i32 = i32;
                            cls9 = cls34;
                            cls12 = cls11;
                            str = str;
                            cls13 = cls8;
                            propertyNamingStrategy2 = propertyNamingStrategy5;
                        }
                    }
                }
                cls12 = cls11;
                str = str;
                cls13 = cls8;
                propertyNamingStrategy2 = propertyNamingStrategy5;
            }
            i31 = i32 + 1;
            propertyNamingStrategy5 = propertyNamingStrategy2;
            cls8 = cls13;
            length6 = length6;
            str = str;
            methodArr = methodArr;
            cls11 = cls12;
        }
        String str11 = "get";
        Class cls37 = cls11;
        Class<JSONField> cls38 = cls8;
        PropertyNamingStrategy propertyNamingStrategy6 = propertyNamingStrategy5;
        computeFields(cls, type, propertyNamingStrategy6, arrayList, cls.getFields());
        Method[] methods3 = cls.getMethods();
        int length7 = methods3.length;
        int i36 = 0;
        while (i36 < length7) {
            int i37 = length7;
            Method method7 = methods3[i36];
            String name4 = method7.getName();
            if (name4.length() >= 4 && !Modifier.isStatic(method7.getModifiers())) {
                if (cls37 == null && name4.startsWith(str11) && Character.isUpperCase(name4.charAt(3)) && method7.getParameterTypes().length == 0) {
                    Class<Collection> cls39 = cls7;
                    if ((cls39.isAssignableFrom(method7.getReturnType()) || Map.class.isAssignableFrom(method7.getReturnType()) || AtomicBoolean.class == method7.getReturnType() || AtomicInteger.class == method7.getReturnType() || AtomicLong.class == method7.getReturnType()) && ((jSONField = (JSONField) TypeUtils.getAnnotation(method7, cls38)) == null || !jSONField.deserialize())) {
                        if (jSONField != null && jSONField.name().length() > 0) {
                            propertyNameByMethodName = jSONField.name();
                            str11 = str11;
                            field = null;
                            fieldArr2 = fieldArr;
                        } else {
                            propertyNameByMethodName = TypeUtils.getPropertyNameByMethodName(name4);
                            str11 = str11;
                            fieldArr2 = fieldArr;
                            Field field7 = TypeUtils.getField(cls, propertyNameByMethodName, fieldArr2);
                            if (field7 == null) {
                                field = null;
                            } else {
                                JSONField jSONField8 = (JSONField) TypeUtils.getAnnotation(field7, cls38);
                                if (jSONField8 == null || jSONField8.deserialize()) {
                                    if (cls39.isAssignableFrom(method7.getReturnType()) || Map.class.isAssignableFrom(method7.getReturnType())) {
                                        field = field7;
                                    } else {
                                        field = null;
                                    }
                                }
                            }
                            methods3 = methods3;
                            i36 = i36;
                            i37 = i37;
                            cls7 = cls39;
                            cls38 = cls38;
                            fieldArr = fieldArr2;
                        }
                        if (propertyNamingStrategy6 != null) {
                            propertyNameByMethodName = propertyNamingStrategy6.translate(propertyNameByMethodName);
                        }
                        if (getField(arrayList, propertyNameByMethodName) != null) {
                            methods3 = methods3;
                            i36 = i36;
                            i37 = i37;
                            cls7 = cls39;
                            cls38 = cls38;
                            fieldArr = fieldArr2;
                        } else {
                            cls7 = cls39;
                            i37 = i37;
                            fieldArr = fieldArr2;
                            methods3 = methods3;
                            add(arrayList, new FieldInfo(propertyNameByMethodName, method7, field, cls, type, 0, 0, 0, jSONField, null, null, map2));
                        }
                    } else {
                        cls7 = cls39;
                    }
                    i36++;
                    fieldArr = fieldArr;
                    methods3 = methods3;
                    length7 = i37;
                    cls38 = cls38;
                    str11 = str11;
                } else {
                    str11 = str11;
                    methods3 = methods3;
                    i37 = i37;
                    fieldArr = fieldArr;
                }
                i36++;
                fieldArr = fieldArr;
                methods3 = methods3;
                length7 = i37;
                cls38 = cls38;
                str11 = str11;
            }
            i36++;
            fieldArr = fieldArr;
            methods3 = methods3;
            length7 = i37;
            cls38 = cls38;
            str11 = str11;
        }
        Field[] fieldArr4 = fieldArr;
        if (arrayList.size() == 0) {
            if (TypeUtils.isXmlField(cls) ? true : z8) {
                for (Class<?> superclass2 = cls; superclass2 != null; superclass2 = superclass2.getSuperclass()) {
                    computeFields(cls, type, propertyNamingStrategy6, arrayList, fieldArr4);
                }
            }
        }
        return new JavaBeanInfo(cls, cls37, constructor3, constructor2, method, method3, jSONType, arrayList);
    }
}
