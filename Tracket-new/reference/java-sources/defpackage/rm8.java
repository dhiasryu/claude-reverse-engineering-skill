package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rm8 {
    public final br4 a;
    public final float b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public rm8(br4 br4Var, float f, long j, long j2, long j3, long j4) {
        this.a = br4Var;
        this.b = f;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rm8) {
            rm8 rm8Var = (rm8) obj;
            if (ge5.i(this.a, rm8Var.a) && Float.compare(this.b, rm8Var.b) == 0 && m1a.a(this.c, rm8Var.c) && this.d == rm8Var.d && tw6.c(this.e, rm8Var.e) && Color.m15equalsimpl0(this.f, rm8Var.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        br4 br4Var = this.a;
        return Color.m21hashCodeimpl(this.f) + ma5.d(ma5.d(ma5.d(ok2.a((br4Var == null ? 0 : br4Var.hashCode()) * 31, this.b, 31), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        String strH = m1a.h(this.c);
        String strA = b79.a(this.d);
        String strK = tw6.k(this.e);
        String strM22toStringimpl = Color.m22toStringimpl(this.f);
        StringBuilder sb = new StringBuilder("InputCaptureKey(inputSnapshot=");
        sb.append(this.a);
        sb.append(", scaleFactor=");
        sb.append(this.b);
        sb.append(", scaledLayerSize=");
        ok2.w(sb, strH, ", captureScale=", strA, ", layerOffset=");
        return ok2.o(sb, strK, ", backgroundColor=", strM22toStringimpl, ")");
    }
}
