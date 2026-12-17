package defpackage;

import androidx.compose.ui.node.LayoutNode$LayoutState;
import androidx.compose.ui.node.LayoutNode$UsageByParent;
import androidx.compose.ui.node.b;
import androidx.compose.ui.node.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s85 extends n26 {
    @Override // defpackage.o96
    public final int G(int i) {
        r6e r6eVarU = this.V.V.u();
        r96 r96VarK = r6eVarU.K();
        b bVar = (b) r6eVarU.B;
        return r96VarK.e((fu6) bVar.g0.e, bVar.l(), i);
    }

    @Override // defpackage.l26
    public final int T(dc dcVar) {
        c cVar = this.V.V.h0.q;
        cVar.getClass();
        rn5 rn5Var = cVar.T;
        if (!cVar.L) {
            un5 un5Var = cVar.G;
            if (un5Var.d == LayoutNode$LayoutState.B) {
                rn5Var.f = true;
                if (rn5Var.b) {
                    un5Var.f = true;
                    un5Var.g = true;
                }
            } else {
                rn5Var.g = true;
            }
        }
        s85 s85Var = cVar.f().E0;
        Boolean boolValueOf = s85Var != null ? Boolean.valueOf(s85Var.P) : null;
        s85 s85Var2 = cVar.f().E0;
        if (s85Var2 != null) {
            s85Var2.P = true;
        }
        cVar.y();
        s85 s85Var3 = cVar.f().E0;
        if (s85Var3 != null) {
            s85Var3.P = boolValueOf != null ? boolValueOf.booleanValue() : false;
        }
        Integer num = (Integer) rn5Var.i.get(dcVar);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.a0.g(iIntValue, dcVar);
        return iIntValue;
    }

    @Override // defpackage.o96
    public final int b(int i) {
        r6e r6eVarU = this.V.V.u();
        r96 r96VarK = r6eVarU.K();
        b bVar = (b) r6eVarU.B;
        return r96VarK.d((fu6) bVar.g0.e, bVar.l(), i);
    }

    @Override // defpackage.n26
    public final void j0() {
        c cVar = this.V.V.h0.q;
        cVar.getClass();
        cVar.X();
    }

    @Override // defpackage.o96
    public final int k(int i) {
        r6e r6eVarU = this.V.V.u();
        r96 r96VarK = r6eVarU.K();
        b bVar = (b) r6eVarU.B;
        return r96VarK.c((fu6) bVar.g0.e, bVar.l(), i);
    }

    @Override // defpackage.o96
    public final int n(int i) {
        r6e r6eVarU = this.V.V.u();
        r96 r96VarK = r6eVarU.K();
        b bVar = (b) r6eVarU.B;
        return r96VarK.a((fu6) bVar.g0.e, bVar.l(), i);
    }

    @Override // defpackage.o96
    public final rq7 r(long j) {
        R(j);
        fu6 fu6Var = this.V;
        op6 op6VarA = fu6Var.V.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            c cVar = ((b) objArr[i2]).h0.q;
            cVar.getClass();
            cVar.K = LayoutNode$UsageByParent.D;
        }
        b bVar = fu6Var.V;
        m0(bVar.X.b(this, bVar.l(), j));
        return this;
    }
}
