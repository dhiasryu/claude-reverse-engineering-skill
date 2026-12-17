package defpackage;

import java.lang.annotation.Annotation;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hgh {
    public static final v4g a = new v4g();
    public static final q1d b = new q1d(19);

    public static final jj3 a(String str, Enum[] enumArr, String[] strArr, Annotation[][] annotationArr) {
        enumArr.getClass();
        gj3 gj3Var = new gj3(str, enumArr.length);
        int length = enumArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            Enum r5 = enumArr[i];
            int i3 = i2 + 1;
            String strName = (String) c10.U(strArr, i2);
            if (strName == null) {
                strName = r5.name();
            }
            gj3Var.j(strName, false);
            Annotation[] annotationArr2 = (Annotation[]) c10.U(annotationArr, i2);
            if (annotationArr2 != null) {
                for (Annotation annotation : annotationArr2) {
                    gj3Var.k(annotation);
                }
            }
            i++;
            i2 = i3;
        }
        jj3 jj3Var = new jj3(str, enumArr);
        jj3Var.c = gj3Var;
        return jj3Var;
    }

    public static final ej5 b(nb9 nb9Var, gp1 gp1Var, String str) {
        ej5 ej5Var;
        s81 s81Var = nb9Var.a;
        ej5 ej5Var2 = (ej5) nb9Var.e.get(str);
        if (ej5Var2 != null) {
            ej5Var = ej5Var2;
        } else {
            pp ppVarB = gp1Var.b();
            ppVarB.getClass();
            Map map = (Map) ((Map) ppVarB.F).get(s81Var);
            ej5 ej5Var3 = map != null ? (ej5) map.get(str) : null;
            if (!(ej5Var3 instanceof ej5)) {
                ej5Var3 = null;
            }
            if (ej5Var3 != null) {
                ej5Var = ej5Var3;
            } else {
                Object obj = ((Map) ppVarB.G).get(s81Var);
                mb4 mb4Var = n0c.i(1, obj) ? (mb4) obj : null;
                ej5Var = mb4Var != null ? (ej5) mb4Var.invoke(str) : null;
            }
        }
        if (ej5Var != null) {
            return ej5Var;
        }
        bkh.e(s81Var, str);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006c  */
    public static final ej5 c(nb9 nb9Var, rh3 rh3Var, Object obj) {
        ej5 ej5Var;
        s81 s81Var = nb9Var.a;
        obj.getClass();
        ej5 ej5Var2 = (ej5) nb9Var.d.get(ck8.a(obj.getClass()));
        if (ej5Var2 != null) {
            ej5Var = ej5Var2;
        } else {
            pp ppVarB = rh3Var.b();
            ppVarB.getClass();
            if (s81Var.e(obj)) {
                Map map = (Map) ((Map) ppVarB.D).get(s81Var);
                ej5 ej5Var3 = map != null ? (ej5) map.get(ck8.a(obj.getClass())) : null;
                ej5 ej5Var4 = ej5Var3 instanceof ej5 ? ej5Var3 : null;
                if (ej5Var4 != null) {
                    ej5Var = ej5Var4;
                } else {
                    Object obj2 = ((Map) ppVarB.E).get(s81Var);
                    mb4 mb4Var = n0c.i(1, obj2) ? (mb4) obj2 : null;
                    if (mb4Var != null) {
                        ej5Var = (ej5) mb4Var.invoke(obj);
                    } else {
                        ej5Var = null;
                    }
                }
            } else {
                ej5Var = null;
            }
        }
        if (ej5Var == null) {
            ej5Var = null;
        }
        if (ej5Var != null) {
            return ej5Var;
        }
        s81 s81VarA = ck8.a(obj.getClass());
        String strD = s81VarA.d();
        if (strD == null) {
            strD = String.valueOf(s81VarA);
        }
        bkh.e(s81Var, strD);
        throw null;
    }

    public static final LinkedHashMap d(List list, mb4 mb4Var) {
        list.getClass();
        HashMap map = new HashMap();
        List list2 = list;
        int iH = z56.h(pc1.g(list2, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Object obj : list2) {
            Object objInvoke = mb4Var.invoke(obj);
            Integer num = (Integer) map.get(objInvoke);
            int iIntValue = num != null ? num.intValue() + 1 : 0;
            map.put(objInvoke, Integer.valueOf(iIntValue));
            linkedHashMap.put(new ef5(objInvoke, iIntValue), obj);
        }
        return linkedHashMap;
    }
}
