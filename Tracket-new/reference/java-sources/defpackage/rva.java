package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rva {
    public static final qva Companion = new qva();
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final boolean j;
    public final long k;
    public final float l;
    public final float m;
    public final boolean n;

    public /* synthetic */ rva(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, long j, float f9, float f10, boolean z2) {
        if (15 != (i & 15)) {
            vfh.e(i, 15, pva.a.e());
            throw null;
        }
        this.a = i2;
        this.b = f;
        this.c = f2;
        this.d = f3;
        if ((i & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f4;
        }
        if ((i & 32) == 0) {
            this.f = 0.0f;
        } else {
            this.f = f5;
        }
        if ((i & 64) == 0) {
            this.g = 0.0f;
        } else {
            this.g = f6;
        }
        if ((i & 128) == 0) {
            this.h = 1.0f;
        } else {
            this.h = f7;
        }
        if ((i & 256) == 0) {
            this.i = 1.0f;
        } else {
            this.i = f8;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z;
        }
        if ((i & 1024) == 0) {
            this.k = 0L;
        } else {
            this.k = j;
        }
        if ((i & 2048) == 0) {
            this.l = 0.5f;
        } else {
            this.l = f9;
        }
        if ((i & 4096) == 0) {
            this.m = 0.5f;
        } else {
            this.m = f10;
        }
        if ((i & 8192) == 0) {
            this.n = false;
        } else {
            this.n = z2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rva)) {
            return false;
        }
        rva rvaVar = (rva) obj;
        return this.a == rvaVar.a && Float.compare(this.b, rvaVar.b) == 0 && Float.compare(this.c, rvaVar.c) == 0 && Float.compare(this.d, rvaVar.d) == 0 && Float.compare(this.e, rvaVar.e) == 0 && Float.compare(this.f, rvaVar.f) == 0 && Float.compare(this.g, rvaVar.g) == 0 && Float.compare(this.h, rvaVar.h) == 0 && Float.compare(this.i, rvaVar.i) == 0 && this.j == rvaVar.j && this.k == rvaVar.k && Float.compare(this.l, rvaVar.l) == 0 && Float.compare(this.m, rvaVar.m) == 0 && this.n == rvaVar.n;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.n) + ok2.a(ok2.a(ma5.d(ok2.b(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Integer.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31), this.i, 31), 31, this.j), 31, this.k), this.l, 31), this.m, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SurfacePinDto(segment=");
        sb.append(this.a);
        sb.append(", originX=");
        sb.append(this.b);
        sb.append(", originY=");
        lq0.B(sb, this.c, ", originZ=", this.d, ", orientationX=");
        lq0.B(sb, this.e, ", orientationY=", this.f, ", orientationZ=");
        lq0.B(sb, this.g, ", orientationW=", this.h, ", scale=");
        sb.append(this.i);
        sb.append(", faceCamera=");
        sb.append(this.j);
        sb.append(", referenceUs=");
        sb.append(this.k);
        sb.append(", referenceX=");
        sb.append(this.l);
        sb.append(", referenceY=");
        sb.append(this.m);
        sb.append(", inSpace=");
        sb.append(this.n);
        sb.append(")");
        return sb.toString();
    }

    public rva(int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, long j, float f9, float f10, boolean z2) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.g = f6;
        this.h = f7;
        this.i = f8;
        this.j = z;
        this.k = j;
        this.l = f9;
        this.m = f10;
        this.n = z2;
    }
}
