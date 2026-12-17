package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class x8b {
    public static final w8b Companion = new w8b();
    public final float a;
    public final float b;
    public final String c;
    public final float d;
    public final String e;
    public final String f;
    public final String g;
    public final Float h;
    public final Float i;

    public /* synthetic */ x8b(int i, float f, float f2, String str, float f3, String str2, String str3, String str4, Float f4, Float f5) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, v8b.a.e());
            throw null;
        }
        this.a = f;
        this.b = f2;
        if ((i & 4) == 0) {
            this.c = "SMOOTH";
        } else {
            this.c = str;
        }
        if ((i & 8) == 0) {
            this.d = 0.33333334f;
        } else {
            this.d = f3;
        }
        if ((i & 16) == 0) {
            this.e = "AUTO";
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
        if (!(obj instanceof x8b)) {
            return false;
        }
        x8b x8bVar = (x8b) obj;
        return Float.compare(this.a, x8bVar.a) == 0 && Float.compare(this.b, x8bVar.b) == 0 && ge5.i(this.c, x8bVar.c) && Float.compare(this.d, x8bVar.d) == 0 && ge5.i(this.e, x8bVar.e) && ge5.i(this.f, x8bVar.f) && ge5.i(this.g, x8bVar.g) && ge5.i(this.h, x8bVar.h) && ge5.i(this.i, x8bVar.i);
    }

    public final int hashCode() {
        int iG = st9.g(this.e, ok2.a(st9.g(this.c, ok2.a(Float.hashCode(this.a) * 31, this.b, 31), 31), this.d, 31), 31);
        String str = this.f;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.h;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.i;
        return iHashCode3 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("TimeCurvePointDto(outputFraction=", this.a, ", sourceFraction=", this.b, ", type=");
        st9.A(sbP, this.c, ", smoothness=", this.d, ", ease=");
        ok2.w(sbP, this.e, ", easeIn=", this.f, ", easeOut=");
        sbP.append(this.g);
        sbP.append(", influenceIn=");
        sbP.append(this.h);
        sbP.append(", influenceOut=");
        sbP.append(this.i);
        sbP.append(")");
        return sbP.toString();
    }

    public x8b(float f, float f2, String str, float f3, String str2, String str3, Float f4, Float f5) {
        this.a = f;
        this.b = f2;
        this.c = str;
        this.d = f3;
        this.e = "AUTO";
        this.f = str2;
        this.g = str3;
        this.h = f4;
        this.i = f5;
    }
}
