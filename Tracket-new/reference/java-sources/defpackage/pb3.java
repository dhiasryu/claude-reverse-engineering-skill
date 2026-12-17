package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pb3 {
    public final sfb a;
    public final ka3 b;
    public final List c;
    public final ArrayList d;
    public final double[] e;
    public final double f;
    public final double g;
    public final /* synthetic */ qb3 h;

    public pb3(qb3 qb3Var, sfb sfbVar, ka3 ka3Var) {
        sfbVar.getClass();
        ka3Var.getClass();
        this.h = qb3Var;
        this.a = sfbVar;
        this.b = ka3Var;
        List listT0 = oc1.t0(qb3Var.c.d.D.values(), new gt(this, (byte) 5));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : listT0) {
            Double dValueOf = Double.valueOf(seh.m((uj5) obj, this.a, this.b));
            Object arrayList = linkedHashMap.get(dValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(dValueOf, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        List listC0 = oc1.C0(linkedHashMap.entrySet());
        this.c = listC0;
        List list = listC0;
        ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Double.valueOf(((Number) ((Map.Entry) it2.next()).getKey()).doubleValue()));
        }
        this.d = arrayList2;
        double[] dArr = new double[this.c.size()];
        int size = this.c.size();
        for (int i = 1; i < size; i++) {
            int i2 = i - 1;
            dArr[i] = c(i2, ((Number) this.d.get(i2)).doubleValue(), ((Number) this.d.get(i)).doubleValue()) + dArr[i2];
        }
        this.e = dArr;
        double dB = b(0.0d);
        this.f = dB;
        long j = this.b.c;
        this.g = j > 0 ? b(j) - dB : 0.0d;
    }

    public static final double d(pb3 pb3Var, int i, uj5 uj5Var, qb3 qb3Var, uj5 uj5Var2, double d) {
        ArrayList arrayList = pb3Var.d;
        return pb3Var.a(((b04) ((zc3) uj5Var.b).a.k(qb3Var.a, ((zc3) uj5Var2.b).a, uj5Var.c.a(anh.h((float) ((d - ((Number) arrayList.get(i)).doubleValue()) / (((Number) arrayList.get(i + 1)).doubleValue() - ((Number) arrayList.get(i)).doubleValue())), 0.0f, 1.0f)))).a);
    }

    public final double a(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return anh.g(f, 0.0d, this.h.b);
        }
        return 0.0d;
    }

    public final double b(double d) {
        qb3 qb3Var = this.h;
        ga7 ga7Var = qb3Var.a;
        List list = this.c;
        if (list.isEmpty()) {
            return (a(((b04) ((zc3) qb3Var.c.a).a.i(ga7Var).b).a) * d) / 1000000.0d;
        }
        ArrayList arrayList = this.d;
        if (d < ((Number) oc1.P(arrayList)).doubleValue()) {
            return ((d - ((Number) oc1.P(arrayList)).doubleValue()) * a(((b04) ((zc3) ((uj5) oc1.P((List) ((Map.Entry) oc1.P(list)).getValue())).b).a.i(ga7Var).b).a)) / 1000000.0d;
        }
        double dDoubleValue = ((Number) oc1.Y(arrayList)).doubleValue();
        double[] dArr = this.e;
        if (d < dDoubleValue) {
            int iE = pc1.e(arrayList, Double.valueOf(d));
            if (iE < 0) {
                iE = (-iE) - 2;
            }
            int i = iE;
            return c(i, ((Number) arrayList.get(i)).doubleValue(), d) + dArr[i];
        }
        dArr.getClass();
        if (dArr.length == 0) {
            ar8.l("Array is empty.");
            return 0.0d;
        }
        return (((d - ((Number) oc1.Y(arrayList)).doubleValue()) * a(((b04) ((zc3) ((uj5) oc1.Y((List) ((Map.Entry) oc1.Y(list)).getValue())).b).a.i(ga7Var).b).a)) / 1000000.0d) + dArr[dArr.length - 1];
    }

    public final double c(int i, double d, double d2) {
        if (d == d2) {
            return 0.0d;
        }
        List list = this.c;
        uj5 uj5Var = (uj5) oc1.Y((List) ((Map.Entry) list.get(i)).getValue());
        uj5 uj5Var2 = (uj5) oc1.P((List) ((Map.Entry) list.get(i + 1)).getValue());
        qb3 qb3Var = this.h;
        double d3 = d(this, i, uj5Var, qb3Var, uj5Var2, d) + d(this, i, uj5Var, qb3Var, uj5Var2, d2);
        for (int i2 = 1; i2 < 32; i2++) {
            d3 += d(this, i, uj5Var, qb3Var, uj5Var2, (((d2 - d) * ((double) i2)) / 32.0d) + d) * (i2 % 2 == 0 ? 2.0d : 4.0d);
        }
        return ((d2 - d) * d3) / 9.6E7d;
    }
}
