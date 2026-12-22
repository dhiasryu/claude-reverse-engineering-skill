package com.google.android.gms.internal.ads;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes2.dex */
final class qu0 {
    /* JADX INFO: renamed from: a */
    static String m8465a(zzghi zzghiVar, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(str);
        m8467c(zzghiVar, sb, 0);
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    static final void m8466b(StringBuilder sb, int i9, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m8466b(sb, i9, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m8466b(sb, i9, str, (Map.Entry) it2.next());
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
            sb.append(sv0.m8705a(zzgex.m14364J((String) obj)));
            sb.append('\"');
            return;
        }
        if (obj instanceof zzgex) {
            sb.append(": \"");
            sb.append(sv0.m8705a((zzgex) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof zzgga) {
            sb.append(" {");
            m8467c((zzgga) obj, sb, i9 + 2);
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
        m8466b(sb, i12, SDKConstants.PARAM_KEY, entry.getKey());
        m8466b(sb, i12, SDKConstants.PARAM_VALUE, entry.getValue());
        sb.append("\n");
        while (i10 < i9) {
            sb.append(' ');
            i10++;
        }
        sb.append("}");
    }

    /* JADX INFO: renamed from: c */
    private static void m8467c(zzghi zzghiVar, StringBuilder sb, int i9) {
        boolean zEquals;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        TreeSet<String> treeSet = new TreeSet();
        for (Method method : zzghiVar.getClass().getDeclaredMethods()) {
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
                    m8466b(sb, i9, m8468d(strConcat), zzgga.m14407k(method2, zzghiVar, new Object[0]));
                }
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map")) {
                String strValueOf3 = String.valueOf(strSubstring.substring(0, 1).toLowerCase());
                String strValueOf4 = String.valueOf(strSubstring.substring(1, strSubstring.length() - 3));
                String strConcat2 = strValueOf4.length() != 0 ? strValueOf3.concat(strValueOf4) : new String(strValueOf3);
                Method method3 = (Method) map.get(str);
                if (method3 != null && method3.getReturnType().equals(Map.class) && !method3.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method3.getModifiers())) {
                    m8466b(sb, i9, m8468d(strConcat2), zzgga.m14407k(method3, zzghiVar, new Object[0]));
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
                    Object objM14407k = zzgga.m14407k(method4, zzghiVar, new Object[0]);
                    if (method5 == null) {
                        if (objM14407k instanceof Boolean) {
                            if (((Boolean) objM14407k).booleanValue()) {
                                m8466b(sb, i9, m8468d(strConcat3), objM14407k);
                            }
                        } else if (objM14407k instanceof Integer) {
                            if (((Integer) objM14407k).intValue() != 0) {
                                m8466b(sb, i9, m8468d(strConcat3), objM14407k);
                            }
                        } else if (objM14407k instanceof Float) {
                            if (((Float) objM14407k).floatValue() != 0.0f) {
                                m8466b(sb, i9, m8468d(strConcat3), objM14407k);
                            }
                        } else if (!(objM14407k instanceof Double)) {
                            if (objM14407k instanceof String) {
                                zEquals = objM14407k.equals("");
                            } else if (objM14407k instanceof zzgex) {
                                zEquals = objM14407k.equals(zzgex.f20363b);
                            } else if (objM14407k instanceof zzghi) {
                                if (objM14407k != ((zzghi) objM14407k).mo14397e()) {
                                    m8466b(sb, i9, m8468d(strConcat3), objM14407k);
                                }
                            } else if (!(objM14407k instanceof Enum) || ((Enum) objM14407k).ordinal() != 0) {
                                m8466b(sb, i9, m8468d(strConcat3), objM14407k);
                            }
                            if (!zEquals) {
                                m8466b(sb, i9, m8468d(strConcat3), objM14407k);
                            }
                        } else if (((Double) objM14407k).doubleValue() != 0.0d) {
                            m8466b(sb, i9, m8468d(strConcat3), objM14407k);
                        }
                    } else if (((Boolean) zzgga.m14407k(method5, zzghiVar, new Object[0])).booleanValue()) {
                        m8466b(sb, i9, m8468d(strConcat3), objM14407k);
                    }
                }
            }
        }
        if (zzghiVar instanceof zzgfx) {
            throw null;
        }
        zzgip zzgipVar = ((zzgga) zzghiVar).zzc;
        if (zzgipVar != null) {
            zzgipVar.m14504g(sb, i9);
        }
    }

    /* JADX INFO: renamed from: d */
    private static final String m8468d(String str) {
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
}
