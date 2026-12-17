package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ns4 {
    public final f56 a;

    public ns4(f56 f56Var) {
        this.a = f56Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ns4) && this.a.equals(((ns4) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() + 699236912;
    }

    public final String toString() {
        return "Event(name=hdr_pipeline_decision, params=" + this.a + ")";
    }
}
