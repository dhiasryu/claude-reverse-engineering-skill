package defpackage;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sz1 extends i0 implements oz1 {
    public static final rz1 B = new rz1(b16.S, new ki1(22));

    public sz1() {
        super(b16.S);
    }

    @Override // defpackage.i0, defpackage.qz1
    public final oz1 get(pz1 pz1Var) {
        oz1 oz1Var;
        pz1Var.getClass();
        if (pz1Var instanceof rz1) {
            rz1 rz1Var = (rz1) pz1Var;
            pz1 pz1Var2 = this.A;
            pz1Var2.getClass();
            if ((pz1Var2 == rz1Var || rz1Var.B == pz1Var2) && (oz1Var = (oz1) rz1Var.A.invoke(this)) != null) {
                return oz1Var;
            }
        } else if (b16.S == pz1Var) {
            return this;
        }
        return null;
    }

    @Override // defpackage.i0, defpackage.qz1
    public final qz1 minusKey(pz1 pz1Var) {
        pz1Var.getClass();
        if (pz1Var instanceof rz1) {
            rz1 rz1Var = (rz1) pz1Var;
            pz1 pz1Var2 = this.A;
            pz1Var2.getClass();
            if ((pz1Var2 != rz1Var && rz1Var.B != pz1Var2) || ((oz1) rz1Var.A.invoke(this)) == null) {
                return this;
            }
        } else if (b16.S != pz1Var) {
            return this;
        }
        return fh3.A;
    }

    public void n0(qz1 qz1Var, Runnable runnable) {
        ff2.E.n0(qz1Var, runnable);
    }

    public void o0(qz1 qz1Var, Runnable runnable) throws DispatchException {
        rle.g(this, qz1Var, runnable);
    }

    public boolean p0(qz1 qz1Var) {
        return !(this instanceof q2c);
    }

    public sz1 q0(int i) {
        aug.b(i);
        return new wv5(this, i);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + ea2.i(this);
    }
}
