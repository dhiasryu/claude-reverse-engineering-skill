package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class um8 {
    public final float a;
    public final float b;
    public final float c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final List h;
    public final float i;
    public final long j;
    public final Brush k;
    public final Brush l;
    public final boolean m;
    public final yr4 n;
    public final byte o;

    /* JADX WARN: Multi-variable type inference failed */
    public um8(float f, float f2, float f3, long j, long j2, long j3, long j4, List list, float f4, long j5, Brush brush, Brush brush2, boolean z, yr4 yr4Var, int i) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = list;
        this.i = f4;
        this.j = j5;
        this.k = brush;
        this.l = brush2;
        this.m = z;
        this.n = yr4Var;
        this.o = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof um8) {
            um8 um8Var = (um8) obj;
            if (Float.compare(this.a, um8Var.a) == 0 && Float.compare(this.b, um8Var.b) == 0 && Float.compare(this.c, um8Var.c) == 0 && m1a.a(this.d, um8Var.d) && tw6.c(this.e, um8Var.e) && this.f == um8Var.f && m1a.a(this.g, um8Var.g) && this.h.equals(um8Var.h) && Float.compare(this.i, um8Var.i) == 0 && Color.m15equalsimpl0(this.j, um8Var.j) && ge5.i(this.k, um8Var.k) && ge5.i(this.l, um8Var.l) && this.m == um8Var.m && ge5.i(this.n, um8Var.n) && this.o == um8Var.o) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iC = st9.c(ok2.a(st9.d(ma5.d(ma5.d(ma5.d(ma5.d(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), this.i, 31), 31, this.j);
        Brush brush = this.k;
        int iHashCode = (iC + (brush == null ? 0 : brush.hashCode())) * 31;
        Brush brush2 = this.l;
        int iB = ok2.b((iHashCode + (brush2 == null ? 0 : brush2.hashCode())) * 31, 31, this.m);
        yr4 yr4Var = this.n;
        return Integer.hashCode(this.o) + ((iB + (yr4Var != null ? yr4Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String strH = m1a.h(this.d);
        String strK = tw6.k(this.e);
        String strA = b79.a(this.f);
        String strH2 = m1a.h(this.g);
        String strM22toStringimpl = Color.m22toStringimpl(this.j);
        String strD = g3h.d(this.o);
        StringBuilder sbP = ok2.p("RenderEffectCacheKey(blurRadiusPx=", this.a, ", noiseFactor=", this.b, ", scale=");
        sbP.append(this.c);
        sbP.append(", contentSize=");
        sbP.append(strH);
        sbP.append(", contentOffset=");
        ok2.w(sbP, strK, ", captureScale=", strA, ", captureSize=");
        sbP.append(strH2);
        sbP.append(", colorEffects=");
        sbP.append(this.h);
        sbP.append(", colorEffectsAlphaModulate=");
        sbP.append(this.i);
        sbP.append(", backgroundColor=");
        sbP.append(strM22toStringimpl);
        sbP.append(", mask=");
        sbP.append(this.k);
        sbP.append(", progressiveMask=");
        sbP.append(this.l);
        sbP.append(", retainInputWhenMasked=");
        sbP.append(this.m);
        sbP.append(", progressive=");
        sbP.append(this.n);
        sbP.append(", blurTileMode=");
        return lq0.p(sbP, strD, ")");
    }
}
