package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class gf2 {

    /* JADX INFO: renamed from: a */
    public ee3 f39990a;

    /* JADX INFO: renamed from: b */
    public ArrayList f39991b;

    /* JADX INFO: renamed from: a */
    public static long m26572a(if0 if0Var, long j) {
        ee3 ee3Var = if0Var.f41797d;
        ArrayList arrayList = if0Var.f41804k;
        if (ee3Var instanceof n21) {
            return j;
        }
        int size = arrayList.size();
        long jMin = j;
        for (int i = 0; i < size; i++) {
            df0 df0Var = (df0) arrayList.get(i);
            if (df0Var instanceof if0) {
                if0 if0Var2 = (if0) df0Var;
                if (if0Var2.f41797d != ee3Var) {
                    jMin = Math.min(jMin, m26572a(if0Var2, ((long) if0Var2.f41799f) + j));
                }
            }
        }
        if0 if0Var3 = ee3Var.f38109h;
        if (if0Var != ee3Var.f38110i) {
            return jMin;
        }
        long jMo25759j = j - ee3Var.mo25759j();
        return Math.min(Math.min(jMin, m26572a(if0Var3, jMo25759j)), jMo25759j - ((long) if0Var3.f41799f));
    }

    /* JADX INFO: renamed from: b */
    public static long m26573b(if0 if0Var, long j) {
        ee3 ee3Var = if0Var.f41797d;
        ArrayList arrayList = if0Var.f41804k;
        if (ee3Var instanceof n21) {
            return j;
        }
        int size = arrayList.size();
        long jMax = j;
        for (int i = 0; i < size; i++) {
            df0 df0Var = (df0) arrayList.get(i);
            if (df0Var instanceof if0) {
                if0 if0Var2 = (if0) df0Var;
                if (if0Var2.f41797d != ee3Var) {
                    jMax = Math.max(jMax, m26573b(if0Var2, ((long) if0Var2.f41799f) + j));
                }
            }
        }
        if0 if0Var3 = ee3Var.f38110i;
        if (if0Var != ee3Var.f38109h) {
            return jMax;
        }
        long jMo25759j = ee3Var.mo25759j() + j;
        return Math.max(Math.max(jMax, m26573b(if0Var3, jMo25759j)), jMo25759j - ((long) if0Var3.f41799f));
    }
}
