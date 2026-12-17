package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ls4 {
    public final String a;
    public final qs4 b;
    public final int c;
    public final int d;
    public final boolean e;
    public final rs4 f;
    public final Boolean g;
    public final Boolean h;
    public final Boolean i;
    public final String j;
    public final String k;

    public ls4(String str, qs4 qs4Var, int i, int i2, boolean z, rs4 rs4Var, Boolean bool, Boolean bool2, Boolean bool3, String str2, String str3) {
        this.a = str;
        this.b = qs4Var;
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = rs4Var;
        this.g = bool;
        this.h = bool2;
        this.i = bool3;
        this.j = str2;
        this.k = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ls4)) {
            return false;
        }
        ls4 ls4Var = (ls4) obj;
        return this.a.equals(ls4Var.a) && this.b.equals(ls4Var.b) && this.c == ls4Var.c && this.d == ls4Var.d && this.e == ls4Var.e && this.f.equals(ls4Var.f) && this.g.equals(ls4Var.g) && this.h.equals(ls4Var.h) && this.i.equals(ls4Var.i) && this.j.equals(ls4Var.j) && ge5.i(this.k, ls4Var.k);
    }

    public final int hashCode() {
        int iG = st9.g(this.j, (this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ok2.b(ma5.b(this.d, ma5.b(this.c, (this.b.hashCode() + (((this.a.hashCode() * 31) - 861391249) * 31)) * 31, 31), 31), 31, this.e)) * 31)) * 31)) * 31)) * 31, 31);
        String str = this.k;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DecisionInput(context=");
        sb.append(this.a);
        sb.append(", platform=android, decision=");
        sb.append(this.b);
        sb.append(", sourceCount=");
        st9.t(this.c, this.d, ", hdrSourceCount=", ", masterEnabled=", sb);
        sb.append(this.e);
        sb.append(", capabilities=");
        sb.append(this.f);
        sb.append(", inputGateEnabled=");
        sb.append(this.g);
        sb.append(", rawInputAvailable=");
        sb.append(this.h);
        sb.append(", shaderPipelineReady=");
        sb.append(this.i);
        sb.append(", capabilityReason=");
        sb.append(this.j);
        sb.append(", exportRunId=");
        return lq0.p(sb, this.k, ")");
    }
}
