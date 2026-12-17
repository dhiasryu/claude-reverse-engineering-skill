package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tw1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public tw1(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof tw1)) {
            return false;
        }
        tw1 tw1Var = (tw1) obj;
        return Color.m15equalsimpl0(this.a, tw1Var.a) && Color.m15equalsimpl0(this.b, tw1Var.b) && Color.m15equalsimpl0(this.c, tw1Var.c) && Color.m15equalsimpl0(this.d, tw1Var.d) && Color.m15equalsimpl0(this.e, tw1Var.e);
    }

    public final int hashCode() {
        return Color.m21hashCodeimpl(this.e) + st9.c(st9.c(st9.c(Color.m21hashCodeimpl(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        String strM22toStringimpl = Color.m22toStringimpl(this.a);
        String strM22toStringimpl2 = Color.m22toStringimpl(this.b);
        String strM22toStringimpl3 = Color.m22toStringimpl(this.c);
        String strM22toStringimpl4 = Color.m22toStringimpl(this.d);
        String strM22toStringimpl5 = Color.m22toStringimpl(this.e);
        StringBuilder sbQ = ok2.q("ContextMenuColors(backgroundColor=", strM22toStringimpl, ", textColor=", strM22toStringimpl2, ", iconColor=");
        ok2.w(sbQ, strM22toStringimpl3, ", disabledTextColor=", strM22toStringimpl4, ", disabledIconColor=");
        return lq0.p(sbQ, strM22toStringimpl5, ")");
    }
}
