package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ra0 {
    public static final qa0 Companion = new qa0();
    public final String a;
    public final nh5 b;

    public /* synthetic */ ra0(int i, String str, nh5 nh5Var) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, pa0.a.e());
            throw null;
        }
        this.a = str;
        this.b = nh5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ra0)) {
            return false;
        }
        ra0 ra0Var = (ra0) obj;
        return ge5.i(this.a, ra0Var.a) && ge5.i(this.b, ra0Var.b);
    }

    public final int hashCode() {
        return this.b.A.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AuthSessionRequestJson(challengeId=" + this.a + ", integrityProof=" + this.b + ")";
    }

    public ra0(String str, nh5 nh5Var) {
        str.getClass();
        this.a = str;
        this.b = nh5Var;
    }
}
