package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j13 implements es6 {
    public final c13 A;
    public boolean B;

    public j13(c13 c13Var) {
        this.A = c13Var;
    }

    @Override // defpackage.es6
    public final long B(int i, long j) {
        if (i != 1) {
            return 0L;
        }
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i2) >= 0.0f) {
            return 0L;
        }
        float fFloatValue = ((Number) this.A.a.invoke(Float.valueOf(Float.intBitsToFloat(i2)))).floatValue();
        this.B = !(fFloatValue == 0.0f);
        return ((long) Float.floatToRawIntBits(fFloatValue)) & 4294967295L;
    }

    @Override // defpackage.es6
    public final long Q(int i, long j, long j2) {
        if (i != 1) {
            return 0L;
        }
        int i2 = (int) (j2 & 4294967295L);
        if (Float.intBitsToFloat(i2) <= 0.0f && !this.B) {
            return 0L;
        }
        this.B = true;
        float fFloatValue = ((Number) this.A.a.invoke(Float.valueOf(Float.intBitsToFloat(i2)))).floatValue();
        if (fFloatValue == 0.0f) {
            this.B = false;
        }
        return ((long) Float.floatToRawIntBits(fFloatValue)) & 4294967295L;
    }

    @Override // defpackage.es6
    public final Object S(long j, ex1 ex1Var) {
        if (this.B) {
            this.B = false;
            this.A.b.invoke();
        }
        return new j6c(0L);
    }

    @Override // defpackage.es6
    public final Object u(long j, long j2, ex1 ex1Var) {
        if (this.B) {
            this.B = false;
            this.A.b.invoke();
        }
        return new j6c(0L);
    }
}
