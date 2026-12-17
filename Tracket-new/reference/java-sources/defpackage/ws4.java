package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ws4 {
    public final sc6 a;
    public final tac b;

    public ws4(sc6 sc6Var, tac tacVar) {
        sc6Var.getClass();
        tacVar.getClass();
        this.a = sc6Var;
        this.b = tacVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ws4)) {
            return false;
        }
        ws4 ws4Var = (ws4) obj;
        return ge5.i(this.a, ws4Var.a) && ge5.i(this.b, ws4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "HdrVideoSource(source=" + this.a + ", probe=" + this.b + ")";
    }
}
