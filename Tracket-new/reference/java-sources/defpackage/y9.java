package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y9 extends mc4 implements mb4 {
    public static final y9 A = new y9(1, b0b.class, "applyTcfTelemetryChoice", "applyTcfTelemetryChoice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Object objG;
        ex1 ex1Var = (ex1) obj;
        c0b c0bVarA = elh.h().a();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        if (c0bVarA == null || (objG = kt9.a.G(c0bVarA.a, c0bVarA.b, ex1Var)) != coroutineSingletons) {
            objG = y2cVar;
        }
        return objG == coroutineSingletons ? objG : y2cVar;
    }
}
