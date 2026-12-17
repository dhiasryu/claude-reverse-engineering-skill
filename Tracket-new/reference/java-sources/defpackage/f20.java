package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f20 implements h20 {
    public final y47 a;

    public f20(y47 y47Var) {
        this.a = y47Var;
    }

    @Override // defpackage.h20
    public final y47 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f20) && ge5.i(this.a, ((f20) obj).a);
    }

    public final int hashCode() {
        y47 y47Var = this.a;
        if (y47Var == null) {
            return 0;
        }
        return y47Var.hashCode();
    }

    public final String toString() {
        return "Loading(painter=" + this.a + ")";
    }
}
