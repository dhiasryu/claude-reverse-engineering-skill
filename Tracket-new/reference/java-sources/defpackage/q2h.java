package defpackage;

import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class q2h {
    public static final j5g a = new j5g("NO_THREAD_ELEMENTS", (byte) 4);
    public static final tf9 b = new tf9(26);
    public static final tf9 c = new tf9(27);
    public static final tf9 d = new tf9(28);
    public static Boolean e;

    public static final boolean a(oj8 oj8Var, float f, float f2) {
        float f3 = oj8Var.a;
        if (f > oj8Var.c || f3 > f) {
            return false;
        }
        return f2 <= oj8Var.d && oj8Var.b <= f2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003c  */
    public static final List b(l81 l81Var, int i, int i2) {
        f57 f57Var;
        boolean z;
        LinkedHashMap linkedHashMap = l81Var.a;
        if (i == i2) {
            return ih3.A;
        }
        boolean z2 = i2 > i;
        ArrayList arrayList = new ArrayList();
        do {
            if (z2) {
                if (i >= i2) {
                    return arrayList;
                }
                TreeMap treeMap = (TreeMap) linkedHashMap.get(Integer.valueOf(i));
                if (treeMap != null) {
                    f57Var = new f57(treeMap, treeMap.descendingKeySet());
                } else {
                    f57Var = null;
                }
            } else {
                if (i <= i2) {
                    return arrayList;
                }
                TreeMap treeMap2 = (TreeMap) linkedHashMap.get(Integer.valueOf(i));
                if (treeMap2 == null) {
                    f57Var = null;
                } else {
                    f57Var = new f57(treeMap2, treeMap2.keySet());
                }
            }
            if (f57Var == null) {
                break;
            }
            Map map = (Map) f57Var.A;
            Iterator it2 = ((Iterable) f57Var.B).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z = false;
                    break;
                }
                int iIntValue = ((Number) it2.next()).intValue();
                if (!z2) {
                    if (i2 <= iIntValue && iIntValue < i) {
                        Object obj = map.get(Integer.valueOf(iIntValue));
                        obj.getClass();
                        arrayList.add(obj);
                        z = true;
                        i = iIntValue;
                        break;
                        break;
                    }
                } else if (i + 1 <= iIntValue && iIntValue <= i2) {
                    Object obj2 = map.get(Integer.valueOf(iIntValue));
                    obj2.getClass();
                    arrayList.add(obj2);
                    z = true;
                    i = iIntValue;
                    break;
                }
            }
        } while (z);
        return null;
    }

    public static final boolean c(o92 o92Var, int i, int i2) {
        o92Var.getClass();
        if (i <= i2 || !o92Var.k) {
            return o92Var.j && !o92Var.l.contains(Integer.valueOf(i));
        }
        return false;
    }

    public static final void d(qz1 qz1Var, Object obj) {
        if (obj == a) {
            return;
        }
        if (!(obj instanceof n7b)) {
            Object objFold = qz1Var.fold(null, c);
            objFold.getClass();
            ((i7b) objFold).a(obj);
            return;
        }
        n7b n7bVar = (n7b) obj;
        i7b[] i7bVarArr = n7bVar.c;
        int length = i7bVarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            i7b i7bVar = i7bVarArr[length];
            i7bVar.getClass();
            i7bVar.a(n7bVar.b[length]);
            if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }

    public static void e(TextView textView, int i) {
        if (i < 0) {
            ar8.b();
            return;
        }
        int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
        if (i != fontMetricsInt) {
            textView.setLineSpacing(i - fontMetricsInt, 1.0f);
        }
    }

    public static final Object f(qz1 qz1Var) {
        Object objFold = qz1Var.fold(0, b);
        objFold.getClass();
        return objFold;
    }

    public static final Object g(qz1 qz1Var, Object obj) {
        if (obj == null) {
            obj = f(qz1Var);
        }
        if (obj == 0) {
            return a;
        }
        return obj instanceof Integer ? qz1Var.fold(new n7b(((Number) obj).intValue(), qz1Var), d) : ((i7b) obj).c();
    }
}
