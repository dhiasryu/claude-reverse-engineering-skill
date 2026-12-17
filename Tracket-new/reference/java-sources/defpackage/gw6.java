package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gw6 {
    public final long a;
    public final String b;
    public final xw8 c;

    public gw6(long j, String str, xw8 xw8Var) {
        str.getClass();
        this.a = j;
        this.b = str;
        this.c = xw8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gw6)) {
            return false;
        }
        gw6 gw6Var = (gw6) obj;
        return this.a == gw6Var.a && ge5.i(this.b, gw6Var.b) && this.c.equals(gw6Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.g(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "ObservedFrame(positionInClipUs=" + this.a + ", clipId=" + this.b + ", frame=" + this.c + ")";
    }
}
