package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ya3 {
    public final String a;
    public final a96 b;
    public final long c;
    public final a96 d;

    public ya3(String str, a96 a96Var, long j, a96 a96Var2) {
        str.getClass();
        this.a = str;
        this.b = a96Var;
        this.c = j;
        this.d = a96Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ya3)) {
            return false;
        }
        ya3 ya3Var = (ya3) obj;
        return ge5.i(this.a, ya3Var.a) && this.b.equals(ya3Var.b) && this.c == ya3Var.c && this.d.equals(ya3Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ma5.d(ok2.c(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        return "EffectGeometryFrame(clipId=" + this.a + ", poseToScene=" + this.b + ", positionInClipUs=" + this.c + ", attachmentToScene=" + this.d + ")";
    }
}
