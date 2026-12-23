package p000;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c52 {

    /* JADX INFO: renamed from: b */
    public static final HashMap f2870b;

    /* JADX INFO: renamed from: a */
    public static final SparseArray f2869a = new SparseArray();

    static {
        HashMap map = new HashMap();
        f2870b = map;
        map.put(z42.f57918a, 0);
        map.put(z42.f57919b, 1);
        map.put(z42.f57920c, 2);
        for (z42 z42Var : map.keySet()) {
            f2869a.append(((Integer) f2870b.get(z42Var)).intValue(), z42Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m1559a(z42 z42Var) {
        Integer num = (Integer) f2870b.get(z42Var);
        if (num != null) {
            return num.intValue();
        }
        ur2.m32685q(z42Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static z42 m1560b(int i) {
        z42 z42Var = (z42) f2869a.get(i);
        if (z42Var != null) {
            return z42Var;
        }
        C5271oa.m30736f(fe1.m26149k(i, "Unknown Priority for value "));
        return null;
    }
}
