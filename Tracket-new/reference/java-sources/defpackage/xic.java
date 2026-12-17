package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xic {
    public final odc a;
    public final odc b;

    public xic(odc odcVar, odc odcVar2) {
        this.a = odcVar;
        this.b = odcVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xic)) {
            return false;
        }
        xic xicVar = (xic) obj;
        return this.a.equals(xicVar.a) && this.b.equals(xicVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "VisualPatch(oldVisual=" + this.a + ", newVisual=" + this.b + ")";
    }
}
