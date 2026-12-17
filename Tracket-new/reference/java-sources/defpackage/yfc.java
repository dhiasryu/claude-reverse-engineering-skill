package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yfc {
    public static final xfc Companion = new xfc();
    public final int a;
    public final int b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final int g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final int m;
    public final float n;
    public final float o;
    public final float p;
    public final float q;
    public final sfc r;
    public final sfc s;
    public final sfc t;
    public final sfc u;

    public yfc(int i, int i2, int i3, float f, float f2, float f3, float f4, int i4, float f5, float f6, float f7, float f8, float f9, int i5, float f10, float f11, float f12, float f13, sfc sfcVar, sfc sfcVar2, sfc sfcVar3, sfc sfcVar4) {
        this.a = (i & 1) == 0 ? zk5.b : i2;
        if ((i & 2) == 0) {
            this.b = zk5.g;
        } else {
            this.b = i3;
        }
        if ((i & 4) == 0) {
            this.c = 0.0f;
        } else {
            this.c = f;
        }
        if ((i & 8) == 0) {
            this.d = 0.0f;
        } else {
            this.d = f2;
        }
        if ((i & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f3;
        }
        if ((i & 32) == 0) {
            this.f = 1.0f;
        } else {
            this.f = f4;
        }
        if ((i & 64) == 0) {
            this.g = zk5.g;
        } else {
            this.g = i4;
        }
        if ((i & 128) == 0) {
            this.h = 0.12f;
        } else {
            this.h = f5;
        }
        if ((i & 256) == 0) {
            this.i = 0.12f;
        } else {
            this.i = f6;
        }
        if ((i & 512) == 0) {
            this.j = 0.12f;
        } else {
            this.j = f7;
        }
        if ((i & 1024) == 0) {
            this.k = 0.0f;
        } else {
            this.k = f8;
        }
        if ((i & 2048) == 0) {
            this.l = 0.0f;
        } else {
            this.l = f9;
        }
        if ((i & 4096) == 0) {
            this.m = zk5.g;
        } else {
            this.m = i5;
        }
        this.n = (i & 8192) == 0 ? 0.15f : f10;
        this.o = (i & 16384) == 0 ? 0.5f : f11;
        if ((32768 & i) == 0) {
            this.p = 1.0f;
        } else {
            this.p = f12;
        }
        if ((65536 & i) == 0) {
            this.q = 0.0f;
        } else {
            this.q = f13;
        }
        if ((131072 & i) == 0) {
            this.r = null;
        } else {
            this.r = sfcVar;
        }
        if ((262144 & i) == 0) {
            this.s = null;
        } else {
            this.s = sfcVar2;
        }
        if ((524288 & i) == 0) {
            this.t = null;
        } else {
            this.t = sfcVar3;
        }
        if ((i & 1048576) == 0) {
            this.u = null;
        } else {
            this.u = sfcVar4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yfc)) {
            return false;
        }
        yfc yfcVar = (yfc) obj;
        return this.a == yfcVar.a && this.b == yfcVar.b && Float.compare(this.c, yfcVar.c) == 0 && Float.compare(this.d, yfcVar.d) == 0 && Float.compare(this.e, yfcVar.e) == 0 && Float.compare(this.f, yfcVar.f) == 0 && this.g == yfcVar.g && Float.compare(this.h, yfcVar.h) == 0 && Float.compare(this.i, yfcVar.i) == 0 && Float.compare(this.j, yfcVar.j) == 0 && Float.compare(this.k, yfcVar.k) == 0 && Float.compare(this.l, yfcVar.l) == 0 && this.m == yfcVar.m && Float.compare(this.n, yfcVar.n) == 0 && Float.compare(this.o, yfcVar.o) == 0 && Float.compare(this.p, yfcVar.p) == 0 && Float.compare(this.q, yfcVar.q) == 0 && ge5.i(this.r, yfcVar.r) && ge5.i(this.s, yfcVar.s) && ge5.i(this.t, yfcVar.t) && ge5.i(this.u, yfcVar.u);
    }

    public final int hashCode() {
        int iA = ok2.a(ok2.a(ok2.a(ok2.a(ma5.b(this.m, ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ma5.b(this.g, ok2.a(ok2.a(ok2.a(ok2.a(ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), 31), this.h, 31), this.i, 31), this.j, 31), this.k, 31), this.l, 31), 31), this.n, 31), this.o, 31), this.p, 31), this.q, 31);
        sfc sfcVar = this.r;
        int iHashCode = (iA + (sfcVar == null ? 0 : sfcVar.hashCode())) * 31;
        sfc sfcVar2 = this.s;
        int iHashCode2 = (iHashCode + (sfcVar2 == null ? 0 : sfcVar2.hashCode())) * 31;
        sfc sfcVar3 = this.t;
        int iHashCode3 = (iHashCode2 + (sfcVar3 == null ? 0 : sfcVar3.hashCode())) * 31;
        sfc sfcVar4 = this.u;
        return iHashCode3 + (sfcVar4 != null ? sfcVar4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "ShapeStyleDto(fillColor=", ", strokeColor=", ", strokeWidth=");
        lq0.B(sbR, this.c, ", feather=", this.d, ", expansion=");
        lq0.B(sbR, this.e, ", strokeAlignment=", this.f, ", shadowColor=");
        ma5.z(sbR, this.g, ", shadowOffsetX=", this.h, ", shadowOffsetY=");
        lq0.B(sbR, this.i, ", shadowBlur=", this.j, ", shadowSpread=");
        lq0.B(sbR, this.k, ", shadowInner=", this.l, ", glowColor=");
        ma5.z(sbR, this.m, ", glowRadius=", this.n, ", glowSoftness=");
        lq0.B(sbR, this.o, ", glowIntensity=", this.p, ", glowMode=");
        sbR.append(this.q);
        sbR.append(", fillPaint=");
        sbR.append(this.r);
        sbR.append(", strokePaint=");
        sbR.append(this.s);
        sbR.append(", shadowPaint=");
        sbR.append(this.t);
        sbR.append(", glowPaint=");
        sbR.append(this.u);
        sbR.append(")");
        return sbR.toString();
    }

    public yfc(int i, int i2, float f, float f2, float f3, float f4, int i3, float f5, float f6, float f7, float f8, float f9, int i4, float f10, float f11, float f12, float f13, sfc sfcVar, sfc sfcVar2, sfc sfcVar3, sfc sfcVar4) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = i3;
        this.h = f5;
        this.i = f6;
        this.j = f7;
        this.k = f8;
        this.l = f9;
        this.m = i4;
        this.n = f10;
        this.o = f11;
        this.p = f12;
        this.q = f13;
        this.r = sfcVar;
        this.s = sfcVar2;
        this.t = sfcVar3;
        this.u = sfcVar4;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public yfc() {
        int i = zk5.b;
        int i2 = zk5.g;
        this(i, i2, 0.0f, 0.0f, 0.0f, 1.0f, i2, 0.12f, 0.12f, 0.12f, 0.0f, 0.0f, i2, 0.15f, 0.5f, 1.0f, 0.0f, null, null, null, null);
    }
}
