package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m57 implements es6 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ pj7 D;
    public final /* synthetic */ mb4 E;

    public m57(boolean z, mb4 mb4Var, pj7 pj7Var, mb4 mb4Var2) {
        this.A = z;
        this.B = mb4Var;
        this.D = pj7Var;
        this.E = mb4Var2;
    }

    @Override // defpackage.es6
    public final long B(int i, long j) {
        if (!this.A || i != 1 || this.D.h() <= 0.0f) {
            return 0L;
        }
        return ((long) Float.floatToRawIntBits(((Number) this.B.invoke(Float.valueOf(Float.intBitsToFloat((int) (j & 4294967295L))))).floatValue())) & 4294967295L;
    }

    @Override // defpackage.es6
    public final long Q(int i, long j, long j2) {
        if (!this.A || i != 1) {
            return 0L;
        }
        return ((long) Float.floatToRawIntBits(((Number) this.B.invoke(Float.valueOf(Float.intBitsToFloat((int) (j2 & 4294967295L))))).floatValue())) & 4294967295L;
    }

    @Override // defpackage.es6
    public final Object S(long j, ex1 ex1Var) {
        if (!this.A || this.D.h() <= 0.0f) {
            return new j6c(0L);
        }
        this.E.invoke(new Float(j6c.c(j)));
        return new j6c(whh.c(0.0f, j6c.c(j)));
    }
}
