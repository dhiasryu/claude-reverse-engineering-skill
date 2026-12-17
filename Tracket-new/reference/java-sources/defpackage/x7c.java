package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x7c {
    public static final w7c Companion = new w7c();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Integer e;
    public final String f;
    public final rac g;
    public final b8c h;
    public final String i;
    public final String j;
    public final String k;

    public /* synthetic */ x7c(int i, String str, String str2, String str3, String str4, Integer num, String str5, rac racVar, b8c b8cVar, String str6, String str7, String str8) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = num;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str5;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = racVar;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = b8cVar;
        }
        if ((i & 256) == 0) {
            this.i = "UNKNOWN";
        } else {
            this.i = str6;
        }
        if ((i & 512) == 0) {
            this.j = "UNKNOWN_SDR";
        } else {
            this.j = str7;
        }
        if ((i & 1024) == 0) {
            this.k = "metadata_missing";
        } else {
            this.k = str8;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x7c)) {
            return false;
        }
        x7c x7cVar = (x7c) obj;
        return ge5.i(this.a, x7cVar.a) && ge5.i(this.b, x7cVar.b) && ge5.i(this.c, x7cVar.c) && ge5.i(this.d, x7cVar.d) && ge5.i(this.e, x7cVar.e) && ge5.i(this.f, x7cVar.f) && ge5.i(this.g, x7cVar.g) && ge5.i(this.h, x7cVar.h) && ge5.i(this.i, x7cVar.i) && ge5.i(this.j, x7cVar.j) && ge5.i(this.k, x7cVar.k);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.e;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str5 = this.f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        rac racVar = this.g;
        int iHashCode7 = (iHashCode6 + (racVar == null ? 0 : racVar.hashCode())) * 31;
        b8c b8cVar = this.h;
        return this.k.hashCode() + st9.g(this.j, st9.g(this.i, (iHashCode7 + (b8cVar != null ? b8cVar.hashCode() : 0)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("VideoColorInfoDto(primaries=", this.a, ", transfer=", this.b, ", matrix=");
        ok2.w(sbQ, this.c, ", range=", this.d, ", bitDepth=");
        sbQ.append(this.e);
        sbQ.append(", codecProfile=");
        sbQ.append(this.f);
        sbQ.append(", masteringDisplay=");
        sbQ.append(this.g);
        sbQ.append(", contentLight=");
        sbQ.append(this.h);
        sbQ.append(", declarationSource=");
        ok2.w(sbQ, this.i, ", resolution=", this.j, ", resolutionReason=");
        return lq0.p(sbQ, this.k, ")");
    }

    public x7c(String str, String str2, String str3, String str4, Integer num, String str5, rac racVar, b8c b8cVar, String str6, String str7, String str8) {
        mz1.v(str6, str7, str8);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = num;
        this.f = str5;
        this.g = racVar;
        this.h = b8cVar;
        this.i = str6;
        this.j = str7;
        this.k = str8;
    }
}
