package defpackage;

import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tf2 implements xb9 {
    public final /* synthetic */ uf2 a;

    public tf2(uf2 uf2Var) {
        this.a = uf2Var;
    }

    @Override // defpackage.xb9
    public final long b() {
        uf2 uf2Var = this.a;
        return (uf2Var.E * 1000000) / ((long) ((mja) uf2Var.M).e);
    }

    @Override // defpackage.xb9
    public final boolean d() {
        return true;
    }

    @Override // defpackage.xb9
    public final wb9 h(long j) {
        uf2 uf2Var = this.a;
        long j2 = (((long) ((mja) uf2Var.M).e) * j) / 1000000;
        long j3 = uf2Var.A;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(j2);
        long j4 = uf2Var.B;
        zb9 zb9Var = new zb9(j, z3c.h((bigIntegerValueOf.multiply(BigInteger.valueOf(j4 - j3)).divide(BigInteger.valueOf(uf2Var.E)).longValue() + j3) - 30000, uf2Var.A, j4 - 1));
        return new wb9(zb9Var, zb9Var);
    }
}
