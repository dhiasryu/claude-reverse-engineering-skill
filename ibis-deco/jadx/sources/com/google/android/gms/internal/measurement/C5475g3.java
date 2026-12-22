package com.google.android.gms.internal.measurement;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5475g3 {
    /* JADX INFO: renamed from: a */
    static String m15600a(zzlg zzlgVar, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(str);
        m15603d(zzlgVar, sb, 0);
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    static final void m15601b(StringBuilder sb, int i9, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m15601b(sb, i9, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m15601b(sb, i9, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        int i10 = 0;
        for (int i11 = 0; i11 < i9; i11++) {
            sb.append(' ');
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            sb.append(C5452c4.m15578a(zziy.m16610x((String) obj)));
            sb.append('\"');
            return;
        }
        if (obj instanceof zziy) {
            sb.append(": \"");
            sb.append(C5452c4.m15578a((zziy) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof zzjz) {
            sb.append(" {");
            m15603d((zzjz) obj, sb, i9 + 2);
            sb.append("\n");
            while (i10 < i9) {
                sb.append(' ');
                i10++;
            }
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj.toString());
            return;
        }
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i12 = i9 + 2;
        m15601b(sb, i12, SDKConstants.PARAM_KEY, entry.getKey());
        m15601b(sb, i12, SDKConstants.PARAM_VALUE, entry.getValue());
        sb.append("\n");
        while (i10 < i9) {
            sb.append(' ');
            i10++;
        }
        sb.append("}");
    }

    /* JADX INFO: renamed from: c */
    private static final String m15602c(String str) {
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < str.length(); i9++) {
            char cCharAt = str.charAt(i9);
            if (Character.isUpperCase(cCharAt)) {
                sb.append("_");
            }
            sb.append(Character.toLowerCase(cCharAt));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    private static void m15603d(zzlg zzlgVar, StringBuilder sb, int i9) {
        boolean zEquals;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        TreeSet<String> treeSet = new TreeSet();
        for (Method method : zzlgVar.getClass().getDeclaredMethods()) {
            map2.put(method.getName(), method);
            if (method.getParameterTypes().length == 0) {
                map.put(method.getName(), method);
                if (method.getName().startsWith("get")) {
                    treeSet.add(method.getName());
                }
            }
        }
        for (String str : treeSet) {
            String strSubstring = str.startsWith("get") ? str.substring(3) : str;
            if (strSubstring.endsWith("List") && !strSubstring.endsWith("OrBuilderList") && !strSubstring.equals("List")) {
                String strValueOf = String.valueOf(strSubstring.substring(0, 1).toLowerCase());
                String strValueOf2 = String.valueOf(strSubstring.substring(1, strSubstring.length() - 4));
                String strConcat = strValueOf2.length() != 0 ? strValueOf.concat(strValueOf2) : new String(strValueOf);
                Method method2 = (Method) map.get(str);
                if (method2 != null && method2.getReturnType().equals(List.class)) {
                    m15601b(sb, i9, m15602c(strConcat), zzjz.m16643k(method2, zzlgVar, new Object[0]));
                }
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map")) {
                String strValueOf3 = String.valueOf(strSubstring.substring(0, 1).toLowerCase());
                String strValueOf4 = String.valueOf(strSubstring.substring(1, strSubstring.length() - 3));
                String strConcat2 = strValueOf4.length() != 0 ? strValueOf3.concat(strValueOf4) : new String(strValueOf3);
                Method method3 = (Method) map.get(str);
                if (method3 != null && method3.getReturnType().equals(Map.class) && !method3.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method3.getModifiers())) {
                    m15601b(sb, i9, m15602c(strConcat2), zzjz.m16643k(method3, zzlgVar, new Object[0]));
                }
            }
            if (((Method) map2.get(strSubstring.length() != 0 ? "set".concat(strSubstring) : new String("set"))) != null) {
                if (strSubstring.endsWith("Bytes")) {
                    String strValueOf5 = String.valueOf(strSubstring.substring(0, strSubstring.length() - 5));
                    if (!map.containsKey(strValueOf5.length() != 0 ? "get".concat(strValueOf5) : new String("get"))) {
                    }
                }
                String strValueOf6 = String.valueOf(strSubstring.substring(0, 1).toLowerCase());
                String strValueOf7 = String.valueOf(strSubstring.substring(1));
                String strConcat3 = strValueOf7.length() != 0 ? strValueOf6.concat(strValueOf7) : new String(strValueOf6);
                Method method4 = (Method) map.get(strSubstring.length() != 0 ? "get".concat(strSubstring) : new String("get"));
                Method method5 = (Method) map.get(strSubstring.length() != 0 ? "has".concat(strSubstring) : new String("has"));
                if (method4 != null) {
                    Object objM16643k = zzjz.m16643k(method4, zzlgVar, new Object[0]);
                    if (method5 == null) {
                        if (objM16643k instanceof Boolean) {
                            if (((Boolean) objM16643k).booleanValue()) {
                                m15601b(sb, i9, m15602c(strConcat3), objM16643k);
                            }
                        } else if (objM16643k instanceof Integer) {
                            if (((Integer) objM16643k).intValue() != 0) {
                                m15601b(sb, i9, m15602c(strConcat3), objM16643k);
                            }
                        } else if (objM16643k instanceof Float) {
                            if (((Float) objM16643k).floatValue() != 0.0f) {
                                m15601b(sb, i9, m15602c(strConcat3), objM16643k);
                            }
                        } else if (!(objM16643k instanceof Double)) {
                            if (objM16643k instanceof String) {
                                zEquals = objM16643k.equals("");
                            } else if (objM16643k instanceof zziy) {
                                zEquals = objM16643k.equals(zziy.f22280b);
                            } else if (objM16643k instanceof zzlg) {
                                if (objM16643k != ((zzlg) objM16643k).mo16633c()) {
                                    m15601b(sb, i9, m15602c(strConcat3), objM16643k);
                                }
                            } else if (!(objM16643k instanceof Enum) || ((Enum) objM16643k).ordinal() != 0) {
                                m15601b(sb, i9, m15602c(strConcat3), objM16643k);
                            }
                            if (!zEquals) {
                                m15601b(sb, i9, m15602c(strConcat3), objM16643k);
                            }
                        } else if (((Double) objM16643k).doubleValue() != 0.0d) {
                            m15601b(sb, i9, m15602c(strConcat3), objM16643k);
                        }
                    } else if (((Boolean) zzjz.m16643k(method5, zzlgVar, new Object[0])).booleanValue()) {
                        m15601b(sb, i9, m15602c(strConcat3), objM16643k);
                    }
                }
            }
        }
        if (zzlgVar instanceof zzjw) {
            throw null;
        }
        zzmj zzmjVar = ((zzjz) zzlgVar).zzc;
        if (zzmjVar != null) {
            zzmjVar.m16694g(sb, i9);
        }
    }
}
