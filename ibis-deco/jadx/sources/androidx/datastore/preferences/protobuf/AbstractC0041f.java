package androidx.datastore.preferences.protobuf;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import p000.AbstractC5287oq;
import p000.C5213mq;
import p000.fe1;
import p000.hb1;
import p000.va1;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.f */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0041f {

    /* JADX INFO: renamed from: a */
    public static final char[] f892a;

    static {
        char[] cArr = new char[80];
        f892a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX INFO: renamed from: a */
    public static void m456a(StringBuilder sb, int i) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f892a, 0, i2);
            i -= i2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m457b(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m457b(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m457b(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m456a(sb, i);
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i2 = 1; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append("_");
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            C5213mq c5213mq = AbstractC5287oq.f49393b;
            sb.append(va1.m32967t(new C5213mq(((String) obj).getBytes(hb1.f40800a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC5287oq) {
            sb.append(": \"");
            sb.append(va1.m32967t((AbstractC5287oq) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC0040e) {
            sb.append(" {");
            m458c((AbstractC0040e) obj, sb, i + 2);
            sb.append("\n");
            m456a(sb, i);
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
        int i3 = i + 2;
        m457b(sb, i3, SDKConstants.PARAM_KEY, entry.getKey());
        m457b(sb, i3, "value", entry.getValue());
        sb.append("\n");
        m456a(sb, i);
        sb.append("}");
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0185  */
    /* JADX WARN: Code duplicated, block: B:75:0x0187  */
    /* JADX INFO: renamed from: c */
    public static void m458c(AbstractC0040e abstractC0040e, StringBuilder sb, int i) {
        int i2;
        boolean zBooleanValue;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = abstractC0040e.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i3 = 0;
        while (true) {
            i2 = 3;
            if (i3 >= length) {
                break;
            }
            Method method3 = declaredMethods[i3];
            if (!Modifier.isStatic(method3.getModifiers()) && method3.getName().length() >= 3) {
                if (method3.getName().startsWith("set")) {
                    hashSet.add(method3.getName());
                } else if (Modifier.isPublic(method3.getModifiers()) && method3.getParameterTypes().length == 0) {
                    if (method3.getName().startsWith("has")) {
                        map.put(method3.getName(), method3);
                    } else if (method3.getName().startsWith("get")) {
                        treeMap.put(method3.getName(), method3);
                    }
                }
            }
            i3++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring = ((String) entry.getKey()).substring(i2);
            if (strSubstring.endsWith("List") && !strSubstring.endsWith("OrBuilderList") && !strSubstring.equals("List") && (method2 = (Method) entry.getValue()) != null && method2.getReturnType().equals(List.class)) {
                m457b(sb, i, fe1.m26147i(4, 0, strSubstring), AbstractC0040e.m448e(method2, abstractC0040e, new Object[0]));
            } else if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m457b(sb, i, fe1.m26147i(3, 0, strSubstring), AbstractC0040e.m448e(method, abstractC0040e, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(strSubstring.substring(0, strSubstring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objM448e = AbstractC0040e.m448e(method4, abstractC0040e, new Object[0]);
                    if (method5 == null) {
                        zBooleanValue = true;
                        if (objM448e instanceof Boolean) {
                            zEquals = !((Boolean) objM448e).booleanValue();
                        } else if (objM448e instanceof Integer) {
                            if (((Integer) objM448e).intValue() == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objM448e instanceof Float) {
                            if (Float.floatToRawIntBits(((Float) objM448e).floatValue()) == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objM448e instanceof Double) {
                            if (Double.doubleToRawLongBits(((Double) objM448e).doubleValue()) == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objM448e instanceof String) {
                            zEquals = objM448e.equals("");
                        } else if (objM448e instanceof AbstractC5287oq) {
                            zEquals = objM448e.equals(AbstractC5287oq.f49393b);
                        } else if (!(objM448e instanceof AbstractC0036a) ? !((objM448e instanceof Enum) && ((Enum) objM448e).ordinal() == 0) : objM448e != ((AbstractC0040e) ((AbstractC0040e) ((AbstractC0036a) objM448e)).mo451c(6))) {
                            zEquals = false;
                        } else {
                            zEquals = true;
                        }
                        if (zEquals) {
                            zBooleanValue = false;
                        }
                    } else {
                        zBooleanValue = ((Boolean) AbstractC0040e.m448e(method5, abstractC0040e, new Object[0])).booleanValue();
                    }
                    if (zBooleanValue) {
                        m457b(sb, i, strSubstring, objM448e);
                    }
                }
            }
            i2 = 3;
        }
        C0046k c0046k = abstractC0040e.unknownFields;
        if (c0046k != null) {
            for (int i4 = 0; i4 < c0046k.f915a; i4++) {
                m457b(sb, i, String.valueOf(c0046k.f916b[i4] >>> 3), c0046k.f917c[i4]);
            }
        }
    }
}
