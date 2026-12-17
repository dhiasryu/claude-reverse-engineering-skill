package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vm8 {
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
    public vm8(float f, float f2, float f3, long j, long j2, long j3, long j4, List list, float f4, long j5, Brush brush, Brush brush2, boolean z, yr4 yr4Var, int i) {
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
        if (obj instanceof vm8) {
            vm8 vm8Var = (vm8) obj;
            if (ps2.c(this.a, vm8Var.a) && Float.compare(this.b, vm8Var.b) == 0 && Float.compare(this.c, vm8Var.c) == 0 && m1a.a(this.d, vm8Var.d) && tw6.c(this.e, vm8Var.e) && this.f == vm8Var.f && m1a.a(this.g, vm8Var.g) && this.h.equals(vm8Var.h) && Float.compare(this.i, vm8Var.i) == 0 && Color.m15equalsimpl0(this.j, vm8Var.j) && ge5.i(this.k, vm8Var.k) && ge5.i(this.l, vm8Var.l) && this.m == vm8Var.m && ge5.i(this.n, vm8Var.n) && this.o == vm8Var.o) {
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
        String strD = ps2.d(this.a);
        String strH = m1a.h(this.d);
        String strK = tw6.k(this.e);
        String strA = b79.a(this.f);
        String strH2 = m1a.h(this.g);
        String strM22toStringimpl = Color.m22toStringimpl(this.j);
        String strD2 = g3h.d(this.o);
        StringBuilder sb = new StringBuilder("RenderEffectParams(blurRadius=");
        sb.append(strD);
        sb.append(", noiseFactor=");
        sb.append(this.b);
        sb.append(", scale=");
        sb.append(this.c);
        sb.append(", contentSize=");
        sb.append(strH);
        sb.append(", contentOffset=");
        ok2.w(sb, strK, ", captureScale=", strA, ", captureSize=");
        sb.append(strH2);
        sb.append(", colorEffects=");
        sb.append(this.h);
        sb.append(", colorEffectsAlphaModulate=");
        sb.append(this.i);
        sb.append(", backgroundColor=");
        sb.append(strM22toStringimpl);
        sb.append(", mask=");
        sb.append(this.k);
        sb.append(", progressiveMask=");
        sb.append(this.l);
        sb.append(", retainInputWhenMasked=");
        sb.append(this.m);
        sb.append(", progressive=");
        sb.append(this.n);
        sb.append(", blurTileMode=");
        return lq0.p(sb, strD2, ")");
    }
}
