package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m79 {
    public final int a;
    public final double[] b;
    public final double c;
    public final int[] d;
    public final double e;

    public m79(int i, double[] dArr, double d, int[] iArr, double d2) {
        dArr.getClass();
        this.a = i;
        this.b = dArr;
        this.c = d;
        this.d = iArr;
        this.e = d2;
    }

    public final double a(z4c z4cVar) {
        z4cVar.getClass();
        double[] dArr = this.b;
        return (dArr[2] * ((double) z4cVar.c)) + (dArr[1] * ((double) z4cVar.b)) + (dArr[0] * ((double) z4cVar.a)) + this.c;
    }
}
