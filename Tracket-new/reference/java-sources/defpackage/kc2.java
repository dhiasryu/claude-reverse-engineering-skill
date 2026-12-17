package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kc2 {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final String f;
    public final Integer g;
    public final String h;
    public final Boolean i;
    public final Boolean j;
    public final int k;
    public final int l;
    public final long m;

    public kc2(String str, String str2, String str3, boolean z, String str4, String str5, Integer num, String str6, Boolean bool, Boolean bool2, int i, int i2, long j) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = str4;
        this.f = str5;
        this.g = num;
        this.h = str6;
        this.i = bool;
        this.j = bool2;
        this.k = i;
        this.l = i2;
        this.m = j;
    }

    public final String a() {
        StringBuilder sbQ = ok2.q("stage=", this.a, " codec=", this.b, " mime=");
        st9.B(sbQ, this.c, " hw=", this.d, " type=");
        sbQ.append(this.e);
        sbQ.append(" code=");
        sbQ.append(this.g);
        sbQ.append(" transient=");
        sbQ.append(this.i);
        sbQ.append(" recoverable=");
        sbQ.append(this.j);
        sbQ.append(" diagnostic=");
        ma5.w(this.k, this.h, " queuedInputs=", " outputs=", sbQ);
        st9.u(this.l, this.m, " ageMs=", sbQ);
        return lq0.p(sbQ, " message=", this.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kc2)) {
            return false;
        }
        kc2 kc2Var = (kc2) obj;
        return this.a.equals(kc2Var.a) && ge5.i(this.b, kc2Var.b) && ge5.i(this.c, kc2Var.c) && this.d == kc2Var.d && this.e.equals(kc2Var.e) && ge5.i(this.f, kc2Var.f) && ge5.i(this.g, kc2Var.g) && ge5.i(this.h, kc2Var.h) && ge5.i(this.i, kc2Var.i) && ge5.i(this.j, kc2Var.j) && this.k == kc2Var.k && this.l == kc2Var.l && this.m == kc2Var.m;
    }

    public final int hashCode() {
        int iG = st9.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iG2 = st9.g(this.e, ok2.b((iG + (str == null ? 0 : str.hashCode())) * 31, 31, this.d), 31);
        String str2 = this.f;
        int iHashCode = (iG2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.g;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.h;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.i;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.j;
        return Long.hashCode(this.m) + ma5.b(this.l, ma5.b(this.k, (iHashCode4 + (bool2 != null ? bool2.hashCode() : 0)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("DecoderRuntimeFailure(stage=", this.a, ", codecName=", this.b, ", mime=");
        st9.B(sbQ, this.c, ", hardwareAccelerated=", this.d, ", exceptionType=");
        ok2.w(sbQ, this.e, ", message=", this.f, ", errorCode=");
        sbQ.append(this.g);
        sbQ.append(", diagnosticInfo=");
        sbQ.append(this.h);
        sbQ.append(", isTransient=");
        sbQ.append(this.i);
        sbQ.append(", isRecoverable=");
        sbQ.append(this.j);
        sbQ.append(", queuedInputSamples=");
        st9.t(this.k, this.l, ", outputFrames=", ", ageMs=", sbQ);
        return ok2.l(this.m, ")", sbQ);
    }
}
