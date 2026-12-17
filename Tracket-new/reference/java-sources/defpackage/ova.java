package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ova {
    public final int a;
    public final z4c b;
    public final bg8 c;
    public final float d;
    public final boolean e;
    public final long f;
    public final float g;
    public final float h;
    public final boolean i;

    public ova(int i, z4c z4cVar, bg8 bg8Var, float f, long j, int i2) {
        this(i, z4cVar, bg8Var, f, false, (i2 & 32) != 0 ? 0L : j, 0.5f, 0.5f, false);
    }

    public static ova a(ova ovaVar, int i, z4c z4cVar, bg8 bg8Var, float f, boolean z, long j, float f2, float f3, boolean z2, int i2) {
        if ((i2 & 1) != 0) {
            i = ovaVar.a;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            z4cVar = ovaVar.b;
        }
        z4c z4cVar2 = z4cVar;
        if ((i2 & 4) != 0) {
            bg8Var = ovaVar.c;
        }
        bg8 bg8Var2 = bg8Var;
        if ((i2 & 8) != 0) {
            f = ovaVar.d;
        }
        float f4 = f;
        boolean z3 = (i2 & 16) != 0 ? ovaVar.e : z;
        long j2 = (i2 & 32) != 0 ? ovaVar.f : j;
        float f5 = (i2 & 64) != 0 ? ovaVar.g : f2;
        float f6 = (i2 & 128) != 0 ? ovaVar.h : f3;
        boolean z4 = (i2 & 256) != 0 ? ovaVar.i : z2;
        ovaVar.getClass();
        z4cVar2.getClass();
        bg8Var2.getClass();
        return new ova(i3, z4cVar2, bg8Var2, f4, z3, j2, f5, f6, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ova)) {
            return false;
        }
        ova ovaVar = (ova) obj;
        return this.a == ovaVar.a && ge5.i(this.b, ovaVar.b) && ge5.i(this.c, ovaVar.c) && Float.compare(this.d, ovaVar.d) == 0 && this.e == ovaVar.e && this.f == ovaVar.f && Float.compare(this.g, ovaVar.g) == 0 && Float.compare(this.h, ovaVar.h) == 0 && this.i == ovaVar.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + ok2.a(ok2.a(ma5.d(ok2.b(ok2.a((this.c.hashCode() + ((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31)) * 31, this.d, 31), 31, this.e), 31, this.f), this.g, 31), this.h, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SurfacePin(segment=");
        sb.append(this.a);
        sb.append(", origin=");
        sb.append(this.b);
        sb.append(", orientation=");
        sb.append(this.c);
        sb.append(", scale=");
        sb.append(this.d);
        sb.append(", faceCamera=");
        sb.append(this.e);
        sb.append(", referenceUs=");
        sb.append(this.f);
        lq0.C(sb, ", referenceX=", this.g, ", referenceY=", this.h);
        sb.append(", inSpace=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }

    public ova(int i, z4c z4cVar, bg8 bg8Var, float f, boolean z, long j, float f2, float f3, boolean z2) {
        this.a = i;
        this.b = z4cVar;
        this.c = bg8Var;
        this.d = f;
        this.e = z;
        this.f = j;
        this.g = f2;
        this.h = f3;
        this.i = z2;
    }
}
