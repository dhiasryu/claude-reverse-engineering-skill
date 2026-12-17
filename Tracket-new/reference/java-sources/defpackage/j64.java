package defpackage;

import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j64 {
    public final double[] a;
    public final double[] b;
    public final double c;
    public final HashSet d;

    public j64(double[] dArr, double[] dArr2, double d, HashSet hashSet) {
        this.a = dArr;
        this.b = dArr2;
        this.c = d;
        this.d = hashSet;
    }

    public final long a(z4c z4cVar) {
        z4cVar.getClass();
        double[] dArr = this.a;
        double d = dArr[0];
        double d2 = z4cVar.a;
        double d3 = dArr[1];
        double d4 = z4cVar.b;
        double d5 = dArr[2];
        double d6 = z4cVar.c;
        double d7 = (d5 * d6) + (d3 * d4) + (d * d2);
        double d8 = this.c;
        long jFloor = (long) Math.floor(d7 / d8);
        double[] dArr2 = this.b;
        return (jFloor << 32) ^ (((long) Math.floor(((dArr2[2] * d6) + ((dArr2[1] * d4) + (dArr2[0] * d2))) / d8)) & 4294967295L);
    }
}
