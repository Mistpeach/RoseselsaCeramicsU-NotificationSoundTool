package androidx.datastore.preferences.protobuf;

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
    public static final char[] f7240a;

    static {
        char[] cArr = new char[80];
        f7240a = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void a(StringBuilder sb, int i9) {
        while (i9 > 0) {
            int i10 = 80;
            if (i9 <= 80) {
                i10 = i9;
            }
            sb.append(f7240a, 0, i10);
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
            AbstractC0523g.f fVar = AbstractC0523g.f7285b;
            sb.append(k0.a(new AbstractC0523g.f(((String) obj).getBytes(C0540y.f7405a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC0523g) {
            sb.append(": \"");
            sb.append(k0.a((AbstractC0523g) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC0538w) {
            sb.append(" {");
            c((AbstractC0538w) obj, sb, i9 + 2);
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
    public static void c(AbstractC0538w abstractC0538w, StringBuilder sb, int i9) {
        int i10;
        Method method;
        Method method2;
        Object objK;
        boolean zBooleanValue;
        boolean zEquals;
        Method method3;
        Method method4;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = abstractC0538w.getClass().getDeclaredMethods();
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
                b(sb, i9, I.b.g(4, 0, strSubstring), AbstractC0538w.k(method4, abstractC0538w, new Object[0]));
            } else if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method3 = (Method) entry.getValue()) != null && method3.getReturnType().equals(Map.class) && !method3.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method3.getModifiers())) {
                b(sb, i9, I.b.g(3, 0, strSubstring), AbstractC0538w.k(method3, abstractC0538w, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring))) {
                if (strSubstring.endsWith("Bytes")) {
                    if (!treeMap.containsKey("get" + strSubstring.substring(0, strSubstring.length() - 5))) {
                        method = (Method) entry.getValue();
                        method2 = (Method) map.get("has".concat(strSubstring));
                        if (method != null) {
                            objK = AbstractC0538w.k(method, abstractC0538w, new Object[0]);
                            if (method2 == null) {
                                zBooleanValue = true;
                                if (objK instanceof Boolean) {
                                    zEquals = !((Boolean) objK).booleanValue();
                                } else if (objK instanceof Integer) {
                                    if (((Integer) objK).intValue() == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objK instanceof Float) {
                                    if (Float.floatToRawIntBits(((Float) objK).floatValue()) == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objK instanceof Double) {
                                    if (Double.doubleToRawLongBits(((Double) objK).doubleValue()) == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objK instanceof String) {
                                    zEquals = objK.equals("");
                                } else if (objK instanceof AbstractC0523g) {
                                    zEquals = objK.equals(AbstractC0523g.f7285b);
                                } else if ((objK instanceof Q) ? !((objK instanceof Enum) && ((Enum) objK).ordinal() == 0) : objK != ((Q) objK).e()) {
                                    zEquals = false;
                                } else {
                                    zEquals = true;
                                }
                                if (zEquals) {
                                    zBooleanValue = false;
                                }
                            } else {
                                zBooleanValue = ((Boolean) AbstractC0538w.k(method2, abstractC0538w, new Object[0])).booleanValue();
                            }
                            if (zBooleanValue) {
                                b(sb, i9, strSubstring, objK);
                            }
                        }
                    }
                } else {
                    method = (Method) entry.getValue();
                    method2 = (Method) map.get("has".concat(strSubstring));
                    if (method != null) {
                        objK = AbstractC0538w.k(method, abstractC0538w, new Object[0]);
                        if (method2 == null) {
                            zBooleanValue = true;
                            if (objK instanceof Boolean) {
                                zEquals = !((Boolean) objK).booleanValue();
                            } else if (objK instanceof Integer) {
                                if (((Integer) objK).intValue() == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objK instanceof Float) {
                                if (Float.floatToRawIntBits(((Float) objK).floatValue()) == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objK instanceof Double) {
                                if (Double.doubleToRawLongBits(((Double) objK).doubleValue()) == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objK instanceof String) {
                                zEquals = objK.equals("");
                            } else if (objK instanceof AbstractC0523g) {
                                zEquals = objK.equals(AbstractC0523g.f7285b);
                            } else if (objK instanceof Q) {
                                zEquals = false;
                            } else {
                                zEquals = false;
                            }
                            if (zEquals) {
                                zBooleanValue = false;
                            }
                        } else {
                            zBooleanValue = ((Boolean) AbstractC0538w.k(method2, abstractC0538w, new Object[0])).booleanValue();
                        }
                        if (zBooleanValue) {
                            b(sb, i9, strSubstring, objK);
                        }
                    }
                }
            }
            i10 = 3;
        }
        if (abstractC0538w instanceof AbstractC0538w.c) {
            Iterator<Map.Entry<T, Object>> itG = ((AbstractC0538w.c) abstractC0538w).extensions.g();
            while (itG.hasNext()) {
                Map.Entry entry2 = (Map.Entry) itG.next();
                ((AbstractC0538w.d) entry2.getKey()).getClass();
                b(sb, i9, "[0]", entry2.getValue());
            }
        }
        n0 n0Var = abstractC0538w.unknownFields;
        if (n0Var != null) {
            for (int i12 = 0; i12 < n0Var.f7349a; i12++) {
                b(sb, i9, String.valueOf(n0Var.f7350b[i12] >>> 3), n0Var.f7351c[i12]);
            }
        }
    }
}
