package com.google.android.gms.internal.measurement;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import p000.C4745jp;
import p000.j14;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC2594b {

    /* JADX INFO: renamed from: a */
    public static final char[] f26850a;

    static {
        char[] cArr = new char[80];
        f26850a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX INFO: renamed from: a */
    public static void m17668a(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m17668a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m17668a(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m17670c(sb, i);
        int i2 = 0;
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i3 = 1; i3 < str.length(); i3++) {
                char cCharAt = str.charAt(i3);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append('_');
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (!(obj instanceof String)) {
            if (obj instanceof zzaes) {
                sb.append(": \"");
                String[] strArr = j14.f42626a;
                sb.append(j14.m27883a(((zzaes) obj).m17853t()));
                sb.append('\"');
                return;
            }
            if (obj instanceof zzafv) {
                sb.append(" {");
                m17669b((zzafv) obj, sb, i + 2);
                sb.append('\n');
                m17670c(sb, i);
                sb.append('}');
                return;
            }
            if (!(obj instanceof Map.Entry)) {
                sb.append(": ");
                sb.append(obj);
                return;
            }
            int i4 = i + 2;
            sb.append(" {");
            Map.Entry entry = (Map.Entry) obj;
            m17668a(sb, i4, SDKConstants.PARAM_KEY, entry.getKey());
            m17668a(sb, i4, "value", entry.getValue());
            sb.append('\n');
            m17670c(sb, i);
            sb.append('}');
            return;
        }
        sb.append(": \"");
        String string = (String) obj;
        String[] strArr2 = j14.f42626a;
        int length = string.length();
        StringBuilder sb3 = null;
        int i5 = 0;
        while (i2 < length) {
            char cCharAt2 = string.charAt(i2);
            if (cCharAt2 > 127) {
                string = j14.m27883a(string.getBytes(StandardCharsets.UTF_8));
                sb.append(string);
                sb.append('\"');
            }
            int i6 = i2 + 1;
            String str2 = j14.f42626a[cCharAt2];
            if (str2 != null) {
                if (sb3 == null) {
                    sb3 = new StringBuilder(length + 16);
                }
                if (i5 < i2) {
                    sb3.append((CharSequence) string, i5, i2);
                }
                sb3.append(str2);
                i5 = i6;
            }
            i2 = i6;
        }
        if (sb3 != null) {
            if (i5 < length) {
                sb3.append((CharSequence) string, i5, length);
            }
            string = sb3.toString();
        }
        sb.append(string);
        sb.append('\"');
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:67:0x0180  */
    /* JADX INFO: renamed from: b */
    public static void m17669b(zzafv zzafvVar, StringBuilder sb, int i) {
        int i2;
        int i3;
        boolean zBooleanValue;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = zzafvVar.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i4 = 0;
        while (true) {
            i2 = 3;
            if (i4 >= length) {
                break;
            }
            Method method3 = declaredMethods[i4];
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
            i4++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring = ((String) entry.getKey()).substring(i2);
            if (!strSubstring.endsWith("List") || strSubstring.endsWith("OrBuilderList") || strSubstring.equals("List") || (method2 = (Method) entry.getValue()) == null) {
                i3 = i2;
            } else {
                i3 = i2;
                if (method2.getReturnType().equals(List.class)) {
                    m17668a(sb, i, strSubstring.substring(0, strSubstring.length() - 4), zzafv.m17930x(method2, zzafvVar, new Object[0]));
                }
                i2 = i3;
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m17668a(sb, i, strSubstring.substring(0, strSubstring.length() - 3), zzafv.m17930x(method, zzafvVar, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(strSubstring.substring(0, strSubstring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objM17930x = zzafv.m17930x(method4, zzafvVar, new Object[0]);
                    if (method5 != null) {
                        zBooleanValue = ((Boolean) zzafv.m17930x(method5, zzafvVar, new Object[0])).booleanValue();
                    } else if (objM17930x instanceof Boolean) {
                        if (((Boolean) objM17930x).booleanValue()) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                    } else if (objM17930x instanceof Integer) {
                        if (((Integer) objM17930x).intValue() == 0) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (objM17930x instanceof Float) {
                        if (Float.floatToRawIntBits(((Float) objM17930x).floatValue()) == 0) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (!(objM17930x instanceof Double)) {
                        if (objM17930x instanceof String) {
                            zEquals = objM17930x.equals("");
                        } else if (objM17930x instanceof zzaes) {
                            zEquals = objM17930x.equals(zzaes.f27000b);
                        } else if (!(objM17930x instanceof zzagy) ? !((objM17930x instanceof Enum) && ((Enum) objM17930x).ordinal() == 0) : objM17930x != ((zzagy) objM17930x).mo17933a()) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                        if (zEquals) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (Double.doubleToRawLongBits(((Double) objM17930x).doubleValue()) == 0) {
                        zBooleanValue = false;
                    } else {
                        zBooleanValue = true;
                    }
                    if (zBooleanValue) {
                        m17668a(sb, i, strSubstring, objM17930x);
                    }
                }
            }
            i2 = i3;
        }
        if (zzafvVar instanceof zzafs) {
            Iterator itM31660b = ((zzafs) zzafvVar).zzb.m31660b();
            if (itM31660b.hasNext()) {
                ((Map.Entry) itM31660b.next()).getKey().getClass();
                C4745jp.m28046a();
                return;
            }
        }
        zzahu zzahuVar = zzafvVar.zzc;
        if (zzahuVar != null) {
            for (int i5 = 0; i5 < zzahuVar.f27040a; i5++) {
                m17668a(sb, i, String.valueOf(zzahuVar.f27041b[i5] >>> 3), zzahuVar.f27042c[i5]);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m17670c(StringBuilder sb, int i) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f26850a, 0, i2);
            i -= i2;
        }
    }
}
