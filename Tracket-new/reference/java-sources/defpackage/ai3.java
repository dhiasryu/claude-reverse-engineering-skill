package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ai3 {
    public final Integer a;
    public final Integer b;
    public final String c;
    public final Float d;
    public final String e;

    public ai3(Integer num, Integer num2, String str, Float f, String str2) {
        this.a = num;
        this.b = num2;
        this.c = str;
        this.d = f;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ai3)) {
            return false;
        }
        ai3 ai3Var = (ai3) obj;
        return ge5.i(this.a, ai3Var.a) && ge5.i(this.b, ai3Var.b) && this.c.equals(ai3Var.c) && ge5.i(this.d, ai3Var.d) && this.e.equals(ai3Var.e);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        int iG = st9.g(this.c, (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31, 31);
        Float f = this.d;
        return this.e.hashCode() + ((iG + (f != null ? f.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AttemptMeta(fps=");
        sb.append(this.a);
        sb.append(", bitrate=");
        sb.append(this.b);
        sb.append(", bitrateModeStr=");
        sb.append(this.c);
        sb.append(", gopSec=");
        sb.append(this.d);
        sb.append(", note=");
        return lq0.p(sb, this.e, ")");
    }
}
