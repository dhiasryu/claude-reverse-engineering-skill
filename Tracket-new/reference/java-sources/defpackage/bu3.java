package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bu3 {
    public final br4 a;
    public final long b;
    public final long c;
    public final oj8 d;
    public final tp8 e;
    public final long f;

    public bu3(br4 br4Var, long j, long j2, oj8 oj8Var, tp8 tp8Var, long j3) {
        this.a = br4Var;
        this.b = j;
        this.c = j2;
        this.d = oj8Var;
        this.e = tp8Var;
        this.f = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bu3)) {
            return false;
        }
        bu3 bu3Var = (bu3) obj;
        return ge5.i(this.a, bu3Var.a) && m1a.a(this.b, bu3Var.b) && tw6.c(this.c, bu3Var.c) && this.d.equals(bu3Var.d) && this.e.equals(bu3Var.e) && Color.m15equalsimpl0(this.f, bu3Var.f);
    }

    public final int hashCode() {
        br4 br4Var = this.a;
        return st9.c((this.e.hashCode() + ((this.d.hashCode() + ma5.d(ma5.d((br4Var == null ? 0 : br4Var.hashCode()) * 31, 31, this.b), 31, this.c)) * 31)) * 31, 31, this.f);
    }

    public final String toString() {
        return "FallbackGlassInputKey(input=" + this.a + ", size=" + m1a.h(this.b) + ", offset=" + tw6.k(this.c) + ", bounds=" + this.d + ", optics=" + this.e + ", backgroundColor=" + Color.m22toStringimpl(this.f) + ", memberBackgroundColors=null)";
    }
}
