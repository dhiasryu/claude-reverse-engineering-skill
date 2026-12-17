package defpackage;

import com.tracket.support.SupportCategory;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class eta {
    public final SupportCategory a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final n68 f;
    public final dqc g;
    public final mb4 h;

    public eta(SupportCategory supportCategory, String str, String str2, boolean z, String str3, n68 n68Var, dqc dqcVar, mb4 mb4Var) {
        str.getClass();
        str2.getClass();
        this.a = supportCategory;
        this.b = str;
        this.c = str2;
        this.d = z;
        this.e = str3;
        this.f = n68Var;
        this.g = dqcVar;
        this.h = mb4Var;
    }

    public static eta a(eta etaVar, String str) {
        SupportCategory supportCategory = etaVar.a;
        String str2 = etaVar.c;
        boolean z = etaVar.d;
        String str3 = etaVar.e;
        n68 n68Var = etaVar.f;
        dqc dqcVar = etaVar.g;
        mb4 mb4Var = etaVar.h;
        etaVar.getClass();
        str.getClass();
        str2.getClass();
        return new eta(supportCategory, str, str2, z, str3, n68Var, dqcVar, mb4Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eta)) {
            return false;
        }
        eta etaVar = (eta) obj;
        return this.a == etaVar.a && ge5.i(this.b, etaVar.b) && ge5.i(this.c, etaVar.c) && this.d == etaVar.d && this.e.equals(etaVar.e) && ge5.i(this.f, etaVar.f) && ge5.i(this.g, etaVar.g) && this.h.equals(etaVar.h);
    }

    public final int hashCode() {
        int iG = st9.g(this.e, ok2.b(st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31);
        n68 n68Var = this.f;
        int iHashCode = (iG + (n68Var == null ? 0 : n68Var.hashCode())) * 31;
        dqc dqcVar = this.g;
        return this.h.hashCode() + ((iHashCode + (dqcVar != null ? dqcVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SupportCaseDraft(category=");
        sb.append(this.a);
        sb.append(", message=");
        sb.append(this.b);
        sb.append(", replyEmail=");
        st9.B(sb, this.c, ", includeLogs=", this.d, ", activeScreen=");
        sb.append(this.e);
        sb.append(", project=");
        sb.append(this.f);
        sb.append(", lastExport=");
        sb.append(this.g);
        sb.append(", onProjectBundleProgress=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
