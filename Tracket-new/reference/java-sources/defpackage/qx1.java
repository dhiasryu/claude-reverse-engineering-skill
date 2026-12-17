package defpackage;

import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qx1 implements g04 {
    public final /* synthetic */ fo3 A;
    public final /* synthetic */ long B;

    public qx1(fo3 fo3Var, long j) {
        this.A = fo3Var;
        this.B = j;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        long jLongValue = ((Number) obj).longValue();
        long jA = zeb.a(this.B);
        xb1 xb1Var = mx2.B;
        long jL = jLongValue - mx2.l(jA, DurationUnit.MICROSECONDS);
        fo3 fo3Var = this.A;
        Long l = (Long) fo3Var.D;
        fo3Var.D = (l == null || jLongValue < fo3Var.B || jL < l.longValue() - 120000) ? Long.valueOf(jL) : Long.valueOf(Math.max(jL, l.longValue() - 500));
        fo3Var.B = jLongValue;
        return y2c.a;
    }
}
