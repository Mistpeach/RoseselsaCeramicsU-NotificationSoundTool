package com.google.crypto.tink.shaded.protobuf;

import com.huawei.hms.framework.common.BundleUtil;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: MessageLiteToString.java */
/* JADX INFO: loaded from: classes.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f14173a;

    static {
        char[] cArr = new char[80];
        f14173a = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void a(StringBuilder sb, int i9) {
        while (i9 > 0) {
            int i10 = 80;
            if (i9 <= 80) {
                i10 = i9;
            }
            sb.append(f14173a, 0, i10);
            i9 -= i10;
        }
    }

    public static void b(StringBuilder sb, int i9, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                b(sb, i9, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                b(sb, i9, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        a(sb, i9);
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i10 = 1; i10 < str.length(); i10++) {
                char cCharAt = str.charAt(i10);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append(BundleUtil.UNDERLINE_TAG);
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            AbstractC0580h.f fVar = AbstractC0580h.f14228b;
            sb.append(A0.q.v(new AbstractC0580h.f(((String) obj).getBytes(C0596y.f14342a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC0580h) {
            sb.append(": \"");
            sb.append(A0.q.v((AbstractC0580h) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC0594w) {
            sb.append(" {");
            c((AbstractC0594w) obj, sb, i9 + 2);
            sb.append("\n");
            a(sb, i9);
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj);
            return;
        }
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i11 = i9 + 2;
        b(sb, i11, "key", entry.getKey());
        b(sb, i11, "value", entry.getValue());
        sb.append("\n");
        a(sb, i9);
        sb.append("}");
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:105:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:107:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:132:0x00e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x00e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0157  */
    /* JADX WARN: Code duplicated, block: B:65:0x0169  */
    /* JADX WARN: Code duplicated, block: B:67:0x0171  */
    /* JADX WARN: Code duplicated, block: B:69:0x0176  */
    /* JADX WARN: Code duplicated, block: B:70:0x0180  */
    /* JADX WARN: Code duplicated, block: B:72:0x0184  */
    /* JADX WARN: Code duplicated, block: B:74:0x018d  */
    /* JADX WARN: Code duplicated, block: B:75:0x018f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0191  */
    /* JADX WARN: Code duplicated, block: B:78:0x0195  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:88:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01cf  */
    public static void c(AbstractC0594w abstractC0594w, StringBuilder sb, int i9) {
        int i10;
        Method method;
        Method method2;
        Object objQ;
        boolean zBooleanValue;
        boolean zEquals;
        Method method3;
        Method method4;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = abstractC0594w.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i11 = 0;
        while (true) {
            i10 = 3;
            if (i11 >= length) {
                break;
            }
            Method method5 = declaredMethods[i11];
            if (!Modifier.isStatic(method5.getModifiers()) && method5.getName().length() >= 3) {
                if (method5.getName().startsWith("set")) {
                    hashSet.add(method5.getName());
                } else if (Modifier.isPublic(method5.getModifiers()) && method5.getParameterTypes().length == 0) {
                    if (method5.getName().startsWith("has")) {
                        map.put(method5.getName(), method5);
                    } else if (method5.getName().startsWith("get")) {
                        treeMap.put(method5.getName(), method5);
                    }
                }
            }
            i11++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring = ((String) entry.getKey()).substring(i10);
            if (strSubstring.endsWith("List") && !strSubstring.endsWith("OrBuilderList") && !strSubstring.equals("List") && (method4 = (Method) entry.getValue()) != null && method4.getReturnType().equals(List.class)) {
                b(sb, i9, I.b.g(4, 0, strSubstring), AbstractC0594w.q(method4, abstractC0594w, new Object[0]));
            } else if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method3 = (Method) entry.getValue()) != null && method3.getReturnType().equals(Map.class) && !method3.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method3.getModifiers())) {
                b(sb, i9, I.b.g(3, 0, strSubstring), AbstractC0594w.q(method3, abstractC0594w, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring))) {
                if (strSubstring.endsWith("Bytes")) {
                    if (!treeMap.containsKey("get" + strSubstring.substring(0, strSubstring.length() - 5))) {
                        method = (Method) entry.getValue();
                        method2 = (Method) map.get("has".concat(strSubstring));
                        if (method != null) {
                            objQ = AbstractC0594w.q(method, abstractC0594w, new Object[0]);
                            if (method2 == null) {
                                zBooleanValue = true;
                                if (objQ instanceof Boolean) {
                                    zEquals = !((Boolean) objQ).booleanValue();
                                } else if (objQ instanceof Integer) {
                                    if (((Integer) objQ).intValue() == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objQ instanceof Float) {
                                    if (Float.floatToRawIntBits(((Float) objQ).floatValue()) == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objQ instanceof Double) {
                                    if (Double.doubleToRawLongBits(((Double) objQ).doubleValue()) == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objQ instanceof String) {
                                    zEquals = objQ.equals("");
                                } else if (objQ instanceof AbstractC0580h) {
                                    zEquals = objQ.equals(AbstractC0580h.f14228b);
                                } else if ((objQ instanceof Q) ? !((objQ instanceof Enum) && ((Enum) objQ).ordinal() == 0) : objQ != ((Q) objQ).e()) {
                                    zEquals = false;
                                } else {
                                    zEquals = true;
                                }
                                if (zEquals) {
                                    zBooleanValue = false;
                                }
                            } else {
                                zBooleanValue = ((Boolean) AbstractC0594w.q(method2, abstractC0594w, new Object[0])).booleanValue();
                            }
                            if (zBooleanValue) {
                                b(sb, i9, strSubstring, objQ);
                            }
                        }
                    }
                } else {
                    method = (Method) entry.getValue();
                    method2 = (Method) map.get("has".concat(strSubstring));
                    if (method != null) {
                        objQ = AbstractC0594w.q(method, abstractC0594w, new Object[0]);
                        if (method2 == null) {
                            zBooleanValue = true;
                            if (objQ instanceof Boolean) {
                                zEquals = !((Boolean) objQ).booleanValue();
                            } else if (objQ instanceof Integer) {
                                if (((Integer) objQ).intValue() == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objQ instanceof Float) {
                                if (Float.floatToRawIntBits(((Float) objQ).floatValue()) == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objQ instanceof Double) {
                                if (Double.doubleToRawLongBits(((Double) objQ).doubleValue()) == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objQ instanceof String) {
                                zEquals = objQ.equals("");
                            } else if (objQ instanceof AbstractC0580h) {
                                zEquals = objQ.equals(AbstractC0580h.f14228b);
                            } else if (objQ instanceof Q) {
                                zEquals = false;
                            } else {
                                zEquals = false;
                            }
                            if (zEquals) {
                                zBooleanValue = false;
                            }
                        } else {
                            zBooleanValue = ((Boolean) AbstractC0594w.q(method2, abstractC0594w, new Object[0])).booleanValue();
                        }
                        if (zBooleanValue) {
                            b(sb, i9, strSubstring, objQ);
                        }
                    }
                }
            }
            i10 = 3;
        }
        if (abstractC0594w instanceof AbstractC0594w.c) {
            Iterator<Map.Entry<T, Object>> itF = ((AbstractC0594w.c) abstractC0594w).extensions.f();
            while (itF.hasNext()) {
                Map.Entry entry2 = (Map.Entry) itF.next();
                ((AbstractC0594w.d) entry2.getKey()).getClass();
                b(sb, i9, "[0]", entry2.getValue());
            }
        }
        l0 l0Var = abstractC0594w.unknownFields;
        if (l0Var != null) {
            for (int i12 = 0; i12 < l0Var.f14279a; i12++) {
                b(sb, i9, String.valueOf(l0Var.f14280b[i12] >>> 3), l0Var.f14281c[i12]);
            }
        }
    }
}
