package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yd5 {
    public final int a;
    public final int b;
    public final bq5 c;

    public yd5(int i, int i2, bq5 bq5Var) {
        this.a = i;
        this.b = i2;
        this.c = bq5Var;
        if (i < 0) {
            p85.a("startIndex should be >= 0");
        }
        if (i2 > 0) {
            return;
        }
        p85.a("size should be > 0");
    }
}
