package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xp1 implements u07, oz1 {
    public static final xh6 B = new xh6((byte) 17);
    public final eg4 A;

    public xp1(eg4 eg4Var) {
        this.A = eg4Var;
    }

    @Override // defpackage.u07
    public final List a(Integer num) {
        return this.A.M();
    }

    @Override // defpackage.u07
    public final boolean c() {
        return this.A.D;
    }

    @Override // defpackage.qz1
    public final Object fold(Object obj, ac4 ac4Var) {
        return ac4Var.invoke(obj, this);
    }

    @Override // defpackage.qz1
    public final /* bridge */ oz1 get(pz1 pz1Var) {
        return fzg.c(this, pz1Var);
    }

    @Override // defpackage.oz1
    public final pz1 getKey() {
        return B;
    }

    @Override // defpackage.qz1
    public final /* bridge */ qz1 minusKey(pz1 pz1Var) {
        return fzg.d(this, pz1Var);
    }

    @Override // defpackage.qz1
    public final /* bridge */ qz1 plus(qz1 qz1Var) {
        return fzg.e(this, qz1Var);
    }
}
