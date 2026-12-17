package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class po0 {
    public final j84 a;
    public String b;
    public long c;
    public long d;

    public po0(j84 j84Var) {
        j84Var.getClass();
        this.a = j84Var;
        this.b = null;
        this.c = Long.MIN_VALUE;
        this.d = Long.MIN_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof po0)) {
            return false;
        }
        po0 po0Var = (po0) obj;
        return ge5.i(this.a, po0Var.a) && ge5.i(this.b, po0Var.b) && this.c == po0Var.c && this.d == po0Var.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return Long.hashCode(this.d) + ma5.d((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c);
    }

    public final String toString() {
        String str = this.b;
        long j = this.c;
        long j2 = this.d;
        StringBuilder sb = new StringBuilder("BitmapFbo(fbo=");
        sb.append(this.a);
        sb.append(", renderKey=");
        sb.append(str);
        sb.append(", lastReleaseTimeNs=");
        sb.append(j);
        return mz1.h(sb, ", lastTouch=", j2, ")");
    }
}
