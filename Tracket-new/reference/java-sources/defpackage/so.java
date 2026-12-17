package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class so extends ci7 {
    public final /* synthetic */ byte D;
    public final /* synthetic */ ViewGroup E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ so(ViewGroup viewGroup, byte b) {
        super(1);
        this.D = b;
        this.E = viewGroup;
    }

    @Override // defpackage.ci7
    public final uoc m0(uoc uocVar, List list) {
        byte b = this.D;
        ViewGroup viewGroup = this.E;
        switch (b) {
            case 0:
                return ((occ) viewGroup).j(uocVar);
            default:
                qp2 qp2Var = (qp2) viewGroup;
                if (qp2Var.O) {
                    return uocVar;
                }
                View childAt = qp2Var.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, qp2Var.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, qp2Var.getHeight() - childAt.getBottom());
                return (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) ? uocVar : uocVar.a.r(iMax, iMax2, iMax3, iMax4);
        }
    }

    @Override // defpackage.ci7
    public final ey9 n0(aoc aocVar, ey9 ey9Var) {
        byte b = this.D;
        ViewGroup viewGroup = this.E;
        switch (b) {
            case 0:
                t85 t85Var = (t85) ((occ) viewGroup).d0.g0.d;
                if (!t85Var.D0.O) {
                    return ey9Var;
                }
                long jO = yje.o(t85Var.E(0L));
                int i = (int) (jO >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jO & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long j = i8g.i(t85Var).j();
                int i3 = (int) (j >> 32);
                int i4 = (int) (j & 4294967295L);
                long j2 = t85Var.D;
                long jO2 = yje.o(t85Var.E((((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (jO2 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (jO2 & 4294967295L));
                int i7 = i6 >= 0 ? i6 : 0;
                return (i == 0 && i2 == 0 && i5 == 0 && i7 == 0) ? ey9Var : new ey9(wo.i((f95) ey9Var.B, i, i2, i5, i7), wo.i((f95) ey9Var.D, i, i2, i5, i7), (byte) 5);
            default:
                qp2 qp2Var = (qp2) viewGroup;
                if (qp2Var.O) {
                    return ey9Var;
                }
                View childAt = qp2Var.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, qp2Var.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, qp2Var.getHeight() - childAt.getBottom());
                if (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) {
                    return ey9Var;
                }
                f95 f95VarC = f95.c(iMax, iMax2, iMax3, iMax4);
                int i8 = f95VarC.a;
                f95 f95Var = (f95) ey9Var.B;
                int i9 = f95VarC.b;
                int i10 = f95VarC.c;
                int i11 = f95VarC.d;
                return new ey9(uoc.a(f95Var, i8, i9, i10, i11), uoc.a((f95) ey9Var.D, i8, i9, i10, i11), (byte) 5);
        }
    }
}
