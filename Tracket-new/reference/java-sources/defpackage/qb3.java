package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qb3 {
    public final ga7 a;
    public final float b;
    public final tk5 c;
    public final pb3 d;
    public final Float e;
    public final List f;
    public final double[] g;
    public final double h;

    public qb3(tk5 tk5Var, ga7 ga7Var, float f, sfb sfbVar, ka3 ka3Var) {
        tk5 tk5Var2 = tk5Var;
        ga7Var.getClass();
        this.a = ga7Var;
        this.b = f;
        String str = ga7Var.a;
        tk5 tk5VarE = tk5Var2.e(str);
        a5c a5cVar = tk5Var2.a;
        if (tk5VarE != null) {
            zc3 zc3Var = (zc3) a5cVar;
            zc3 zc3VarH = zc3Var.h(str, tk5VarE.a);
            Collection<uj5> collectionValues = tk5VarE.d.D.values();
            int iH = z56.h(pc1.g(collectionValues, 10));
            LinkedHashMap linkedHashMap = new LinkedHashMap(iH < 16 ? 16 : iH);
            for (uj5 uj5Var : collectionValues) {
                linkedHashMap.put(Long.valueOf(uj5Var.a), new uj5(uj5Var.a, zc3Var.h(str, uj5Var.b), uj5Var.c, uj5Var.d));
            }
            tk5Var2 = new tk5(zc3VarH, linkedHashMap, 4);
        }
        this.c = tk5Var2;
        this.d = (sfbVar == null || ka3Var == null) ? null : new pb3(this, sfbVar, ka3Var);
        Collection collectionValues2 = tk5Var2.d.D.values();
        ArrayList arrayList = new ArrayList(pc1.g(collectionValues2, 10));
        Iterator it2 = collectionValues2.iterator();
        while (it2.hasNext()) {
            arrayList.add(Float.valueOf(((b04) ((zc3) ((uj5) it2.next()).b).a.i(this.a).b).a));
        }
        Float f2 = (Float) oc1.r0(oc1.C0(oc1.G0(arrayList.isEmpty() ? pc1.n(Float.valueOf(((b04) ((zc3) this.c.a).a.i(this.a).b).a)) : arrayList)));
        this.e = f2;
        List listS0 = oc1.s0(oc1.C0(oc1.G0(wj9.j(this.c.d.D.keySet(), 0L))));
        this.f = listS0;
        double[] dArr = new double[listS0.size()];
        if (this.d == null && f2 == null) {
            int size = listS0.size();
            for (int i = 1; i < size; i++) {
                int i2 = i - 1;
                dArr[i] = b(((Number) this.f.get(i2)).longValue(), ((Number) this.f.get(i)).longValue()) + dArr[i2];
            }
        }
        this.g = dArr;
        this.h = dArr[pc1.e(this.f, 0L)];
    }

    public final double a(long j) {
        pb3 pb3Var = this.d;
        if (pb3Var != null) {
            double d = pb3Var.f;
            sfb sfbVar = pb3Var.a;
            long jC = sfbVar.c(j) - sfbVar.g();
            ka3 ka3Var = pb3Var.b;
            long j2 = ka3Var.c;
            long j3 = ka3Var.d;
            if (j2 <= 0) {
                return pb3Var.b(jC) - d;
            }
            double d2 = (jC % j2) + (j3 % j2);
            double d3 = j2;
            double dFloor = Math.floor(d2 / d3);
            return (pb3Var.b(d2 - (dFloor * d3)) + ((((jC / j2) + (j3 / j2)) + dFloor) * pb3Var.g)) - d;
        }
        Float f = this.e;
        if (f != null) {
            if (Math.abs(f.floatValue()) > Float.MAX_VALUE) {
                f = null;
            }
            if (f != null) {
                return (((double) anh.h(f.floatValue(), 0.0f, this.b)) * j) / 1000000.0d;
            }
        }
        Long lValueOf = Long.valueOf(j);
        List list = this.f;
        int iE = pc1.e(list, lValueOf);
        double d4 = this.h;
        double[] dArr = this.g;
        if (iE >= 0) {
            return dArr[iE] - d4;
        }
        int i = (-iE) - 2;
        if (i < 0) {
            i = 0;
        }
        return b(((Number) list.get(i)).longValue(), j) + (dArr[i] - d4);
    }

    public final double b(long j, long j2) {
        if (j == j2) {
            return 0.0d;
        }
        double dC = c(j2) + c(j);
        for (int i = 1; i < 32; i++) {
            dC += c(((long) (((j2 - j) * ((double) i)) / 32.0d)) + j) * (i % 2 == 0 ? 2.0d : 4.0d);
        }
        return (dC * (j2 - j)) / 9.6E7d;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x008f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0099 A[RETURN] */
    public final double c(long j) {
        zc3 zc3Var;
        float f;
        mj7 mj7Var;
        zc3 zc3Var2;
        zc3 zc3Var3;
        double d;
        tk5 tk5Var = this.c;
        r16 r16Var = tk5Var.d;
        a5c a5cVar = tk5Var.a;
        boolean zIsEmpty = r16Var.D.isEmpty();
        ga7 ga7Var = this.a;
        if (!zIsEmpty) {
            q16 q16VarJ = r16Var.j(j);
            q16 q16VarA = r16Var.a(j);
            if (q16VarJ != null) {
                Object obj = q16VarJ.B;
                if (q16VarA == null) {
                    zc3Var2 = (zc3) ((uj5) obj).b;
                } else {
                    uj5 uj5Var = (uj5) obj;
                    uj5 uj5Var2 = (uj5) q16VarA.B;
                    long j2 = uj5Var.a;
                    a5c a5cVar2 = uj5Var.b;
                    long j3 = uj5Var2.a;
                    if (j2 == j3) {
                        zc3Var = (zc3) a5cVar2;
                    } else {
                        float fA = uj5Var.c.a(anh.h((j - j2) / (j3 - j2), 0.0f, 1.0f));
                        zc3 zc3Var4 = (zc3) uj5Var2.b;
                        zc3Var = (zc3) a5cVar2;
                        if (zc3Var4 != null) {
                            f = ((b04) zc3Var.a.k(ga7Var, zc3Var4.a, fA)).a;
                        }
                    }
                    mj7Var = zc3Var.a;
                    f = ((b04) mj7Var.i(ga7Var).b).a;
                }
                d = f;
                if (Math.abs(d) <= Double.MAX_VALUE) {
                    return anh.g(d, 0.0d, this.b);
                }
                return 0.0d;
            }
            if (q16VarA == null) {
                zc3Var3 = (zc3) a5cVar;
            } else {
                zc3Var2 = (zc3) ((uj5) q16VarA.B).b;
            }
            mj7Var = zc3Var2.a;
            f = ((b04) mj7Var.i(ga7Var).b).a;
            d = f;
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return anh.g(d, 0.0d, this.b);
            }
            return 0.0d;
        }
        zc3Var3 = (zc3) a5cVar;
        mj7Var = zc3Var3.a;
        f = ((b04) mj7Var.i(ga7Var).b).a;
        d = f;
        if (Math.abs(d) <= Double.MAX_VALUE) {
            return anh.g(d, 0.0d, this.b);
        }
        return 0.0d;
    }
}
