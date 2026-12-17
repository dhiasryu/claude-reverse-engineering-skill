package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cnc implements bf6 {
    public final bn0 a;

    public cnc(bn0 bn0Var) {
        this.a = bn0Var;
    }

    @Override // defpackage.bf6
    public final int a(xa5 xa5Var, long j, int i) {
        return this.a.a(i, (int) (j & 4294967295L));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cnc) && this.a.equals(((cnc) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.a.a);
    }

    public final String toString() {
        return "Vertical(alignment=" + this.a + ")";
    }
}
