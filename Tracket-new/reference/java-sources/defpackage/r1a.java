package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class r1a extends fi6 {
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;

    public /* synthetic */ r1a(float f, float f2, float f3, float f4, boolean z, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r1a)) {
            return false;
        }
        r1a r1aVar = (r1a) obj;
        return ps2.c(this.b, r1aVar.b) && ps2.c(this.c, r1aVar.c) && ps2.c(this.d, r1aVar.d) && ps2.c(this.e, r1aVar.e) && this.f == r1aVar.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ok2.a(ok2.a(ok2.a(Float.hashCode(this.b) * 31, this.c, 31), this.d, 31), this.e, 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        u1a u1aVar = new u1a();
        u1aVar.P = this.b;
        u1aVar.Q = this.c;
        u1aVar.R = this.d;
        u1aVar.S = this.e;
        u1aVar.T = this.f;
        return u1aVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        u1a u1aVar = (u1a) bi6Var;
        u1aVar.P = this.b;
        u1aVar.Q = this.c;
        u1aVar.R = this.d;
        u1aVar.S = this.e;
        u1aVar.T = this.f;
    }

    public r1a(float f, float f2, float f3, float f4, boolean z) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = z;
    }
}
