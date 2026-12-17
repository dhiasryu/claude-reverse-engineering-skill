package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ry6 {
    public final long a;
    public final ut7 b;
    public final boolean c;

    public ry6(long j, ut7 ut7Var, boolean z) {
        this.a = j;
        this.b = ut7Var;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ry6)) {
            return false;
        }
        ry6 ry6Var = (ry6) obj;
        return this.a == ry6Var.a && this.b.equals(ry6Var.b) && this.c == ry6Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "OnPositionChanged(positionInClipUs=" + this.a + ", playbackState=" + this.b + ", withAnimation=" + this.c + ")";
    }
}
