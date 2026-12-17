package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qz3 {
    public final float a;
    public final pj2 b;
    public final float c;

    public qz3(float f, pj2 pj2Var) {
        this.a = f;
        this.b = pj2Var;
        this.c = pj2Var.getDensity() * 386.0878f * 160.0f * 0.84f;
    }

    public final pz3 a(float f) {
        double dB = b(f);
        return new pz3(f, (float) (Math.exp(1.7362676463664735d * dB) * ((double) (this.a * this.c))), (long) (Math.exp(dB / 1.3582017421722412d) * 1000.0d));
    }

    public final double b(float f) {
        float[] fArr = bk.a;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.a * this.c)));
    }
}
