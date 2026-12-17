package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jg9 implements g04 {
    public final c58 A;

    public jg9(c58 c58Var) {
        this.A = c58Var;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        Object objE = ((b58) this.A).E.e(ex1Var, obj);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }
}
