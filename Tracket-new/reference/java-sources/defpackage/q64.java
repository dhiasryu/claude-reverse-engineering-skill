package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q64 implements Comparable {
    public final int A;
    public final int B;
    public final String D;
    public final String E;

    public q64(int i, int i2, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.A = i;
        this.B = i2;
        this.D = str;
        this.E = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        q64 q64Var = (q64) obj;
        q64Var.getClass();
        int i = this.A - q64Var.A;
        return i == 0 ? this.B - q64Var.B : i;
    }
}
