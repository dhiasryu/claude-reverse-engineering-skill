package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v70 {
    public final long a;
    public double b;
    public final tj7 c;

    public v70(long j, long j2) {
        long j3 = j < 0 ? 0L : j;
        this.a = j3;
        this.c = rye.i(new w70(anh.k(j2, 0L, j3), q70.a));
    }

    public final void a(long j) {
        if (b().b.equals(r70.a)) {
            c(new w70(anh.k(j, 0L, this.a), q70.a));
        }
    }

    public final w70 b() {
        return (w70) this.c.getValue();
    }

    public final void c(w70 w70Var) {
        this.c.setValue(w70Var);
    }
}
