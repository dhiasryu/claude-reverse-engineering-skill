package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i94 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final Boolean f;
    public final String g;
    public final Integer h;
    public final Boolean i;
    public final Boolean j;
    public final Boolean k;
    public final u8c l;
    public final String m;
    public final String n;
    public final String o;
    public final Integer p;
    public final Integer q;
    public final Long r;

    public i94(String str, String str2, String str3, String str4, String str5, Boolean bool, String str6, Integer num, Boolean bool2, Boolean bool3, Boolean bool4, u8c u8cVar, String str7, String str8, String str9, Integer num2, Integer num3, Long l) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = bool;
        this.g = str6;
        this.h = num;
        this.i = bool2;
        this.j = bool3;
        this.k = bool4;
        this.l = u8cVar;
        this.m = str7;
        this.n = str8;
        this.o = str9;
        this.p = num2;
        this.q = num3;
        this.r = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i94)) {
            return false;
        }
        i94 i94Var = (i94) obj;
        return this.a.equals(i94Var.a) && this.b.equals(i94Var.b) && ge5.i(this.c, i94Var.c) && ge5.i(this.d, i94Var.d) && ge5.i(this.e, i94Var.e) && ge5.i(this.f, i94Var.f) && ge5.i(this.g, i94Var.g) && ge5.i(this.h, i94Var.h) && ge5.i(this.i, i94Var.i) && ge5.i(this.j, i94Var.j) && ge5.i(this.k, i94Var.k) && ge5.i(this.l, i94Var.l) && ge5.i(this.m, i94Var.m) && ge5.i(this.n, i94Var.n) && ge5.i(this.o, i94Var.o) && ge5.i(this.p, i94Var.p) && ge5.i(this.q, i94Var.q) && ge5.i(this.r, i94Var.r);
    }

    public final int hashCode() {
        int iG = st9.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.f;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.g;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.h;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool2 = this.i;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.j;
        int iHashCode8 = (iHashCode7 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.k;
        int iHashCode9 = (iHashCode8 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        u8c u8cVar = this.l;
        int iHashCode10 = (iHashCode9 + (u8cVar == null ? 0 : u8cVar.hashCode())) * 31;
        String str5 = this.m;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.n;
        int iHashCode12 = (iHashCode11 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.o;
        int iHashCode13 = (iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num2 = this.p;
        int iHashCode14 = (iHashCode13 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.q;
        int iHashCode15 = (iHashCode14 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Long l = this.r;
        return iHashCode15 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("Failure(stage=", this.a, ", exceptionType=", this.b, ", message=");
        ok2.w(sbQ, this.c, ", codecName=", this.d, ", codecMime=");
        sbQ.append(this.e);
        sbQ.append(", codecHardwareAccelerated=");
        sbQ.append(this.f);
        sbQ.append(", codecDiagnosticInfo=");
        sbQ.append(this.g);
        sbQ.append(", codecErrorCode=");
        sbQ.append(this.h);
        sbQ.append(", codecRecoverable=");
        sbQ.append(this.i);
        sbQ.append(", codecTransient=");
        sbQ.append(this.j);
        sbQ.append(", surfaceValid=");
        sbQ.append(this.k);
        sbQ.append(", decoderState=");
        sbQ.append(this.l);
        sbQ.append(", codecFailureStage=");
        ok2.w(sbQ, this.m, ", codecFailureExceptionType=", this.n, ", codecFailureMessage=");
        sbQ.append(this.o);
        sbQ.append(", codecQueuedInputSamples=");
        sbQ.append(this.p);
        sbQ.append(", codecOutputFrames=");
        sbQ.append(this.q);
        sbQ.append(", codecAgeMs=");
        sbQ.append(this.r);
        sbQ.append(")");
        return sbQ.toString();
    }
}
