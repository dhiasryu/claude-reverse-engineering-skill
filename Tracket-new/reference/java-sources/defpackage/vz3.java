package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vz3 implements uz3 {
    public final float A = 0.1f;
    public final float B = -4.2f;

    @Override // defpackage.uz3
    public final float f() {
        return this.A;
    }

    @Override // defpackage.uz3
    public final float m(float f, long j) {
        return f * ((float) Math.exp(((j / 1000000) / 1000.0f) * this.B));
    }

    @Override // defpackage.uz3
    public final float o(float f, float f2, long j) {
        float f3 = this.B;
        return ((f2 / f3) * ((float) Math.exp((f3 * (j / 1000000)) / 1000.0f))) + (f - (f2 / f3));
    }

    @Override // defpackage.uz3
    public final long u(float f) {
        return ((long) ((((float) Math.log(this.A / Math.abs(f))) * 1000.0f) / this.B)) * 1000000;
    }

    @Override // defpackage.uz3
    public final float v(float f, float f2) {
        float fAbs = Math.abs(f2);
        float f3 = this.A;
        if (fAbs <= f3) {
            return f;
        }
        double dLog = Math.log(Math.abs(f3 / f2));
        float f4 = this.B;
        return ((f2 / f4) * ((float) Math.exp((((double) f4) * ((dLog / ((double) f4)) * 1000.0d)) / 1000.0d))) + (f - (f2 / f4));
    }
}
