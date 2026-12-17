package defpackage;

import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class px2 implements ej5 {
    public static final px2 a = new px2();
    public static final o38 b = new o38("kotlin.time.Duration", n38.k);

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        xb1 xb1Var = mx2.B;
        String strH = wa2Var.H();
        strH.getClass();
        try {
            long jF = ebh.f(strH);
            if (jF == mx2.F) {
                throw new IllegalStateException("invariant failed");
            }
            return new mx2(jF);
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(mz1.g("Invalid ISO duration string format: '", strH, "'."), e);
        }
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        long j = ((mx2) obj).A;
        xb1 xb1Var = mx2.B;
        StringBuilder sb = new StringBuilder();
        if (j < 0) {
            sb.append('-');
        }
        sb.append("PT");
        long jN = j < 0 ? mx2.n(j) : j;
        long jL = mx2.l(jN, DurationUnit.HOURS);
        boolean z = false;
        int iL = mx2.i(jN) ? 0 : (int) (mx2.l(jN, DurationUnit.MINUTES) % 60);
        int iH = mx2.h(jN);
        int iG = mx2.g(jN);
        if (mx2.i(j)) {
            jL = 9999999999999L;
        }
        boolean z2 = jL != 0;
        boolean z3 = (iH == 0 && iG == 0) ? false : true;
        if (iL != 0 || (z3 && z2)) {
            z = true;
        }
        if (z2) {
            sb.append(jL);
            sb.append('H');
        }
        if (z) {
            sb.append(iL);
            sb.append('M');
        }
        if (z3 || (!z2 && !z)) {
            mx2.c(sb, iH, iG, 9, "S", true);
        }
        rh3Var.e0(sb.toString());
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
