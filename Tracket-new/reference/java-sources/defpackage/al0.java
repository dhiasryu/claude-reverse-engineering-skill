package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class al0 implements kp8 {
    public final vf5 A;

    public /* synthetic */ al0(vf5 vf5Var) {
        this.A = vf5Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof al0) {
            return this.A.equals(((al0) obj).A);
        }
        return false;
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    public final String toString() {
        return "BaseRequestDelegate(job=" + this.A + ")";
    }
}
