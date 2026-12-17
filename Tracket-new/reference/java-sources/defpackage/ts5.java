package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ts5 extends k3d {
    public final boolean D;
    public final os5 E;
    public final nq5 F;
    public final bt5 G;
    public final /* synthetic */ us5 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts5(us5 us5Var, boolean z, os5 os5Var, nq5 nq5Var, bt5 bt5Var) {
        super((byte) 3);
        this.H = us5Var;
        this.D = z;
        this.E = os5Var;
        this.F = nq5Var;
        this.G = bt5Var;
    }

    public final ys5 i0(int i, long j) {
        int i2;
        os5 os5Var = this.E;
        Object objB = os5Var.b(i);
        Object objF = os5Var.b.f(i);
        bt5 bt5Var = this.G;
        int[] iArr = bt5Var.b;
        int length = iArr.length;
        int i3 = (int) (j >> 32);
        int i4 = length - 1;
        if (i3 <= i4) {
            i4 = i3;
        }
        int i5 = ((int) (j & 4294967295L)) - i3;
        int i6 = length - i4;
        if (i5 > i6) {
            i5 = i6;
        }
        if (i5 == 1) {
            i2 = iArr[i4];
        } else {
            int[] iArr2 = bt5Var.a;
            int i7 = (i4 + i5) - 1;
            i2 = (iArr2[i7] + iArr[i7]) - iArr2[i4];
        }
        long jF = this.D ? owg.f(i2) : owg.e(i2);
        List listO = o(this.F, i, jF);
        us5 us5Var = this.H;
        return new ys5(i, objB, listO, us5Var.f, us5Var.l, i4, i5, us5Var.j, us5Var.k, objF, us5Var.a.r, jF);
    }

    @Override // defpackage.k3d
    public final oq5 n(long j, int i, int i2, int i3) {
        os5 os5Var = this.E;
        Object objB = os5Var.b(i);
        Object objF = os5Var.b.f(i);
        List listO = o(this.F, i, j);
        us5 us5Var = this.H;
        return new ys5(i, objB, listO, us5Var.f, us5Var.l, i2, i3, us5Var.j, us5Var.k, objF, us5Var.a.r, j);
    }
}
