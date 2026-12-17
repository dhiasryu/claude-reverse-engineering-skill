package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tr2 implements e04 {
    public final e04 A;
    public final mb4 B;
    public final ac4 D;

    public tr2(e04 e04Var, mb4 mb4Var, ac4 ac4Var) {
        this.A = e04Var;
        this.B = mb4Var;
        this.D = ac4Var;
    }

    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        ak8 ak8Var = new ak8();
        ak8Var.A = wmg.a;
        Object objCollect = this.A.collect(new lf(this, ak8Var, g04Var), ex1Var);
        return objCollect == CoroutineSingletons.A ? objCollect : y2c.a;
    }
}
