package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ix7 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final float f;
    public final byte g;
    public final boolean h;
    public final ArrayList i;
    public final long j;
    public final float k;
    public final long l;
    public final long m;

    /* JADX WARN: Multi-variable type inference failed */
    public ix7(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, float f2, long j6, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = f;
        this.g = i;
        this.h = z2;
        this.i = arrayList;
        this.j = j5;
        this.k = f2;
        this.l = j6;
        this.m = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ix7)) {
            return false;
        }
        ix7 ix7Var = (ix7) obj;
        return fx7.a(this.a, ix7Var.a) && this.b == ix7Var.b && tw6.c(this.c, ix7Var.c) && tw6.c(this.d, ix7Var.d) && this.e == ix7Var.e && Float.compare(this.f, ix7Var.f) == 0 && this.g == ix7Var.g && this.h == ix7Var.h && this.i.equals(ix7Var.i) && tw6.c(this.j, ix7Var.j) && Float.compare(this.k, ix7Var.k) == 0 && tw6.c(this.l, ix7Var.l) && tw6.c(this.m, ix7Var.m);
    }

    public final int hashCode() {
        return Long.hashCode(this.m) + ma5.d(ok2.a(ma5.d((this.i.hashCode() + ok2.b(ma5.b(this.g, ok2.a(ok2.b(ma5.d(ma5.d(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), this.f, 31), 31), 31, this.h)) * 31, 31, this.j), this.k, 31), 31, this.l);
    }

    public final String toString() {
        String strB = fx7.b(this.a);
        String strK = tw6.k(this.c);
        String strK2 = tw6.k(this.d);
        String strA = nx7.a(this.g);
        String strK3 = tw6.k(this.j);
        String strK4 = tw6.k(this.l);
        String strK5 = tw6.k(this.m);
        StringBuilder sbS = ma5.s(this.b, "PointerInputEventData(id=", strB, ", uptime=");
        ok2.w(sbS, ", positionOnScreen=", strK, ", position=", strK2);
        sbS.append(", down=");
        sbS.append(this.e);
        sbS.append(", pressure=");
        sbS.append(this.f);
        sbS.append(", type=");
        sbS.append(strA);
        sbS.append(", activeHover=");
        sbS.append(this.h);
        sbS.append(", historical=");
        sbS.append(this.i);
        sbS.append(", scrollDelta=");
        sbS.append(strK3);
        sbS.append(", scaleGestureFactor=");
        sbS.append(this.k);
        sbS.append(", panGestureOffset=");
        sbS.append(strK4);
        return ma5.p(sbS, ", originalEventPosition=", strK5, ")");
    }
}
