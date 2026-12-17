package defpackage;

import com.tracket.data.AppDatabase_Impl;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v24 implements e04 {
    public final /* synthetic */ e04 A;
    public final /* synthetic */ AppDatabase_Impl B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ mb4 E;

    public v24(e04 e04Var, AppDatabase_Impl appDatabase_Impl, boolean z, mb4 mb4Var) {
        this.A = e04Var;
        this.B = appDatabase_Impl;
        this.D = z;
        this.E = mb4Var;
    }

    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        Object objCollect = this.A.collect(new u24(g04Var, this.B, this.D, this.E), ex1Var);
        return objCollect == CoroutineSingletons.A ? objCollect : y2c.a;
    }
}
