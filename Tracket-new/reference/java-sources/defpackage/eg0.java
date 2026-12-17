package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class eg0 extends zx8 {
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;

    public eg0(String str, String str2, String str3, String str4, long j) {
        if (str == null) {
            wx3.u("Null rolloutId");
            throw null;
        }
        this.b = str;
        if (str2 == null) {
            wx3.u("Null parameterKey");
            throw null;
        }
        this.c = str2;
        if (str3 == null) {
            wx3.u("Null parameterValue");
            throw null;
        }
        this.d = str3;
        if (str4 == null) {
            wx3.u("Null variantId");
            throw null;
        }
        this.e = str4;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zx8) {
            eg0 eg0Var = (eg0) ((zx8) obj);
            if (this.b.equals(eg0Var.b) && this.c.equals(eg0Var.c) && this.d.equals(eg0Var.d) && this.e.equals(eg0Var.e) && this.f == eg0Var.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003;
        long j = this.f;
        return iHashCode ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutId=");
        sb.append(this.b);
        sb.append(", parameterKey=");
        sb.append(this.c);
        sb.append(", parameterValue=");
        sb.append(this.d);
        sb.append(", variantId=");
        sb.append(this.e);
        sb.append(", templateVersion=");
        return ok2.l(this.f, "}", sb);
    }
}
