package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sfc {
    public static final rfc Companion = new rfc();
    public final String a;
    public final int b;
    public final int c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final String i;

    public sfc(int i, String str, int i2, int i3, float f, float f2, float f3, float f4, float f5, String str2) {
        this.a = (i & 1) == 0 ? "NONE" : str;
        if ((i & 2) == 0) {
            this.b = zk5.g;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = zk5.g;
        } else {
            this.c = i3;
        }
        if ((i & 8) == 0) {
            this.d = 0.5f;
        } else {
            this.d = f;
        }
        if ((i & 16) == 0) {
            this.e = 0.5f;
        } else {
            this.e = f2;
        }
        if ((i & 32) == 0) {
            this.f = 0.0f;
        } else {
            this.f = f3;
        }
        if ((i & 64) == 0) {
            this.g = 1.0f;
        } else {
            this.g = f4;
        }
        if ((i & 128) == 0) {
            this.h = 1.0f;
        } else {
            this.h = f5;
        }
        if ((i & 256) == 0) {
            this.i = "CLAMP";
        } else {
            this.i = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sfc)) {
            return false;
        }
        sfc sfcVar = (sfc) obj;
        return ge5.i(this.a, sfcVar.a) && this.b == sfcVar.b && this.c == sfcVar.c && Float.compare(this.d, sfcVar.d) == 0 && Float.compare(this.e, sfcVar.e) == 0 && Float.compare(this.f, sfcVar.f) == 0 && Float.compare(this.g, sfcVar.g) == 0 && Float.compare(this.h, sfcVar.h) == 0 && ge5.i(this.i, sfcVar.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31);
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.b, "ShapePaintDto(type=", this.a, ", startColor=", ", endColor=");
        ma5.z(sbQ, this.c, ", centerX=", this.d, ", centerY=");
        lq0.B(sbQ, this.e, ", angleDegrees=", this.f, ", size=");
        lq0.B(sbQ, this.g, ", aspectRatio=", this.h, ", extendMode=");
        return lq0.p(sbQ, this.i, ")");
    }

    public sfc(String str, int i, int i2, float f, float f2, float f3, float f4, float f5, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = f4;
        this.h = f5;
        this.i = str2;
    }
}
