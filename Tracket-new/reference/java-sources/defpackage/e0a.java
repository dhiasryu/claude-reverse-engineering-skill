package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e0a {
    public final double a;
    public final double[] b;
    public final double[] c;

    public e0a(double d, double[] dArr, double[] dArr2) {
        this.a = d;
        this.b = dArr;
        this.c = dArr2;
    }

    public final double[] a(double[] dArr) {
        dArr.getClass();
        double[] dArr2 = new double[3];
        for (int i = 0; i < 3; i++) {
            int i2 = i * 3;
            double[] dArr3 = this.b;
            dArr2[i] = (((dArr3[i2 + 2] * dArr[2]) + (dArr3[i2 + 1] * dArr[1]) + (dArr3[i2] * dArr[0])) * this.a) + this.c[i];
        }
        return dArr2;
    }
}
