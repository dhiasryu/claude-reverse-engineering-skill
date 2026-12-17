package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qea {
    public final q8a a;
    public final rea b;

    public qea(q8a q8aVar, rea reaVar) {
        this.a = q8aVar;
        this.b = reaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qea)) {
            return false;
        }
        qea qeaVar = (qea) obj;
        return ge5.i(this.a, qeaVar.a) && this.b.equals(qeaVar.b);
    }

    public final int hashCode() {
        q8a q8aVar = this.a;
        return this.b.hashCode() + ((q8aVar == null ? 0 : q8aVar.hashCode()) * 31);
    }

    public final String toString() {
        return "StabilizerRunResult(stabilization=" + this.a + ", summary=" + this.b + ")";
    }
}
