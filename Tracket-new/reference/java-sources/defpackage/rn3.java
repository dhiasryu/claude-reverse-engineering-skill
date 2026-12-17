package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rn3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final Integer i;
    public final Integer j;
    public final Long k;
    public final Long l;
    public final Long m;
    public final String n;
    public final String o;
    public final Long p;
    public final Long q;
    public final String r;
    public final String s;
    public final String t;
    public final Long u;
    public final String v;
    public final String w;
    public final String x;

    public /* synthetic */ rn3(String str, String str2, String str3, String str4, String str5, String str6, Long l, String str7, String str8, String str9, String str10, String str11, String str12, int i) {
        this(null, str, str2, str3, null, null, null, str4, null, null, null, null, null, (i & 8192) != 0 ? null : str5, (i & 16384) != 0 ? null : str6, (32768 & i) != 0 ? null : l, null, (131072 & i) != 0 ? null : str7, (262144 & i) != 0 ? null : str8, (524288 & i) != 0 ? null : str9, null, (2097152 & i) != 0 ? null : str10, (4194304 & i) != 0 ? null : str11, (i & 8388608) != 0 ? null : str12);
    }

    public static rn3 a(rn3 rn3Var, String str, Integer num, Integer num2, Long l, Long l2, Long l3, int i) {
        String str2 = (i & 1) != 0 ? rn3Var.a : str;
        String str3 = rn3Var.b;
        String str4 = rn3Var.c;
        String str5 = rn3Var.d;
        String str6 = rn3Var.e;
        String str7 = rn3Var.f;
        String str8 = rn3Var.g;
        String str9 = rn3Var.h;
        Integer num3 = (i & 256) != 0 ? rn3Var.i : num;
        Integer num4 = (i & 512) != 0 ? rn3Var.j : num2;
        Long l4 = (i & 1024) != 0 ? rn3Var.k : l;
        Long l5 = (i & 2048) != 0 ? rn3Var.l : l2;
        Long l6 = (i & 4096) != 0 ? rn3Var.m : l3;
        String str10 = rn3Var.n;
        String str11 = rn3Var.o;
        Long l7 = rn3Var.p;
        Long l8 = rn3Var.q;
        String str12 = rn3Var.r;
        String str13 = rn3Var.s;
        String str14 = rn3Var.t;
        Long l9 = rn3Var.u;
        String str15 = rn3Var.v;
        String str16 = rn3Var.w;
        String str17 = rn3Var.x;
        str3.getClass();
        return new rn3(str2, str3, str4, str5, str6, str7, str8, str9, num3, num4, l4, l5, l6, str10, str11, l7, l8, str12, str13, str14, l9, str15, str16, str17);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rn3)) {
            return false;
        }
        rn3 rn3Var = (rn3) obj;
        return ge5.i(this.a, rn3Var.a) && ge5.i(this.b, rn3Var.b) && ge5.i(this.c, rn3Var.c) && ge5.i(this.d, rn3Var.d) && ge5.i(this.e, rn3Var.e) && ge5.i(this.f, rn3Var.f) && ge5.i(this.g, rn3Var.g) && ge5.i(this.h, rn3Var.h) && ge5.i(this.i, rn3Var.i) && ge5.i(this.j, rn3Var.j) && ge5.i(this.k, rn3Var.k) && ge5.i(this.l, rn3Var.l) && ge5.i(this.m, rn3Var.m) && ge5.i(this.n, rn3Var.n) && ge5.i(this.o, rn3Var.o) && ge5.i(this.p, rn3Var.p) && ge5.i(this.q, rn3Var.q) && ge5.i(this.r, rn3Var.r) && ge5.i(this.s, rn3Var.s) && ge5.i(this.t, rn3Var.t) && ge5.i(this.u, rn3Var.u) && ge5.i(this.v, rn3Var.v) && ge5.i(this.w, rn3Var.w) && ge5.i(this.x, rn3Var.x);
    }

    public final int hashCode() {
        String str = this.a;
        int iG = st9.g(this.b, (str == null ? 0 : str.hashCode()) * 31, 31);
        String str2 = this.c;
        int iHashCode = (iG + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode3 = (iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        int iHashCode4 = (iHashCode3 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.g;
        int iHashCode5 = (iHashCode4 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.h;
        int iHashCode6 = (iHashCode5 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.i;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.j;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.k;
        int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.l;
        int iHashCode10 = (iHashCode9 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.m;
        int iHashCode11 = (iHashCode10 + (l3 == null ? 0 : l3.hashCode())) * 31;
        String str8 = this.n;
        int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.o;
        int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Long l4 = this.p;
        int iHashCode14 = (iHashCode13 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.q;
        int iHashCode15 = (iHashCode14 + (l5 == null ? 0 : l5.hashCode())) * 31;
        String str10 = this.r;
        int iHashCode16 = (iHashCode15 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.s;
        int iHashCode17 = (iHashCode16 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.t;
        int iHashCode18 = (iHashCode17 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Long l6 = this.u;
        int iHashCode19 = (iHashCode18 + (l6 == null ? 0 : l6.hashCode())) * 31;
        String str13 = this.v;
        int iHashCode20 = (iHashCode19 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.w;
        int iHashCode21 = (iHashCode20 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.x;
        return iHashCode21 + (str15 != null ? str15.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("ExportFailureSnapshot(exportRunId=", this.a, ", phase=", this.b, ", message=");
        ok2.w(sbQ, this.c, ", exception=", this.d, ", projectId=");
        ok2.w(sbQ, this.e, ", projectName=", this.f, ", stage=");
        ok2.w(sbQ, this.g, ", failureStage=", this.h, ", videoProgress=");
        sbQ.append(this.i);
        sbQ.append(", audioProgress=");
        sbQ.append(this.j);
        sbQ.append(", audioVideoLeadMs=");
        sbQ.append(this.k);
        sbQ.append(", maxAudioVideoLeadMs=");
        sbQ.append(this.l);
        sbQ.append(", audioBackpressureWaitCount=");
        sbQ.append(this.m);
        sbQ.append(", failureKind=");
        sbQ.append(this.n);
        sbQ.append(", nativeDomain=");
        sbQ.append(this.o);
        sbQ.append(", nativeCode=");
        sbQ.append(this.p);
        sbQ.append(", nativeStatus=");
        sbQ.append(this.q);
        sbQ.append(", nativeComponent=");
        sbQ.append(this.r);
        sbQ.append(", nativeDiagnostic=");
        ok2.w(sbQ, this.s, ", encoderAttempt=", this.t, ", writerStatus=");
        sbQ.append(this.u);
        sbQ.append(", exceptionType=");
        sbQ.append(this.v);
        sbQ.append(", rootExceptionType=");
        return ok2.o(sbQ, this.w, ", failureCode=", this.x, ")");
    }

    public rn3(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Integer num, Integer num2, Long l, Long l2, Long l3, String str9, String str10, Long l4, Long l5, String str11, String str12, String str13, Long l6, String str14, String str15, String str16) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = num;
        this.j = num2;
        this.k = l;
        this.l = l2;
        this.m = l3;
        this.n = str9;
        this.o = str10;
        this.p = l4;
        this.q = l5;
        this.r = str11;
        this.s = str12;
        this.t = str13;
        this.u = l6;
        this.v = str14;
        this.w = str15;
        this.x = str16;
    }
}
