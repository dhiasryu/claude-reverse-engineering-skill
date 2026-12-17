package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mw8 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Long e;
    public final String f;
    public final String g;
    public final String h;
    public final Long i;
    public final String j;
    public final Integer k;
    public final Integer l;
    public final Integer m;
    public final Integer n;
    public final String o;
    public final Integer p;
    public final Boolean q;
    public final String r;
    public final Boolean s;

    public mw8(String str, String str2, String str3, Long l, String str4, String str5, String str6, Long l2, String str7, Integer num, Integer num2, Integer num3, Integer num4, String str8, Integer num5, Boolean bool, String str9, Boolean bool2, int i) {
        String string = y95.a.a().toString();
        String str10 = (i & 8) != 0 ? null : str3;
        Long l3 = (i & 16) != 0 ? null : l;
        String str11 = (i & 32) != 0 ? null : str4;
        String str12 = (i & 64) != 0 ? null : str5;
        String str13 = (i & 128) != 0 ? null : str6;
        Long l4 = (i & 256) != 0 ? null : l2;
        String str14 = (i & 512) != 0 ? null : str7;
        Integer num6 = (i & 1024) != 0 ? null : num;
        Integer num7 = (i & 2048) != 0 ? null : num2;
        Integer num8 = (i & 4096) != 0 ? null : num3;
        Integer num9 = (i & 8192) != 0 ? null : num4;
        String str15 = (i & 16384) != 0 ? null : str8;
        Integer num10 = (i & 32768) != 0 ? null : num5;
        Boolean bool3 = (i & 65536) != 0 ? null : bool;
        String str16 = (i & 131072) != 0 ? null : str9;
        Boolean bool4 = (i & 262144) != 0 ? null : bool2;
        this.a = string;
        this.b = str;
        this.c = str2;
        this.d = str10;
        this.e = l3;
        this.f = str11;
        this.g = str12;
        this.h = str13;
        this.i = l4;
        this.j = str14;
        this.k = num6;
        this.l = num7;
        this.m = num8;
        this.n = num9;
        this.o = str15;
        this.p = num10;
        this.q = bool3;
        this.r = str16;
        this.s = bool4;
    }

    public final nh5 a() {
        e6f e6fVar = new e6f((byte) 7);
        e6fVar.t("at", xg5.c(this.a));
        e6fVar.t("stage", xg5.c(this.b));
        String str = this.c;
        if (str != null) {
            e6fVar.t("attemptId", xg5.c(str));
        }
        String str2 = this.d;
        if (str2 != null) {
            e6fVar.t("exportRunId", xg5.c(str2));
        }
        Long l = this.e;
        if (l != null) {
            e6fVar.t("latencyMs", xg5.b(Long.valueOf(l.longValue())));
        }
        String str3 = this.f;
        if (str3 != null) {
            e6fVar.t("loadSource", xg5.c(kpa.n0(100, str3)));
        }
        String str4 = this.g;
        if (str4 != null) {
            e6fVar.t("reason", xg5.c(kpa.n0(100, str4)));
        }
        String str5 = this.h;
        if (str5 != null) {
            e6fVar.t("sdkDomain", xg5.c(kpa.n0(100, str5)));
        }
        Long l2 = this.i;
        if (l2 != null) {
            e6fVar.t("sdkCode", xg5.b(Long.valueOf(l2.longValue())));
        }
        String str6 = this.j;
        if (str6 != null) {
            e6fVar.t("adSource", xg5.c(kpa.n0(100, str6)));
        }
        Integer num = this.k;
        if (num != null) {
            e6fVar.t("requiredRewards", xg5.b(Integer.valueOf(num.intValue())));
        }
        Integer num2 = this.l;
        if (num2 != null) {
            e6fVar.t("earnedRewards", xg5.b(Integer.valueOf(num2.intValue())));
        }
        Integer num3 = this.m;
        if (num3 != null) {
            e6fVar.t("pendingRewards", xg5.b(Integer.valueOf(num3.intValue())));
        }
        Integer num4 = this.n;
        if (num4 != null) {
            e6fVar.t("sessionRewards", xg5.b(Integer.valueOf(num4.intValue())));
        }
        String str7 = this.o;
        if (str7 != null) {
            e6fVar.t("persistenceResult", xg5.c(str7));
        }
        Integer num5 = this.p;
        if (num5 != null) {
            e6fVar.t("persistenceAttempts", xg5.b(Integer.valueOf(num5.intValue())));
        }
        Boolean bool = this.q;
        if (bool != null) {
            e6fVar.t("shouldRenderWatermark", xg5.a(bool));
        }
        String str8 = this.r;
        if (str8 != null) {
            e6fVar.t("unlockSource", xg5.c(str8));
        }
        Boolean bool2 = this.s;
        if (bool2 != null) {
            e6fVar.t("isProductionAds", xg5.a(bool2));
        }
        return e6fVar.c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mw8)) {
            return false;
        }
        mw8 mw8Var = (mw8) obj;
        return ge5.i(this.a, mw8Var.a) && ge5.i(this.b, mw8Var.b) && ge5.i(this.c, mw8Var.c) && ge5.i(this.d, mw8Var.d) && ge5.i(this.e, mw8Var.e) && ge5.i(this.f, mw8Var.f) && ge5.i(this.g, mw8Var.g) && ge5.i(this.h, mw8Var.h) && ge5.i(this.i, mw8Var.i) && ge5.i(this.j, mw8Var.j) && ge5.i(this.k, mw8Var.k) && ge5.i(this.l, mw8Var.l) && ge5.i(this.m, mw8Var.m) && ge5.i(this.n, mw8Var.n) && ge5.i(this.o, mw8Var.o) && ge5.i(this.p, mw8Var.p) && ge5.i(this.q, mw8Var.q) && ge5.i(this.r, mw8Var.r) && ge5.i(this.s, mw8Var.s);
    }

    public final int hashCode() {
        int iG = st9.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.e;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.h;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Long l2 = this.i;
        int iHashCode7 = (iHashCode6 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str6 = this.j;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.k;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.l;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.m;
        int iHashCode11 = (iHashCode10 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.n;
        int iHashCode12 = (iHashCode11 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str7 = this.o;
        int iHashCode13 = (iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num5 = this.p;
        int iHashCode14 = (iHashCode13 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Boolean bool = this.q;
        int iHashCode15 = (iHashCode14 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str8 = this.r;
        int iHashCode16 = (iHashCode15 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Boolean bool2 = this.s;
        return iHashCode16 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("Transition(at=", this.a, ", stage=", this.b, ", attemptId=");
        ok2.w(sbQ, this.c, ", exportRunId=", this.d, ", latencyMs=");
        sbQ.append(this.e);
        sbQ.append(", loadSource=");
        sbQ.append(this.f);
        sbQ.append(", reason=");
        ok2.w(sbQ, this.g, ", sdkDomain=", this.h, ", sdkCode=");
        sbQ.append(this.i);
        sbQ.append(", adSource=");
        sbQ.append(this.j);
        sbQ.append(", requiredRewards=");
        sbQ.append(this.k);
        sbQ.append(", earnedRewards=");
        sbQ.append(this.l);
        sbQ.append(", pendingRewards=");
        sbQ.append(this.m);
        sbQ.append(", sessionRewards=");
        sbQ.append(this.n);
        sbQ.append(", persistenceResult=");
        sbQ.append(this.o);
        sbQ.append(", persistenceAttempts=");
        sbQ.append(this.p);
        sbQ.append(", shouldRenderWatermark=");
        sbQ.append(this.q);
        sbQ.append(", unlockSource=");
        sbQ.append(this.r);
        sbQ.append(", isProductionAds=");
        sbQ.append(this.s);
        sbQ.append(")");
        return sbQ.toString();
    }
}
