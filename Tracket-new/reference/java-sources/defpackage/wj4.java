package defpackage;

import dev.chrisbanes.haze.glass.GlassCornerShader;
import dev.chrisbanes.haze.glass.e;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wj4 {
    public final hk4 a;
    public final mj4 b;
    public final lj4 c;
    public final long d;
    public final mk4 e;
    public final float f;
    public final bb5 g;
    public final mi4 h;
    public final tj4 i;
    public final ak4 j;
    public final nk4 k;
    public final GlassCornerShader l;
    public final float m;

    public wj4(hk4 hk4Var, mj4 mj4Var, lj4 lj4Var, long j, mk4 mk4Var, float f, bb5 bb5Var, mi4 mi4Var, tj4 tj4Var, ak4 ak4Var, nk4 nk4Var) {
        GlassCornerShader glassCornerShader;
        this.a = hk4Var;
        this.b = mj4Var;
        this.c = lj4Var;
        this.d = j;
        this.e = mk4Var;
        this.f = f;
        this.g = bb5Var;
        this.h = mi4Var;
        this.i = tj4Var;
        this.j = ak4Var;
        this.k = nk4Var;
        iz1 iz1Var = hk4Var.x;
        long j2 = hk4Var.a.c;
        if (iz1Var.b()) {
            glassCornerShader = GlassCornerShader.A;
        } else {
            iz1 iz1VarH = zyg.h(iz1Var);
            float fC = m1a.c(j2);
            glassCornerShader = (iz1VarH.a + iz1VarH.c > fC || iz1VarH.b + iz1VarH.d > fC) ? GlassCornerShader.D : GlassCornerShader.B;
        }
        this.l = glassCornerShader;
        bp1 bp1Var = e.a;
        this.m = e.d(hk4Var, mi4Var != null ? mi4Var.a : null, ak4Var != null);
    }

    public static wj4 a(wj4 wj4Var, mk4 mk4Var, int i) {
        return new wj4(wj4Var.a, wj4Var.b, wj4Var.c, wj4Var.d, mk4Var, wj4Var.f, (i & 64) != 0 ? wj4Var.g : null, wj4Var.h, wj4Var.i, wj4Var.j, wj4Var.k);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wj4)) {
            return false;
        }
        wj4 wj4Var = (wj4) obj;
        return this.a.equals(wj4Var.a) && this.b.equals(wj4Var.b) && this.c.equals(wj4Var.c) && bb5.b(this.d, wj4Var.d) && this.e.equals(wj4Var.e) && Float.compare(this.f, wj4Var.f) == 0 && ge5.i(this.g, wj4Var.g) && ge5.i(this.h, wj4Var.h) && this.i.equals(wj4Var.i) && ge5.i(this.j, wj4Var.j) && ge5.i(this.k, wj4Var.k);
    }

    public final int hashCode() {
        int iA = ok2.a((this.e.hashCode() + ma5.d((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d)) * 31, this.f, 31);
        bb5 bb5Var = this.g;
        int iHashCode = (iA + (bb5Var == null ? 0 : Long.hashCode(bb5Var.a))) * 31;
        mi4 mi4Var = this.h;
        int iHashCode2 = (this.i.hashCode() + ((iHashCode + (mi4Var == null ? 0 : mi4Var.hashCode())) * 31)) * 31;
        ak4 ak4Var = this.j;
        int iHashCode3 = (iHashCode2 + (ak4Var == null ? 0 : ak4Var.hashCode())) * 31;
        nk4 nk4Var = this.k;
        return iHashCode3 + (nk4Var != null ? nk4Var.hashCode() : 0);
    }

    public final String toString() {
        return "GlassPreparedRender(params=" + this.a + ", interactionUniforms=" + this.b + ", interactionTopology=" + this.c + ", interactionPatchSize=" + bb5.c(this.d) + ", plan=" + this.e + ", alpha=" + this.f + ", groupCompositeSize=" + this.g + ", blurKey=" + this.h + ", opticalKey=" + this.i + ", refractionDetailKey=" + this.j + ", rimKey=" + this.k + ")";
    }
}
