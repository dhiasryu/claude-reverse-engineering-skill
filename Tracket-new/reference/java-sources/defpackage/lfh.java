package defpackage;

import android.os.Build;
import com.tracket.editor.sheets.effects.EffectsMergeMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lfh {
    public static final y1d a = new y1d((byte) 18);

    public static x93 a(x93 x93Var) {
        String strL = p35.l("effect");
        x93Var.getClass();
        int i = x93.s;
        return x93.a(jt4.o(x93Var.e(), strL, null, 2), x93Var.c, x93Var.d, x93Var.e, null, 0L, null, null, null, null, x93Var.m, 1016);
    }

    public static final int b(x93 x93Var) {
        x93Var.getClass();
        return x93Var.c.d.D.size();
    }

    public static boolean c() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static final ArrayList d(List list, ArrayList arrayList, EffectsMergeMode effectsMergeMode) {
        list.getClass();
        effectsMergeMode.getClass();
        int i = 0;
        if (effectsMergeMode == EffectsMergeMode.B) {
            ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                arrayList2.add(a((x93) obj));
            }
            return arrayList2;
        }
        List list2 = list;
        ArrayList arrayList3 = new ArrayList(list2);
        boolean[] zArr = new boolean[list.size()];
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            x93 x93Var = (x93) obj2;
            x93 x93VarA = a(x93Var);
            Integer num = null;
            Object obj3 = null;
            if (effectsMergeMode == EffectsMergeMode.A) {
                Iterator it2 = pc1.k(list2).iterator();
                while (true) {
                    va5 va5Var = (va5) it2;
                    if (!va5Var.D) {
                        break;
                    }
                    Object next = va5Var.next();
                    int iIntValue = ((Number) next).intValue();
                    if (!zArr[iIntValue] && ge5.i(((x93) list.get(iIntValue)).b, x93Var.b)) {
                        obj3 = next;
                        break;
                    }
                }
                num = (Integer) obj3;
            }
            if (num == null) {
                arrayList3.add(x93VarA);
            } else {
                zArr[num.intValue()] = true;
                arrayList3.set(num.intValue(), x93VarA);
            }
        }
        return arrayList3;
    }

    public static final void e(eg4 eg4Var) {
        eg4Var.b(y2c.a, new vob((byte) 5));
    }

    public static final x93 f(x93 x93Var) {
        x93Var.getClass();
        int i = x93.s;
        return x93.a(jt4.o(x93Var.e(), x93Var.a, null, 2), null, x93Var.d, 0, null, 0L, null, null, null, null, null, 2045);
    }

    public static final void g(ac4 ac4Var, eg4 eg4Var, Object obj) {
        if (eg4Var.T || !ge5.i(eg4Var.T(), obj)) {
            eg4Var.r0(obj);
            eg4Var.b(obj, ac4Var);
        }
    }

    public static final x93 h(x93 x93Var, double d, mb4 mb4Var) {
        ka3 ka3VarA = x93Var.m;
        tk5 tk5Var = x93Var.c;
        if (ka3VarA == null) {
            return tk5Var.b().isEmpty() ? x93Var : x93.a(x93Var, tk5Var.l(mb4Var), false, 0, null, 0L, null, null, null, null, null, 2046);
        }
        if (d != 1.0d) {
            long jG = y86.g(ka3VarA.b * d);
            if (jG < 1) {
                jG = 1;
            }
            long j = ka3VarA.c;
            long j2 = 0;
            if (j > 0) {
                long jG2 = y86.g(j * d);
                j2 = jG2 < 1 ? 1L : jG2;
            }
            ka3VarA = ka3.a(ka3VarA, jG, j2, y86.g(ka3VarA.d * d), 1);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (uj5 uj5Var : tk5Var.d.D.values()) {
            long jLongValue = ((Number) mb4Var.invoke(Long.valueOf(uj5Var.a))).longValue();
            while (linkedHashMap.containsKey(Long.valueOf(jLongValue))) {
                jLongValue++;
            }
            ak5 ak5Var = uj5Var.d;
            Long lValueOf = Long.valueOf(jLongValue);
            if (d != 1.0d && ak5Var != null) {
                String str = ak5Var.a;
                if (!ge5.i(str, "fraction")) {
                    double d2 = ak5Var.b * d;
                    str.getClass();
                    ak5Var = new ak5(str, d2);
                }
            }
            linkedHashMap.put(lValueOf, uj5.a(uj5Var, jLongValue, null, null, ak5Var, 6));
        }
        return x93.a(x93Var, tk5.g(tk5Var, null, linkedHashMap, null, 5), false, 0, null, 0L, null, null, null, null, ka3VarA, 1022);
    }
}
