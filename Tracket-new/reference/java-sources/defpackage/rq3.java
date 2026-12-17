package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rq3 {
    public static final rq3 j = new rq3("YEARLY EXPRESS", "$49.99", "/ year", "≈ $1.15 / week", "HIGH-RES EXPORT  •  NO ADS  •  NO WATERMARK", "7 DAYS FREE TRIAL", "SAVE 82%", "Compared with weekly billing", 1.0f);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final float i;

    public rq3(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, float f) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rq3)) {
            return false;
        }
        rq3 rq3Var = (rq3) obj;
        return ge5.i(this.a, rq3Var.a) && ge5.i(this.b, rq3Var.b) && ge5.i(this.c, rq3Var.c) && ge5.i(this.d, rq3Var.d) && ge5.i(this.e, rq3Var.e) && ge5.i(this.f, rq3Var.f) && ge5.i(this.g, rq3Var.g) && ge5.i(this.h, rq3Var.h) && Float.compare(this.i, rq3Var.i) == 0;
    }

    public final int hashCode() {
        int iG = st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31);
        String str = this.d;
        int iG2 = st9.g(this.e, (iG + (str == null ? 0 : str.hashCode())) * 31, 31);
        String str2 = this.f;
        int iHashCode = (iG2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.h;
        return Float.hashCode(this.i) + ((iHashCode2 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("ExpressTicketData(passName=", this.a, ", price=", this.b, ", cadence=");
        ok2.w(sbQ, this.c, ", comparisonEquivalent=", this.d, ", features=");
        ok2.w(sbQ, this.e, ", trialBadge=", this.f, ", savingsTitle=");
        ok2.w(sbQ, this.g, ", savingsDetails=", this.h, ", savingsTitleScale=");
        return st9.k(this.i, ")", sbQ);
    }
}
