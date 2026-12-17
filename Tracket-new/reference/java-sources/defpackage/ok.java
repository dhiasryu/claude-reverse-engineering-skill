package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ok {
    public final qs4 a;
    public final rs4 b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final boolean h;
    public final int i;
    public final int j;

    public ok(qs4 qs4Var, rs4 rs4Var, boolean z, boolean z2, boolean z3, boolean z4, String str, boolean z5, int i, int i2) {
        this.a = qs4Var;
        this.b = rs4Var;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = str;
        this.h = z5;
        this.i = i;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ok)) {
            return false;
        }
        ok okVar = (ok) obj;
        return this.a.equals(okVar.a) && this.b.equals(okVar.b) && this.c == okVar.c && this.d == okVar.d && this.e == okVar.e && this.f == okVar.f && this.g.equals(okVar.g) && this.h == okVar.h && this.i == okVar.i && this.j == okVar.j;
    }

    public final int hashCode() {
        return Integer.hashCode(this.j) + ma5.b(this.i, ok2.b(st9.g(this.g, ok2.b(ok2.b(ok2.b(ok2.b((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31), 31, this.h), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidHdrProcessingPlan(decision=");
        sb.append(this.a);
        sb.append(", capabilities=");
        sb.append(this.b);
        sb.append(", masterEnabled=");
        ma5.A(sb, this.c, ", inputGateEnabled=", this.d, ", rawInputAvailable=");
        ma5.A(sb, this.e, ", shaderPipelineReady=", this.f, ", capabilityReason=");
        st9.B(sb, this.g, ", deterministicHdrInputAvailable=", this.h, ", sourceCount=");
        return ok2.i(this.i, this.j, ", hdrSourceCount=", ")", sb);
    }
}
