package defpackage;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class y89 extends h0 implements zz1 {
    public final ex1 E;

    public y89(ex1 ex1Var, qz1 qz1Var) {
        super(qz1Var, true);
        this.E = ex1Var;
    }

    @Override // defpackage.cg5
    public final boolean T() {
        return true;
    }

    @Override // defpackage.zz1
    public final zz1 getCallerFrame() {
        ex1 ex1Var = this.E;
        if (ex1Var instanceof zz1) {
            return (zz1) ex1Var;
        }
        return null;
    }

    @Override // defpackage.cg5
    public void r(Object obj) throws DispatchException {
        rle.e(boe.e(this.E), qtg.d(obj));
    }

    @Override // defpackage.cg5
    public void s(Object obj) {
        this.E.resumeWith(qtg.d(obj));
    }

    public void n0() {
    }
}
