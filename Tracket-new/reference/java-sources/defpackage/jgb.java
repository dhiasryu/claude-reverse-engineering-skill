package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jgb {
    public final String a;
    public final long b;
    public final String c;
    public final Long d;
    public final String e;

    public jgb(String str, long j, String str2, Long l, String str3) {
        str.getClass();
        str3.getClass();
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = l;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jgb)) {
            return false;
        }
        jgb jgbVar = (jgb) obj;
        return ge5.i(this.a, jgbVar.a) && this.b == jgbVar.b && ge5.i(this.c, jgbVar.c) && ge5.i(this.d, jgbVar.d) && ge5.i(this.e, jgbVar.e);
    }

    public final int hashCode() {
        int iD = ma5.d(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.d;
        return this.e.hashCode() + ((iHashCode + (l != null ? l.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "FrameMarker(sourceKey=", this.a, ", positionInSourceUs=");
        sbS.append(", clipId=");
        sbS.append(this.c);
        sbS.append(", positionInTimelineUs=");
        sbS.append(this.d);
        return ma5.p(sbS, ", ownerKey=", this.e, ")");
    }
}
