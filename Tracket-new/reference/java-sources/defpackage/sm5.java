package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sm5 {
    public static final mxa n = new mxa(new re5((byte) 18));
    public final List a;
    public final r16 b;
    public final long c;
    public final Set d;
    public final bk7 e;
    public final int f;
    public final be9 g;
    public final zl5 h;
    public final String i;
    public final lp6 j;
    public final rj7 k;
    public final qj7 l;
    public final qj7 m;

    /* JADX WARN: Illegal instructions before constructor call */
    public sm5(List list, r16 r16Var, long j, Set set, bk7 bk7Var, int i, be9 be9Var, zl5 zl5Var, String str, int i2) {
        int i3 = i2 & 1;
        ih3 ih3Var = ih3.A;
        this(i3 != 0 ? ih3Var : list, (i2 & 2) != 0 ? new r16(ih3Var, ih3Var, jh3.A) : r16Var, (i2 & 4) != 0 ? 0L : j, (i2 & 8) != 0 ? ph3.A : set, (i2 & 16) != 0 ? bk7.f : bk7Var, (i2 & 32) != 0 ? -2 : i, (i2 & 64) != 0 ? new be9(false, null, null, null, 2047) : be9Var, (i2 & 128) != 0 ? null : zl5Var, (i2 & 256) != 0 ? null : str, rye.i(null), new rj7(-1L), new qj7(-2), new qj7(-2));
    }

    public final void a() {
        this.j.setValue(null);
        this.k.i(-1L);
        this.l.i(-2);
        this.m.i(-2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sm5)) {
            return false;
        }
        sm5 sm5Var = (sm5) obj;
        return ge5.i(this.a, sm5Var.a) && ge5.i(this.b, sm5Var.b) && this.c == sm5Var.c && ge5.i(this.d, sm5Var.d) && ge5.i(this.e, sm5Var.e) && this.f == sm5Var.f && ge5.i(this.g, sm5Var.g) && ge5.i(this.h, sm5Var.h) && ge5.i(this.i, sm5Var.i) && ge5.i(this.j, sm5Var.j) && ge5.i(this.k, sm5Var.k) && ge5.i(this.l, sm5Var.l) && ge5.i(this.m, sm5Var.m);
    }

    public final int hashCode() {
        int iHashCode = (this.g.hashCode() + ma5.b(this.f, (this.e.hashCode() + lq0.g(this.d, ma5.d(st9.e(this.a.hashCode() * 31, 31, this.b.D), 31, this.c), 31)) * 31, 31)) * 31;
        zl5 zl5Var = this.h;
        int iHashCode2 = (iHashCode + (zl5Var == null ? 0 : zl5Var.hashCode())) * 31;
        String str = this.i;
        return this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "LayerLaneState(layers=" + this.a + ", sequenceMap=" + this.b + ", durationUs=" + this.c + ", maskTargetIds=" + this.d + ", parenting=" + this.e + ", selectedLayer=" + this.f + ", selection=" + this.g + ", layerDragInfo=" + this.h + ", compositionId=" + this.i + ", dragWindowState=" + this.j + ", dragOffsetUs=" + this.k + ", dragLayer=" + this.l + ", dragInsertLayer=" + this.m + ")";
    }

    public sm5(List list, r16 r16Var, long j, Set set, bk7 bk7Var, int i, be9 be9Var, zl5 zl5Var, String str, lp6 lp6Var, rj7 rj7Var, qj7 qj7Var, qj7 qj7Var2) {
        list.getClass();
        r16Var.getClass();
        set.getClass();
        bk7Var.getClass();
        be9Var.getClass();
        lp6Var.getClass();
        rj7Var.getClass();
        qj7Var.getClass();
        qj7Var2.getClass();
        this.a = list;
        this.b = r16Var;
        this.c = j;
        this.d = set;
        this.e = bk7Var;
        this.f = i;
        this.g = be9Var;
        this.h = zl5Var;
        this.i = str;
        this.j = lp6Var;
        this.k = rj7Var;
        this.l = qj7Var;
        this.m = qj7Var2;
    }
}
