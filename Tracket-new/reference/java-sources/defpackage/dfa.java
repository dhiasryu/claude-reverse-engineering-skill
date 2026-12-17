package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dfa {
    public final boolean a;
    public final String b;
    public final sc6 c;
    public final String d;
    public final afa e;
    public final efa f;
    public final String g;

    public dfa(boolean z, String str, sc6 sc6Var, String str2, afa afaVar, efa efaVar, String str3) {
        this.a = z;
        this.b = str;
        this.c = sc6Var;
        this.d = str2;
        this.e = afaVar;
        this.f = efaVar;
        this.g = str3;
    }

    public static dfa a(dfa dfaVar, boolean z, String str, sc6 sc6Var, String str2, afa afaVar, efa efaVar, String str3, int i) {
        dfaVar.getClass();
        if ((i & 2) != 0) {
            z = dfaVar.a;
        }
        boolean z2 = z;
        if ((i & 4) != 0) {
            str = dfaVar.b;
        }
        String str4 = str;
        if ((i & 8) != 0) {
            sc6Var = dfaVar.c;
        }
        sc6 sc6Var2 = sc6Var;
        if ((i & 16) != 0) {
            str2 = dfaVar.d;
        }
        String str5 = str2;
        if ((i & 32) != 0) {
            afaVar = dfaVar.e;
        }
        afa afaVar2 = afaVar;
        if ((i & 64) != 0) {
            efaVar = dfaVar.f;
        }
        efa efaVar2 = efaVar;
        if ((i & 128) != 0) {
            str3 = dfaVar.g;
        }
        dfaVar.getClass();
        return new dfa(z2, str4, sc6Var2, str5, afaVar2, efaVar2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dfa)) {
            return false;
        }
        dfa dfaVar = (dfa) obj;
        return this.a == dfaVar.a && this.b.equals(dfaVar.b) && ge5.i(this.c, dfaVar.c) && ge5.i(this.d, dfaVar.d) && ge5.i(this.e, dfaVar.e) && ge5.i(this.f, dfaVar.f) && this.g.equals(dfaVar.g);
    }

    public final int hashCode() {
        int iG = st9.g(this.b, ok2.b(38161, 31, this.a), 31);
        sc6 sc6Var = this.c;
        int iHashCode = (iG + (sc6Var == null ? 0 : sc6Var.hashCode())) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        afa afaVar = this.e;
        int iHashCode3 = (iHashCode2 + (afaVar == null ? 0 : afaVar.hashCode())) * 31;
        efa efaVar = this.f;
        return this.g.hashCode() + ((iHashCode3 + (efaVar != null ? efaVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StabilizerVerificationState(isSupported=true, isRunning=");
        sb.append(this.a);
        sb.append(", status=");
        sb.append(this.b);
        sb.append(", source=");
        sb.append(this.c);
        sb.append(", sourceDescription=");
        sb.append(this.d);
        sb.append(", preview=");
        sb.append(this.e);
        sb.append(", stats=");
        sb.append(this.f);
        sb.append(", report=");
        return lq0.p(sb, this.g, ")");
    }
}
