package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vy6 extends bi6 implements x96 {
    public mb4 P;
    public long Q;

    @Override // defpackage.bi6
    public final boolean Z() {
        return true;
    }

    @Override // defpackage.x96
    public final void b(long j) {
        if (bb5.b(this.Q, j)) {
            return;
        }
        this.P.invoke(new bb5(j));
        this.Q = j;
    }
}
