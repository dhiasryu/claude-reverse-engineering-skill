package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rac {
    public static final qac Companion = new qac();
    public final Double a;
    public final Double b;
    public final Double c;
    public final Double d;
    public final Double e;
    public final Double f;
    public final Double g;
    public final Double h;
    public final Double i;
    public final Double j;

    public /* synthetic */ rac(int i, Double d, Double d2, Double d3, Double d4, Double d5, Double d6, Double d7, Double d8, Double d9, Double d10) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = d;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = d2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = d3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = d4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = d5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = d6;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = d7;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = d8;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = d9;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = d10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rac)) {
            return false;
        }
        rac racVar = (rac) obj;
        return ge5.i(this.a, racVar.a) && ge5.i(this.b, racVar.b) && ge5.i(this.c, racVar.c) && ge5.i(this.d, racVar.d) && ge5.i(this.e, racVar.e) && ge5.i(this.f, racVar.f) && ge5.i(this.g, racVar.g) && ge5.i(this.h, racVar.h) && ge5.i(this.i, racVar.i) && ge5.i(this.j, racVar.j);
    }

    public final int hashCode() {
        Double d = this.a;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.b;
        int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.c;
        int iHashCode3 = (iHashCode2 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.d;
        int iHashCode4 = (iHashCode3 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Double d5 = this.e;
        int iHashCode5 = (iHashCode4 + (d5 == null ? 0 : d5.hashCode())) * 31;
        Double d6 = this.f;
        int iHashCode6 = (iHashCode5 + (d6 == null ? 0 : d6.hashCode())) * 31;
        Double d7 = this.g;
        int iHashCode7 = (iHashCode6 + (d7 == null ? 0 : d7.hashCode())) * 31;
        Double d8 = this.h;
        int iHashCode8 = (iHashCode7 + (d8 == null ? 0 : d8.hashCode())) * 31;
        Double d9 = this.i;
        int iHashCode9 = (iHashCode8 + (d9 == null ? 0 : d9.hashCode())) * 31;
        Double d10 = this.j;
        return iHashCode9 + (d10 != null ? d10.hashCode() : 0);
    }

    public final String toString() {
        return "VideoMasteringDisplayInfoDto(redX=" + this.a + ", redY=" + this.b + ", greenX=" + this.c + ", greenY=" + this.d + ", blueX=" + this.e + ", blueY=" + this.f + ", whiteX=" + this.g + ", whiteY=" + this.h + ", minLuminanceNits=" + this.i + ", maxLuminanceNits=" + this.j + ")";
    }

    public rac(Double d, Double d2, Double d3, Double d4, Double d5, Double d6, Double d7, Double d8, Double d9, Double d10) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
        this.f = d6;
        this.g = d7;
        this.h = d8;
        this.i = d9;
        this.j = d10;
    }
}
