package com.google.android.gms.internal.ads;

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
import p000.xy4;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.u */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC2578u {

    /* JADX INFO: renamed from: a */
    public static final char[] f15194a;

    static {
        char[] cArr = new char[80];
        f15194a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX INFO: renamed from: a */
    public static void m13250a(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m13250a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m13250a(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m13252c(sb, i);
        int i2 = 0;
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i3 = 1; i3 < str.length(); i3++) {
                char cCharAt = str.charAt(i3);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append("_");
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (!(obj instanceof String)) {
            if (obj instanceof zzifx) {
                sb.append(": \"");
                String[] strArr = xy4.f56923a;
                sb.append(xy4.m33559a(((zzifx) obj).m16963a()));
                sb.append('\"');
                return;
            }
            if (obj instanceof zzihc) {
                sb.append(" {");
                m13251b((zzihc) obj, sb, i + 2);
                sb.append("\n");
                m13252c(sb, i);
                sb.append("}");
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
            m13250a(sb, i4, SDKConstants.PARAM_KEY, entry.getKey());
            m13250a(sb, i4, "value", entry.getValue());
            sb.append("\n");
            m13252c(sb, i);
            sb.append("}");
            return;
        }
        sb.append(": \"");
        String string = (String) obj;
        String[] strArr2 = xy4.f56923a;
        int length = string.length();
        StringBuilder sb3 = null;
        int i5 = 0;
        while (i2 < length) {
            char cCharAt2 = string.charAt(i2);
            if (cCharAt2 > 127) {
                string = xy4.m33559a(string.getBytes(StandardCharsets.UTF_8));
                sb.append(string);
                sb.append('\"');
            }
            int i6 = i2 + 1;
            String str2 = xy4.f56923a[cCharAt2];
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
    public static void m13251b(zzihc zzihcVar, StringBuilder sb, int i) {
        int i2;
        int i3;
        boolean zBooleanValue;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = zzihcVar.getClass().getDeclaredMethods();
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
                    m13250a(sb, i, strSubstring.substring(0, strSubstring.length() - 4), zzihc.m17009r(method2, zzihcVar, new Object[0]));
                }
                i2 = i3;
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m13250a(sb, i, strSubstring.substring(0, strSubstring.length() - 3), zzihc.m17009r(method, zzihcVar, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(strSubstring.substring(0, strSubstring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objM17009r = zzihc.m17009r(method4, zzihcVar, new Object[0]);
                    if (method5 != null) {
                        zBooleanValue = ((Boolean) zzihc.m17009r(method5, zzihcVar, new Object[0])).booleanValue();
                    } else if (objM17009r instanceof Boolean) {
                        if (((Boolean) objM17009r).booleanValue()) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                    } else if (objM17009r instanceof Integer) {
                        if (((Integer) objM17009r).intValue() == 0) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (objM17009r instanceof Float) {
                        if (Float.floatToRawIntBits(((Float) objM17009r).floatValue()) == 0) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (!(objM17009r instanceof Double)) {
                        if (objM17009r instanceof String) {
                            zEquals = objM17009r.equals("");
                        } else if (objM17009r instanceof zzifx) {
                            zEquals = objM17009r.equals(zzifx.f25536b);
                        } else if (!(objM17009r instanceof zziii) ? !((objM17009r instanceof Enum) && ((Enum) objM17009r).ordinal() == 0) : objM17009r != ((zziii) objM17009r).mo17017g()) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                        if (zEquals) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (Double.doubleToRawLongBits(((Double) objM17009r).doubleValue()) == 0) {
                        zBooleanValue = false;
                    } else {
                        zBooleanValue = true;
                    }
                    if (zBooleanValue) {
                        m13250a(sb, i, strSubstring, objM17009r);
                    }
                }
            }
            i2 = i3;
        }
        if (zzihcVar instanceof zzigy) {
            Iterator itM26808b = ((zzigy) zzihcVar).zza.m26808b();
            if (itM26808b.hasNext()) {
                ((Map.Entry) itM26808b.next()).getKey().getClass();
                C4745jp.m28046a();
                return;
            }
        }
        zzijl zzijlVar = zzihcVar.zzt;
        if (zzijlVar != null) {
            for (int i5 = 0; i5 < zzijlVar.f25594a; i5++) {
                m13250a(sb, i, String.valueOf(zzijlVar.f25595b[i5] >>> 3), zzijlVar.f25596c[i5]);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m13252c(StringBuilder sb, int i) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f15194a, 0, i2);
            i -= i2;
        }
    }
}
