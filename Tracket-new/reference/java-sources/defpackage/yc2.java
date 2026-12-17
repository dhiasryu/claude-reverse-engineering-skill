package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yc2 implements uy5, ut1 {
    public final /* synthetic */ long A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;

    public /* synthetic */ yc2(oe oeVar, int i, long j, long j2) {
        this.D = oeVar;
        this.B = i;
        this.A = j;
    }

    @Override // defpackage.ut1
    public final void accept(Object obj) {
        bsa bsaVar = (bsa) this.D;
        d42 d42Var = (d42) obj;
        bsaVar.h.getClass();
        byte[] bArrS = b16.s(d42Var.a, d42Var.c);
        fk7 fk7Var = bsaVar.c;
        fk7Var.K(bArrS.length, bArrS);
        bsaVar.a.e(bArrS.length, fk7Var);
        long j = d42Var.b;
        s64 s64Var = bsaVar.h;
        long j2 = this.A;
        if (j == -9223372036854775807L) {
            bhh.p(s64Var.u == Long.MAX_VALUE);
        } else {
            long j3 = s64Var.u;
            j2 = j3 == Long.MAX_VALUE ? j2 + j : j + j3;
        }
        bsaVar.a.a(j2, this.B | 1, bArrS.length, 0, null);
    }

    @Override // defpackage.uy5
    public final void invoke(Object obj) {
        oe oeVar = (oe) this.D;
        tb6 tb6Var = (tb6) ((pe) obj);
        HashMap map = tb6Var.h;
        HashMap map2 = tb6Var.i;
        qc6 qc6Var = oeVar.d;
        if (qc6Var != null) {
            String strC = tb6Var.c.c(oeVar.b, qc6Var);
            Long l = (Long) map2.get(strC);
            Long l2 = (Long) map.get(strC);
            map2.put(strC, Long.valueOf((l == null ? 0L : l.longValue()) + this.A));
            map.put(strC, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) this.B)));
        }
    }

    public /* synthetic */ yc2(bsa bsaVar, long j, int i) {
        this.D = bsaVar;
        this.A = j;
        this.B = i;
    }
}
