package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class me6 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    public me6(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        Color.Companion.getClass();
        this.g = ColorKt.Color(0);
        ColorKt.Color(0);
        this.g = j7;
        this.h = j8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof me6)) {
            return false;
        }
        me6 me6Var = (me6) obj;
        return Color.m15equalsimpl0(this.a, me6Var.a) && Color.m15equalsimpl0(this.g, me6Var.g) && Color.m15equalsimpl0(this.b, me6Var.b) && Color.m15equalsimpl0(this.c, me6Var.c) && Color.m15equalsimpl0(this.d, me6Var.d) && Color.m15equalsimpl0(this.e, me6Var.e) && Color.m15equalsimpl0(this.f, me6Var.f) && Color.m15equalsimpl0(this.h, me6Var.h);
    }

    public final int hashCode() {
        return Color.m21hashCodeimpl(this.h) + st9.c(st9.c(st9.c(st9.c(st9.c(st9.c(Color.m21hashCodeimpl(this.a) * 31, 31, this.g), 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }
}
