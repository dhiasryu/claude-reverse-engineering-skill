package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fi2 implements qz1 {
    public final qz1 A;

    public fi2(qz1 qz1Var) {
        this.A = qz1Var;
    }

    public final boolean equals(Object obj) {
        return ge5.i(this.A, obj);
    }

    @Override // defpackage.qz1
    public final Object fold(Object obj, ac4 ac4Var) {
        return this.A.fold(obj, ac4Var);
    }

    @Override // defpackage.qz1
    public final oz1 get(pz1 pz1Var) {
        return this.A.get(pz1Var);
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    @Override // defpackage.qz1
    public final qz1 minusKey(pz1 pz1Var) {
        qz1 qz1VarMinusKey = this.A.minusKey(pz1Var);
        int i = g4c.b;
        b16 b16Var = b16.S;
        oz1 oz1Var = get(b16Var);
        sz1 sz1Var = oz1Var instanceof sz1 ? (sz1) oz1Var : null;
        oz1 oz1Var2 = qz1VarMinusKey.get(b16Var);
        sz1 sz1Var2 = oz1Var2 instanceof sz1 ? (sz1) oz1Var2 : null;
        if ((sz1Var instanceof gi2) && sz1Var != sz1Var2) {
            ((gi2) sz1Var).E = 0;
        }
        return new fi2(qz1VarMinusKey);
    }

    @Override // defpackage.qz1
    public final qz1 plus(qz1 qz1Var) {
        qz1 qz1VarPlus = this.A.plus(qz1Var);
        int i = g4c.b;
        b16 b16Var = b16.S;
        oz1 oz1Var = get(b16Var);
        sz1 sz1Var = oz1Var instanceof sz1 ? (sz1) oz1Var : null;
        oz1 oz1Var2 = qz1VarPlus.get(b16Var);
        sz1 sz1Var2 = oz1Var2 instanceof sz1 ? (sz1) oz1Var2 : null;
        if ((sz1Var instanceof gi2) && sz1Var != sz1Var2) {
            ((gi2) sz1Var).E = 0;
        }
        return new fi2(qz1VarPlus);
    }

    public final String toString() {
        return "ForwardingCoroutineContext(delegate=" + this.A + ")";
    }
}
