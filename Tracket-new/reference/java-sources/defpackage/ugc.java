package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ugc {
    public static final tgc Companion = new tgc();
    public final vdc a;
    public final hgc b;
    public final yec c;
    public final sdc d;
    public final mec e;
    public final String f;
    public final String g;

    public /* synthetic */ ugc(int i, vdc vdcVar, hgc hgcVar, yec yecVar, sdc sdcVar, mec mecVar, String str, String str2) {
        if (63 != (i & 63)) {
            vfh.e(i, 63, sgc.a.e());
            throw null;
        }
        this.a = vdcVar;
        this.b = hgcVar;
        this.c = yecVar;
        this.d = sdcVar;
        this.e = mecVar;
        this.f = str;
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ugc)) {
            return false;
        }
        ugc ugcVar = (ugc) obj;
        return ge5.i(this.a, ugcVar.a) && ge5.i(this.b, ugcVar.b) && ge5.i(this.c, ugcVar.c) && ge5.i(this.d, ugcVar.d) && ge5.i(this.e, ugcVar.e) && ge5.i(this.f, ugcVar.f) && ge5.i(this.g, ugcVar.g);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31;
        String str = this.f;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextStyleDto(basic=");
        sb.append(this.a);
        sb.append(", stroke=");
        sb.append(this.b);
        sb.append(", shadow=");
        sb.append(this.c);
        sb.append(", background=");
        sb.append(this.d);
        sb.append(", layout=");
        sb.append(this.e);
        sb.append(", font=");
        sb.append(this.f);
        sb.append(", customFontPath=");
        return lq0.p(sb, this.g, ")");
    }

    public ugc(vdc vdcVar, hgc hgcVar, yec yecVar, sdc sdcVar, mec mecVar, String str, String str2) {
        this.a = vdcVar;
        this.b = hgcVar;
        this.c = yecVar;
        this.d = sdcVar;
        this.e = mecVar;
        this.f = str;
        this.g = str2;
    }
}
