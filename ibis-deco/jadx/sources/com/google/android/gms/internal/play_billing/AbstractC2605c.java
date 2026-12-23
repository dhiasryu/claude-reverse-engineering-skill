package com.google.android.gms.internal.play_billing;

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
import p000.v55;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC2605c {

    /* JADX INFO: renamed from: a */
    public static final char[] f27728a;

    static {
        char[] cArr = new char[80];
        f27728a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX INFO: renamed from: a */
    public static void m19030a(StringBuilder sb, int i, String str, Object obj) {
        byte[] bArr;
        String strReplace;
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m19030a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m19030a(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m19031b(sb, i);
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
            String strReplace2 = (String) obj;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            for (int i3 = 0; i3 < strReplace2.length(); i3++) {
                char cCharAt2 = strReplace2.charAt(i3);
                if (cCharAt2 < ' ' || cCharAt2 > '~') {
                    strReplace = v55.m32864F(strReplace2.getBytes(StandardCharsets.UTF_8));
                    sb.append(strReplace);
                    sb.append('\"');
                    return;
                } else {
                    if (cCharAt2 == '\"') {
                        z3 = true;
                    } else if (cCharAt2 == '\'') {
                        z2 = true;
                    } else if (cCharAt2 == '\\') {
                        z = true;
                    }
                }
            }
            if (z) {
                strReplace2 = strReplace2.replace("\\", "\\\\");
            }
            strReplace = z2 ? strReplace2.replace("'", "\\'") : strReplace2;
            if (z3) {
                strReplace = strReplace.replace("\"", "\\\"");
            }
            sb.append(strReplace);
            sb.append('\"');
            return;
        }
        if (obj instanceof zzfp) {
            sb.append(": \"");
            zzfp zzfpVar = (zzfp) obj;
            int iMo19151j = zzfpVar.mo19151j();
            if (iMo19151j == 0) {
                bArr = zzgv.f27782a;
            } else {
                byte[] bArr2 = new byte[iMo19151j];
                zzfpVar.mo19153m(iMo19151j, bArr2);
                bArr = bArr2;
            }
            sb.append(v55.m32864F(bArr));
            sb.append('\"');
            return;
        }
        if (obj instanceof zzgp) {
            sb.append(" {");
            m19032c((zzgp) obj, sb, i + 2);
            sb.append("\n");
            m19031b(sb, i);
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
        m19030a(sb, i4, SDKConstants.PARAM_KEY, entry.getKey());
        m19030a(sb, i4, "value", entry.getValue());
        sb.append("\n");
        m19031b(sb, i);
        sb.append("}");
    }

    /* JADX INFO: renamed from: b */
    public static void m19031b(StringBuilder sb, int i) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f27728a, 0, i2);
            i -= i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:67:0x0180  */
    /* JADX INFO: renamed from: c */
    public static void m19032c(zzgp zzgpVar, StringBuilder sb, int i) {
        int i2;
        int i3;
        boolean zBooleanValue;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = zzgpVar.getClass().getDeclaredMethods();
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
                    m19030a(sb, i, strSubstring.substring(0, strSubstring.length() - 4), zzgp.m19170o(method2, zzgpVar, new Object[0]));
                }
                i2 = i3;
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m19030a(sb, i, strSubstring.substring(0, strSubstring.length() - 3), zzgp.m19170o(method, zzgpVar, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(strSubstring.substring(0, strSubstring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objM19170o = zzgp.m19170o(method4, zzgpVar, new Object[0]);
                    if (method5 != null) {
                        zBooleanValue = ((Boolean) zzgp.m19170o(method5, zzgpVar, new Object[0])).booleanValue();
                    } else if (objM19170o instanceof Boolean) {
                        if (((Boolean) objM19170o).booleanValue()) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                    } else if (objM19170o instanceof Integer) {
                        if (((Integer) objM19170o).intValue() == 0) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (objM19170o instanceof Float) {
                        if (Float.floatToRawIntBits(((Float) objM19170o).floatValue()) == 0) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (!(objM19170o instanceof Double)) {
                        if (objM19170o instanceof String) {
                            zEquals = objM19170o.equals("");
                        } else if (objM19170o instanceof zzfp) {
                            zEquals = objM19170o.equals(zzfp.f27770b);
                        } else if (!(objM19170o instanceof zzhr) ? !((objM19170o instanceof Enum) && ((Enum) objM19170o).ordinal() == 0) : objM19170o != ((zzhr) objM19170o).mo19171D1()) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                        if (zEquals) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (Double.doubleToRawLongBits(((Double) objM19170o).doubleValue()) == 0) {
                        zBooleanValue = false;
                    } else {
                        zBooleanValue = true;
                    }
                    if (zBooleanValue) {
                        m19030a(sb, i, strSubstring, objM19170o);
                    }
                }
            }
            i2 = i3;
        }
        if (zzgpVar instanceof zzgm) {
            Iterator itM27088d = ((zzgm) zzgpVar).zzb.m27088d();
            if (itM27088d.hasNext()) {
                ((Map.Entry) itM27088d.next()).getKey().getClass();
                C4745jp.m28046a();
                return;
            }
        }
        zzir zzirVar = zzgpVar.zzc;
        if (zzirVar != null) {
            for (int i5 = 0; i5 < zzirVar.f27798a; i5++) {
                m19030a(sb, i, String.valueOf(zzirVar.f27799b[i5] >>> 3), zzirVar.f27800c[i5]);
            }
        }
    }
}
