package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ea0 {
    public static final da0 Companion = new da0();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ ea0(int i, String str, String str2, String str3) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, ca0.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ea0)) {
            return false;
        }
        ea0 ea0Var = (ea0) obj;
        return ge5.i(this.a, ea0Var.a) && ge5.i(this.b, ea0Var.b) && ge5.i(this.c, ea0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return lq0.p(ok2.q("AuthChallengeResponseJson(id=", this.a, ", nonce=", this.b, ", requestHash="), this.c, ")");
    }
}
