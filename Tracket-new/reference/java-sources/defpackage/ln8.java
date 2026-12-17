package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ln8 {
    public final br4 a;
    public final float b;
    public final long c;
    public final long d;
    public final float e;
    public final long f;

    public ln8(br4 br4Var, float f, long j, long j2, float f2, long j3) {
        this.a = br4Var;
        this.b = f;
        this.c = j;
        this.d = j2;
        this.e = f2;
        this.f = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ln8)) {
            return false;
        }
        ln8 ln8Var = (ln8) obj;
        return ge5.i(this.a, ln8Var.a) && Float.compare(this.b, ln8Var.b) == 0 && m1a.a(this.c, ln8Var.c) && tw6.c(this.d, ln8Var.d) && Float.compare(this.e, ln8Var.e) == 0 && Color.m15equalsimpl0(this.f, ln8Var.f);
    }

    public final int hashCode() {
        br4 br4Var = this.a;
        return Color.m21hashCodeimpl(this.f) + ok2.a(ma5.d(ma5.d(ok2.a((br4Var == null ? 0 : br4Var.hashCode()) * 31, this.b, 31), 31, this.c), 31, this.d), this.e, 31);
    }

    public final String toString() {
        String strH = m1a.h(this.c);
        String strK = tw6.k(this.d);
        String strM22toStringimpl = Color.m22toStringimpl(this.f);
        StringBuilder sb = new StringBuilder("InputCaptureKey(inputSnapshot=");
        sb.append(this.a);
        sb.append(", scaleFactor=");
        sb.append(this.b);
        sb.append(", layerSize=");
        ok2.w(sb, strH, ", layerOffset=", strK, ", blurRadiusPx=");
        sb.append(this.e);
        sb.append(", backgroundColor=");
        sb.append(strM22toStringimpl);
        sb.append(")");
        return sb.toString();
    }
}
