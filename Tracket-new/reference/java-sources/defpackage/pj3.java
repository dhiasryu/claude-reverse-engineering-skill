package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pj3 implements tj3 {
    public final cg3 a;

    public pj3(cg3 cg3Var) {
        this.a = cg3Var;
    }

    @Override // defpackage.tj3
    public final float a() {
        return this.a.a;
    }

    @Override // defpackage.tj3
    public final float b() {
        return this.a.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof pj3) && this.a.equals(((pj3) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ellipse(params=" + this.a + ")";
    }
}
