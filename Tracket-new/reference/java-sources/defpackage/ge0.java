package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ge0 extends x12 {
    public final long a;
    public final String b;
    public final ie0 c;
    public final se0 d;
    public final te0 e;
    public final xe0 f;

    public ge0(long j, String str, ie0 ie0Var, se0 se0Var, te0 te0Var, xe0 xe0Var) {
        this.a = j;
        this.b = str;
        this.c = ie0Var;
        this.d = se0Var;
        this.e = te0Var;
        this.f = xe0Var;
    }

    public final fe0 a() {
        fe0 fe0Var = new fe0();
        fe0Var.a = this.a;
        fe0Var.b = this.b;
        fe0Var.c = this.c;
        fe0Var.d = this.d;
        fe0Var.e = this.e;
        fe0Var.f = this.f;
        fe0Var.g = (byte) 1;
        return fe0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof x12)) {
            return false;
        }
        ge0 ge0Var = (ge0) ((x12) obj);
        if (this.a != ge0Var.a || !this.b.equals(ge0Var.b) || !this.c.equals(ge0Var.c) || !this.d.equals(ge0Var.d)) {
            return false;
        }
        te0 te0Var = ge0Var.e;
        te0 te0Var2 = this.e;
        if (te0Var2 == null) {
            if (te0Var != null) {
                return false;
            }
        } else if (!te0Var2.equals(te0Var)) {
            return false;
        }
        xe0 xe0Var = ge0Var.f;
        xe0 xe0Var2 = this.f;
        if (xe0Var2 == null) {
            return xe0Var == null;
        }
        return xe0Var2.equals(xe0Var);
    }

    public final int hashCode() {
        long j = this.a;
        int iHashCode = (((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003;
        te0 te0Var = this.e;
        int iHashCode2 = (iHashCode ^ (te0Var == null ? 0 : te0Var.hashCode())) * 1000003;
        xe0 xe0Var = this.f;
        return iHashCode2 ^ (xe0Var != null ? xe0Var.hashCode() : 0);
    }

    public final String toString() {
        return "Event{timestamp=" + this.a + ", type=" + this.b + ", app=" + this.c + ", device=" + this.d + ", log=" + this.e + ", rollouts=" + this.f + "}";
    }
}
