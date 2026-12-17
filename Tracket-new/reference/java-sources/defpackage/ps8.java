package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ps8 {
    public final sc6 a;
    public final long b;
    public final String c;

    public ps8(sc6 sc6Var, long j, String str) {
        this.a = sc6Var;
        this.b = j;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ps8)) {
            return false;
        }
        ps8 ps8Var = (ps8) obj;
        return this.a.equals(ps8Var.a) && this.b == ps8Var.b && this.c.equals(ps8Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReverseAudioResult(source=");
        sb.append(this.a);
        sb.append(", durationUs=");
        sb.append(this.b);
        return ma5.p(sb, ", outputPath=", this.c, ")");
    }
}
