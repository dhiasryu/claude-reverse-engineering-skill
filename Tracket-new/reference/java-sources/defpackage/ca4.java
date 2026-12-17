package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ca4 {
    public final long a;
    public final anc b;

    public ca4(long j, anc ancVar) {
        ancVar.getClass();
        this.a = j;
        this.b = ancVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ca4)) {
            return false;
        }
        ca4 ca4Var = (ca4) obj;
        return m1a.a(this.a, ca4Var.a) && ge5.i(this.b, ca4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "FrameShape(size=" + m1a.h(this.a) + ", widthResolver=" + this.b + ")";
    }
}
