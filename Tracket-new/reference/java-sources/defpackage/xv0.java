package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xv0 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public xv0(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof xv0)) {
            return false;
        }
        xv0 xv0Var = (xv0) obj;
        return Color.m15equalsimpl0(this.a, xv0Var.a) && Color.m15equalsimpl0(this.b, xv0Var.b) && Color.m15equalsimpl0(this.c, xv0Var.c) && Color.m15equalsimpl0(this.d, xv0Var.d);
    }

    public final int hashCode() {
        return Color.m21hashCodeimpl(this.d) + st9.c(st9.c(Color.m21hashCodeimpl(this.a) * 31, 31, this.b), 31, this.c);
    }
}
