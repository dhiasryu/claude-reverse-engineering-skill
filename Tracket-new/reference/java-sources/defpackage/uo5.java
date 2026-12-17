package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uo5 extends k3d {
    public final ro5 D;
    public final nq5 E;
    public final int F;
    public final /* synthetic */ nq5 G;
    public final /* synthetic */ kp5 H;
    public final /* synthetic */ int I;
    public final /* synthetic */ int J;
    public final /* synthetic */ long K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo5(ro5 ro5Var, nq5 nq5Var, int i, kp5 kp5Var, int i2, int i3, long j) {
        super((byte) 3);
        this.G = nq5Var;
        this.H = kp5Var;
        this.I = i2;
        this.J = i3;
        this.K = j;
        this.D = ro5Var;
        this.E = nq5Var;
        this.F = i;
    }

    public final zo5 i0(int i, int i2, int i3, int i4, long j) {
        int i5;
        ro5 ro5Var = this.D;
        Object objB = ro5Var.b(i);
        Object objF = ro5Var.b.f(i);
        List listO = o(this.E, i, j);
        if (nt1.f(j)) {
            i5 = nt1.j(j);
        } else {
            if (!nt1.e(j)) {
                p85.a("does not have fixed height");
            }
            i5 = nt1.i(j);
        }
        LayoutDirection layoutDirection = this.G.B.getLayoutDirection();
        iq5 iq5Var = this.H.l;
        return new zo5(i, objB, i5, i4, layoutDirection, this.I, this.J, listO, this.K, objF, iq5Var, j, i2, i3);
    }

    @Override // defpackage.k3d
    public final oq5 n(long j, int i, int i2, int i3) {
        return i0(i, i2, i3, this.F, j);
    }
}
