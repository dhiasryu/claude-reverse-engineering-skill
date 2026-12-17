package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.LayoutNode$LayoutState;
import androidx.compose.ui.node.LayoutNode$UsageByParent;
import androidx.compose.ui.node.b;
import androidx.compose.ui.node.d;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t85 extends fu6 {
    public static final il F0;
    public final uya D0;
    public s85 E0;

    static {
        il ilVarA = gs0.a();
        Color.Companion.getClass();
        ilVarA.g(ColorKt.Color(4294901760L));
        ilVarA.n(1.0f);
        ilVarA.o(1);
        F0 = ilVarA;
    }

    public t85(b bVar) {
        super(bVar);
        uya uyaVar = new uya();
        uyaVar.E = 0;
        this.D0 = uyaVar;
        uyaVar.I = this;
        this.E0 = bVar.I != null ? new s85(this) : null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    /* JADX WARN: Code duplicated, block: B:17:0x0041  */
    /* JADX WARN: Code duplicated, block: B:19:0x004c  */
    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0071 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.fu6
    public final void B0(eu6 eu6Var, long j, vv4 vv4Var, int i, boolean z) {
        int i2;
        boolean z2;
        Object[] objArr;
        int i3;
        b bVar;
        long jA;
        b bVar2 = this.V;
        boolean z3 = false;
        if (eu6Var.h(bVar2)) {
            i2 = i;
            if (!W0(j)) {
                if (i2 == 1 && (Float.floatToRawIntBits(m0(j, t0())) & Integer.MAX_VALUE) < 2139095040) {
                    z2 = false;
                }
                if (z3) {
                    int i4 = vv4Var.D;
                    op6 op6VarZ = bVar2.z();
                    objArr = op6VarZ.A;
                    i3 = op6VarZ.D - 1;
                    while (i3 >= 0) {
                        bVar = (b) objArr[i3];
                        if (bVar.J()) {
                            eu6Var.f(bVar, j, vv4Var, i2, z2);
                            jA = vv4Var.a();
                            if (e9h.d(jA) >= 0.0f && e9h.f(jA) && !e9h.e(jA) && !eu6Var.g(vv4Var, bVar)) {
                                break;
                            }
                        }
                        i3--;
                        i2 = i;
                    }
                    vv4Var.D = i4;
                }
            }
            z2 = z;
            z3 = true;
            if (z3) {
                int i5 = vv4Var.D;
                op6 op6VarZ2 = bVar2.z();
                objArr = op6VarZ2.A;
                i3 = op6VarZ2.D - 1;
                while (i3 >= 0) {
                    bVar = (b) objArr[i3];
                    if (bVar.J()) {
                        eu6Var.f(bVar, j, vv4Var, i2, z2);
                        jA = vv4Var.a();
                        if (e9h.d(jA) >= 0.0f) {
                            continue;
                        }
                    }
                    i3--;
                    i2 = i;
                }
                vv4Var.D = i5;
            }
        }
        i2 = i;
        z2 = z;
        if (z3) {
            int i6 = vv4Var.D;
            op6 op6VarZ3 = bVar2.z();
            objArr = op6VarZ3.A;
            i3 = op6VarZ3.D - 1;
            while (i3 >= 0) {
                bVar = (b) objArr[i3];
                if (bVar.J()) {
                    eu6Var.f(bVar, j, vv4Var, i2, z2);
                    jA = vv4Var.a();
                    if (e9h.d(jA) >= 0.0f) {
                        continue;
                    }
                }
                i3--;
                i2 = i;
            }
            vv4Var.D = i6;
        }
    }

    @Override // defpackage.o96
    public final int G(int i) {
        r6e r6eVarU = this.V.u();
        r96 r96VarK = r6eVarU.K();
        b bVar = (b) r6eVarU.B;
        return r96VarK.e((fu6) bVar.g0.e, bVar.m(), i);
    }

    @Override // defpackage.rq7
    public final void O(float f, long j, mb4 mb4Var) {
        L0(j, f, mb4Var, null);
        if (this.O) {
            return;
        }
        this.V.h0.p.W();
    }

    @Override // defpackage.l26
    public final int T(dc dcVar) {
        s85 s85Var = this.E0;
        if (s85Var != null) {
            return s85Var.T(dcVar);
        }
        d dVar = this.V.h0.p;
        rn5 rn5Var = dVar.Z;
        if (!dVar.N) {
            if (dVar.G.d == LayoutNode$LayoutState.A) {
                rn5Var.f = true;
                if (rn5Var.b) {
                    dVar.X = true;
                    dVar.Y = true;
                }
            } else {
                rn5Var.g = true;
            }
        }
        t85 t85VarF = dVar.f();
        boolean z = t85VarF.P;
        t85VarF.P = true;
        dVar.y();
        t85VarF.P = z;
        Integer num = (Integer) rn5Var.i.get(dcVar);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.o96
    public final int b(int i) {
        r6e r6eVarU = this.V.u();
        r96 r96VarK = r6eVarU.K();
        b bVar = (b) r6eVarU.B;
        return r96VarK.d((fu6) bVar.g0.e, bVar.m(), i);
    }

    @Override // defpackage.o96
    public final int k(int i) {
        r6e r6eVarU = this.V.u();
        r96 r96VarK = r6eVarU.K();
        b bVar = (b) r6eVarU.B;
        return r96VarK.c((fu6) bVar.g0.e, bVar.m(), i);
    }

    @Override // defpackage.o96
    public final int n(int i) {
        r6e r6eVarU = this.V.u();
        r96 r96VarK = r6eVarU.K();
        b bVar = (b) r6eVarU.B;
        return r96VarK.a((fu6) bVar.g0.e, bVar.m(), i);
    }

    @Override // defpackage.fu6
    public final void p0() {
        if (this.E0 == null) {
            this.E0 = new s85(this);
        }
    }

    @Override // defpackage.o96
    public final rq7 r(long j) {
        R(j);
        b bVar = this.V;
        op6 op6VarA = bVar.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            ((b) objArr[i2]).h0.p.M = LayoutNode$UsageByParent.D;
        }
        O0(bVar.X.b(this, bVar.m(), j));
        F0();
        return this;
    }

    @Override // defpackage.fu6
    public final n26 s0() {
        return this.E0;
    }

    @Override // defpackage.fu6
    public final bi6 u0() {
        return this.D0;
    }
}
