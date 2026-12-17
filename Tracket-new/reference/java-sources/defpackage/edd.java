package defpackage;

import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class edd implements e6d {
    public final /* synthetic */ uf2 a;

    @Override // defpackage.e6d
    public final c6d a(long j) {
        uf2 uf2Var = this.a;
        BigInteger bigIntegerValueOf = BigInteger.valueOf((((long) ((mja) uf2Var.M).e) * j) / 1000000);
        long j2 = uf2Var.B;
        long j3 = uf2Var.A;
        long jLongValue = bigIntegerValueOf.multiply(BigInteger.valueOf(j2 - j3)).divide(BigInteger.valueOf(uf2Var.E)).longValue() + j3;
        String str = igf.a;
        f6d f6dVar = new f6d(j, Math.max(j3, Math.min(jLongValue - 30000, j2 - 1)));
        return new c6d(f6dVar, f6dVar);
    }

    @Override // defpackage.e6d
    public final long zza() {
        uf2 uf2Var = this.a;
        mja mjaVar = (mja) uf2Var.M;
        return (uf2Var.E * 1000000) / ((long) mjaVar.e);
    }

    @Override // defpackage.e6d
    public final boolean zzb() {
        return true;
    }
}
