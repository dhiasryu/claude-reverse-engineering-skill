package com.google.android.gms.internal.consent_sdk;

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
import p000.AbstractC5647xp;
import p000.C4745jp;
import p000.x35;

/* JADX INFO: renamed from: com.google.android.gms.internal.consent_sdk.c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC2588c {

    /* JADX INFO: renamed from: a */
    public static final char[] f26514a;

    static {
        char[] cArr = new char[80];
        f26514a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX INFO: renamed from: a */
    public static void m17468a(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m17468a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m17468a(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m17469b(sb, i);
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
            x35 x35Var = zzpm.f26718b;
            sb.append(AbstractC5647xp.m33491D(new x35(((String) obj).getBytes(zzqs.f26732a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof zzpm) {
            sb.append(": \"");
            sb.append(AbstractC5647xp.m33491D((zzpm) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof zzqm) {
            sb.append(" {");
            m17470c((zzqm) obj, sb, i + 2);
            sb.append("\n");
            m17469b(sb, i);
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj);
            return;
        }
        int i3 = i + 2;
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        m17468a(sb, i3, SDKConstants.PARAM_KEY, entry.getKey());
        m17468a(sb, i3, "value", entry.getValue());
        sb.append("\n");
        m17469b(sb, i);
        sb.append("}");
    }

    /* JADX INFO: renamed from: b */
    public static void m17469b(StringBuilder sb, int i) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f26514a, 0, i2);
            i -= i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01f6  */
    /* JADX INFO: renamed from: c */
    public static void m17470c(zzqm zzqmVar, StringBuilder sb, int i) {
        int i2;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = zzqmVar.getClass().getDeclaredMethods();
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
                m17468a(sb, i, strSubstring.substring(0, strSubstring.length() - 4), zzqm.m17625j(method2, zzqmVar, new Object[0]));
            } else if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m17468a(sb, i, strSubstring.substring(0, strSubstring.length() - 3), zzqm.m17625j(method, zzqmVar, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(strSubstring.substring(0, strSubstring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objM17625j = zzqm.m17625j(method4, zzqmVar, new Object[0]);
                    if (method5 == null) {
                        if (objM17625j instanceof Boolean) {
                            if (((Boolean) objM17625j).booleanValue()) {
                                m17468a(sb, i, strSubstring, objM17625j);
                            }
                        } else if (objM17625j instanceof Integer) {
                            if (((Integer) objM17625j).intValue() != 0) {
                                m17468a(sb, i, strSubstring, objM17625j);
                            }
                        } else if (objM17625j instanceof Float) {
                            if (Float.floatToRawIntBits(((Float) objM17625j).floatValue()) != 0) {
                                m17468a(sb, i, strSubstring, objM17625j);
                            }
                        } else if (!(objM17625j instanceof Double)) {
                            if (objM17625j instanceof String) {
                                zEquals = objM17625j.equals("");
                            } else if (objM17625j instanceof zzpm) {
                                zEquals = objM17625j.equals(zzpm.f26718b);
                            } else if (objM17625j instanceof zzrq) {
                                if (objM17625j != ((zzrq) objM17625j).mo17627D1()) {
                                    m17468a(sb, i, strSubstring, objM17625j);
                                }
                            } else if (!(objM17625j instanceof Enum) || ((Enum) objM17625j).ordinal() != 0) {
                                m17468a(sb, i, strSubstring, objM17625j);
                            }
                            if (!zEquals) {
                                m17468a(sb, i, strSubstring, objM17625j);
                            }
                        } else if (Double.doubleToRawLongBits(((Double) objM17625j).doubleValue()) != 0) {
                            m17468a(sb, i, strSubstring, objM17625j);
                        }
                    } else if (((Boolean) zzqm.m17625j(method5, zzqmVar, new Object[0])).booleanValue()) {
                        m17468a(sb, i, strSubstring, objM17625j);
                    }
                }
            }
            i2 = 3;
        }
        if (zzqmVar instanceof zzqk) {
            Iterator itM29659d = ((zzqk) zzqmVar).zzb.m29659d();
            if (itM29659d.hasNext()) {
                ((Map.Entry) itM29659d.next()).getKey().getClass();
                C4745jp.m28046a();
            }
        }
    }
}
