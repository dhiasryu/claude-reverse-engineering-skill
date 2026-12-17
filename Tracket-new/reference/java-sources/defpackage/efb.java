package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class efb {
    public static final dfb Companion = new dfb();
    public final float a;
    public final float b;
    public final String c;
    public final Float d;
    public final String e;
    public final String f;
    public final String g;
    public final Float h;
    public final Float i;

    public /* synthetic */ efb(int i, float f, float f2, String str, Float f3, String str2, String str3, String str4, Float f4, Float f5) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, cfb.a.e());
            throw null;
        }
        this.a = f;
        this.b = f2;
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = f3;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str2;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str3;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str4;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = f4;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = f5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof efb)) {
            return false;
        }
        efb efbVar = (efb) obj;
        return Float.compare(this.a, efbVar.a) == 0 && Float.compare(this.b, efbVar.b) == 0 && ge5.i(this.c, efbVar.c) && ge5.i(this.d, efbVar.d) && ge5.i(this.e, efbVar.e) && ge5.i(this.f, efbVar.f) && ge5.i(this.g, efbVar.g) && ge5.i(this.h, efbVar.h) && ge5.i(this.i, efbVar.i);
    }

    public final int hashCode() {
        int iA = ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
        String str = this.c;
        int iHashCode = (iA + (str == null ? 0 : str.hashCode())) * 31;
        Float f = this.d;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Float f2 = this.h;
        int iHashCode6 = (iHashCode5 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.i;
        return iHashCode6 + (f3 != null ? f3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("TimeUserPointDto(output=", this.a, ", source=", this.b, ", type=");
        sbP.append(this.c);
        sbP.append(", smoothness=");
        sbP.append(this.d);
        sbP.append(", ease=");
        ok2.w(sbP, this.e, ", easeIn=", this.f, ", easeOut=");
        sbP.append(this.g);
        sbP.append(", influenceIn=");
        sbP.append(this.h);
        sbP.append(", influenceOut=");
        sbP.append(this.i);
        sbP.append(")");
        return sbP.toString();
    }

    public efb(float f, float f2, String str, String str2, Float f3, Float f4) {
        this.a = f;
        this.b = f2;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = str;
        this.g = str2;
        this.h = f3;
        this.i = f4;
    }
}
