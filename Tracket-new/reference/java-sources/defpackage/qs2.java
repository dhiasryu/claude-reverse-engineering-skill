package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qs2 implements kz1 {
    public final float a;

    public qs2(float f) {
        this.a = f;
    }

    @Override // defpackage.kz1
    public final float a(long j, pj2 pj2Var) {
        return pj2Var.mo81toPx0680j_4(this.a);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof qs2) && ps2.c(this.a, ((qs2) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return mz1.e("CornerSize(size = ", this.a, ".dp)");
    }
}
