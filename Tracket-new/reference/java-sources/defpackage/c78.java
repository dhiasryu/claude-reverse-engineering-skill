package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c78 {
    public final zbc a;
    public final mv3 b;

    public c78(zbc zbcVar, mv3 mv3Var) {
        this.a = zbcVar;
        this.b = mv3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c78)) {
            return false;
        }
        c78 c78Var = (c78) obj;
        return this.a == c78Var.a && this.b == c78Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ProjectImageTranscoder(transcoder=" + this.a + ", cleanup=" + this.b + ")";
    }
}
