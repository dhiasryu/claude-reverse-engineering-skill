package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class atb {
    public final psb a;

    static {
        psb psbVar = psb.j;
    }

    public atb(psb psbVar) {
        psbVar.getClass();
        this.a = psbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof atb) && ge5.i(this.a, ((atb) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "State(transform=" + this.a + ")";
    }
}
