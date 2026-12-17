package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rq7 {
    public int A;
    public int B;
    public long D = 0;
    public long E = pt1.b(0, 0, 0, 0, 15);
    public long F = 0;

    public abstract int H(dc dcVar);

    public int I() {
        return (int) (this.D & 4294967295L);
    }

    public int L() {
        return (int) (this.D >> 32);
    }

    public final void N() {
        this.A = anh.i((int) (this.D >> 32), nt1.j(this.E), nt1.h(this.E));
        int i = anh.i((int) (this.D & 4294967295L), nt1.i(this.E), nt1.g(this.E));
        this.B = i;
        int i2 = this.A;
        long j = this.D;
        this.F = (((long) ((i2 - ((int) (j >> 32))) / 2)) << 32) | (((long) ((i - ((int) (j & 4294967295L))) / 2)) & 4294967295L);
    }

    public abstract void O(float f, long j, mb4 mb4Var);

    public void P(long j, float f, sn4 sn4Var) {
        O(f, j, null);
    }

    public final void Q(long j) {
        if (bb5.b(this.D, j)) {
            return;
        }
        this.D = j;
        N();
    }

    public final void R(long j) {
        if (nt1.b(this.E, j)) {
            return;
        }
        this.E = j;
        N();
    }

    public Object u() {
        return null;
    }
}
