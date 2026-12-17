package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pn7 {
    public final rib a;
    public final ggb b;
    public final int c;
    public final List d;
    public final int e;
    public final int f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;

    public pn7(rib ribVar, ggb ggbVar, int i, List list, int i2, int i3, float f, float f2, float f3, float f4) {
        list.getClass();
        this.a = ribVar;
        this.b = ggbVar;
        this.c = i;
        this.d = list;
        this.e = i2;
        this.f = i3;
        this.g = f;
        this.h = f2;
        this.i = f3;
        this.j = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pn7)) {
            return false;
        }
        pn7 pn7Var = (pn7) obj;
        return this.a.equals(pn7Var.a) && this.b.equals(pn7Var.b) && this.c == pn7Var.c && ge5.i(this.d, pn7Var.d) && this.e == pn7Var.e && this.f == pn7Var.f && Float.compare(this.g, pn7Var.g) == 0 && Float.compare(this.h, pn7Var.h) == 0 && Float.compare(this.i, pn7Var.i) == 0 && Float.compare(this.j, pn7Var.j) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.j) + ok2.a(ok2.a(ok2.a(ma5.b(this.f, ma5.b(this.e, st9.d(ma5.b(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31, this.d), 31), 31), this.g, 31), this.h, 31), this.i, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PendingTimelineDrop(window=");
        sb.append(this.a);
        sb.append(", target=");
        sb.append(this.b);
        sb.append(", drawLayer=");
        sb.append(this.c);
        sb.append(", layers=");
        sb.append(this.d);
        sb.append(", insertInLayer=");
        st9.t(this.e, this.f, ", insertOutLayer=", ", insertHeightPx=", sb);
        lq0.B(sb, this.g, ", insertOutHeightPx=", this.h, ", liftedTopPx=");
        return lq0.o(sb, this.i, ", liftedAlpha=", this.j, ")");
    }
}
