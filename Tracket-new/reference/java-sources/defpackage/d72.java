package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d72 extends fha {
    public static final /* synthetic */ int m = 0;
    public final o33 j;
    public final odc k;
    public t52 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public d72(o33 o33Var, odc odcVar) {
        super(o33Var, new c72(true, null, 0.0f, 0.0f, false, ((u52) odcVar).y()));
        ex1 ex1Var = null;
        this.j = o33Var;
        this.k = odcVar;
        this.l = ((c72) this.g.a.getValue()).f;
        w0(Long.valueOf(odcVar.e(((ut7) o33Var.O0().i.a.getValue()).a)));
        uo2 uo2Var = this.e;
        ng2 ng2Var = er2.a;
        ff2 ff2Var = ff2.D;
        hge.g(uo2Var, ff2Var, null, new x62(this, ex1Var, (byte) 0), 2);
        hge.g(this.e, ff2Var, null, new x62(this, ex1Var, (byte) 1), 2);
        hge.g(this.e, ff2Var, null, new x62(this, ex1Var, (byte) 2), 2);
    }

    public static void v0(d72 d72Var, final boolean z, float f, float f2, boolean z2, int i) {
        if ((i & 2) != 0) {
            f = ((c72) d72Var.g.a.getValue()).c;
        }
        final float f3 = f;
        if ((i & 4) != 0) {
            f2 = ((c72) d72Var.g.a.getValue()).d;
        }
        final float f4 = f2;
        if ((i & 8) != 0) {
            z2 = ((c72) d72Var.g.a.getValue()).e;
        }
        final boolean z3 = z2;
        Long l = ((c72) d72Var.g.a.getValue()).b;
        if (l != null) {
            final long jLongValue = l.longValue();
            d72Var.r0(new mb4() { // from class: r62
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    Long l2;
                    f82 f82VarA;
                    c72 c72Var = (c72) obj;
                    c72Var.getClass();
                    t52 t52Var = c72Var.f;
                    Long lValueOf = !z ? Long.valueOf(jLongValue) : null;
                    t52Var.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it2 = t52Var.b.D.entrySet().iterator();
                    while (true) {
                        boolean zHasNext = it2.hasNext();
                        float f5 = f3;
                        float f6 = f4;
                        boolean z4 = z3;
                        if (!zHasNext) {
                            return c72.a(c72Var, false, null, f5, f6, z4, new t52(linkedHashMap), 3);
                        }
                        Map.Entry entry = (Map.Entry) it2.next();
                        long jLongValue2 = ((Number) entry.getKey()).longValue();
                        f82 f82Var = (f82) entry.getValue();
                        Long lValueOf2 = Long.valueOf(jLongValue2);
                        if (lValueOf == null || lValueOf.longValue() == jLongValue2) {
                            l2 = lValueOf2;
                            f82VarA = f82.a(f82Var, null, 0L, 0L, f5, f6, z4, 7);
                        } else {
                            f82VarA = f82Var;
                            l2 = lValueOf2;
                        }
                        linkedHashMap.put(l2, f82VarA);
                    }
                }
            });
        }
    }

    @Override // defpackage.x89
    public final void p0() {
        r93 r93VarZ0 = this.j.Z0();
        if (r93VarZ0 != null) {
            r93.D(r93VarZ0, false, new w11(this, (byte) 21), 3);
        }
    }

    public final void u0() {
        t52 t52Var = ((c72) this.g.a.getValue()).f;
        if (ge5.i(t52Var, this.l)) {
            return;
        }
        qv4 qv4VarK0 = this.j.K0();
        zoa zoaVar = (zoa) ila.W.getValue();
        Map mapSingletonMap = Collections.singletonMap(this.k.getId(), new v52(t52Var, (byte) 5));
        mapSingletonMap.getClass();
        qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, null, null, null, null, null, null, null, 0L, 1020));
        this.l = t52Var;
    }

    public final void w0(Long l) {
        r0(new w11(((c72) this.g.a.getValue()).f.b(l.longValue()), (byte) 22));
    }
}
