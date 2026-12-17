package defpackage;

import androidx.compose.ui.node.b;
import androidx.compose.ui.node.d;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vn5 implements yqa, v96 {
    public final /* synthetic */ yn5 A;
    public final /* synthetic */ do5 B;

    public vn5(do5 do5Var) {
        this.B = do5Var;
        this.A = do5Var.I;
    }

    @Override // defpackage.v96
    public final s96 A(int i, int i2, Map map, mb4 mb4Var) {
        return this.A.M(i, i2, map, mb4Var);
    }

    @Override // defpackage.be5
    public final boolean K() {
        return this.A.K();
    }

    @Override // defpackage.v96
    public final s96 M(int i, int i2, Map map, mb4 mb4Var) {
        return this.A.M(i, i2, map, mb4Var);
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        return this.A.B;
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        return this.A.D;
    }

    @Override // defpackage.be5
    public final LayoutDirection getLayoutDirection() {
        return this.A.A;
    }

    @Override // defpackage.v96
    public final s96 o(int i, int i2, fh fhVar, d0 d0Var, g0 g0Var) {
        return this.A.o(i, i2, fhVar, d0Var, g0Var);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    public final int mo75roundToPx0680j_4(float f) {
        return this.A.mo75roundToPx0680j_4(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    public final float mo76toDpGaN1DYA(long j) {
        return this.A.mo76toDpGaN1DYA(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo77toDpu2uoSUM(float f) {
        return this.A.mo77toDpu2uoSUM(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    public final long mo79toDpSizekrfVVM(long j) {
        return this.A.mo79toDpSizekrfVVM(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toPx--R2X_6o */
    public final float mo80toPxR2X_6o(long j) {
        return this.A.mo80toPxR2X_6o(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toPx-0680j_4 */
    public final float mo81toPx0680j_4(float f) {
        return this.A.getDensity() * f;
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    public final long mo82toSizeXkaWNTQ(long j) {
        return this.A.mo82toSizeXkaWNTQ(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSp-0xMU5do */
    public final long mo83toSp0xMU5do(float f) {
        return this.A.mo83toSp0xMU5do(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo84toSpkPz2Gy4(float f) {
        return this.A.mo84toSpkPz2Gy4(f);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c0  */
    @Override // defpackage.yqa
    public final List x(Object obj, ac4 ac4Var) {
        b bVar;
        wn5 wn5Var;
        do5 do5Var = this.B;
        b bVar2 = do5Var.A;
        fp6 fp6Var = do5Var.H;
        b bVar3 = (b) fp6Var.g(obj);
        if (bVar3 != null && ((op6) ((to6) bVar2.o()).B).j(bVar3) < do5Var.E) {
            return bVar3.m();
        }
        fp6 fp6Var2 = do5Var.M;
        fp6 fp6Var3 = do5Var.K;
        op6 op6Var = do5Var.N;
        if (op6Var.D < do5Var.F) {
            m85.a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        b bVar4 = (b) fp6Var.g(obj);
        int i = op6Var.D;
        int i2 = do5Var.F;
        if (i == i2) {
            op6Var.b(obj);
        } else {
            Object[] objArr = op6Var.A;
            Object obj2 = objArr[i2];
            objArr[i2] = obj;
        }
        do5Var.F++;
        if (fp6Var3.b(obj)) {
            bVar = (b) fp6Var3.g(obj);
            if (bVar != null) {
                wn5Var = (wn5) do5Var.G.g(bVar);
            } else {
                wn5Var = null;
            }
            if (wn5Var != null && wn5Var.d) {
                do5Var.m(bVar, obj, false, ac4Var);
            }
            if ((wn5Var != null ? wn5Var.f : null) != null) {
                do5Var.a(wn5Var, true);
            }
        } else if (bVar4 == null) {
            do5Var.k(obj, ac4Var, false);
            fp6Var2.m(obj, do5Var.e(obj));
        } else {
            do5Var.j(((op6) ((to6) bVar2.o()).B).j(bVar4), ((op6) ((to6) bVar2.o()).B).D);
            do5Var.P++;
            fp6Var.k(obj);
            fp6Var3.m(obj, bVar4);
            fp6Var2.m(obj, do5Var.e(obj));
            if (bVar2.I()) {
                do5Var.h();
            }
            bVar = (b) fp6Var3.g(obj);
            if (bVar != null) {
                wn5Var = (wn5) do5Var.G.g(bVar);
            } else {
                wn5Var = null;
            }
            if (wn5Var != null) {
                do5Var.m(bVar, obj, false, ac4Var);
            }
            if ((wn5Var != null ? wn5Var.f : null) != null) {
                do5Var.a(wn5Var, true);
            }
        }
        b bVar5 = (b) fp6Var3.g(obj);
        if (bVar5 == null) {
            return ih3.A;
        }
        List listS = bVar5.h0.p.S();
        int size = listS.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((d) ((to6) listS).get(i3)).G.b = true;
        }
        return listS;
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo78toDpu2uoSUM(int i) {
        return this.A.mo78toDpu2uoSUM(i);
    }
}
