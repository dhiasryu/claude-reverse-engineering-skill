package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pv1 {
    public final hv1 a;
    public final p31 b;

    public pv1(hv1 hv1Var, p31 p31Var) {
        this.a = hv1Var;
        this.b = p31Var;
    }

    public final String toString() {
        p31 p31Var = this.b;
        vz1 vz1Var = (vz1) p31Var.F.get(vz1.D);
        String str = vz1Var != null ? vz1Var.B : null;
        int iHashCode = hashCode();
        w7g.a(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return "Request@" + string + (str != null ? mz1.g("[", str, "](") : "(") + "currentBounds()=" + this.a.invoke() + ", continuation=" + p31Var + ")";
    }
}
