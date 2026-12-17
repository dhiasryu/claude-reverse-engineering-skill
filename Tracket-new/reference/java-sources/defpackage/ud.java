package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ud extends mc4 implements ac4 {
    public final /* synthetic */ vj8 A;
    public final /* synthetic */ tc B;
    public final /* synthetic */ ac4 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ud(vj8 vj8Var, tc tcVar, ac4 ac4Var) {
        super(2, fe5.class, "emit", "read$emit(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tracket/processing/decoder/AnalysisDecoderLease;Lkotlin/jvm/functions/Function2;Lcom/tracket/editor/tracking/RgbaFrame;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.A = vj8Var;
        this.B = tcVar;
        this.D = ac4Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        Object objB = vd.b(this.A, this.B, this.D, (xw8) obj, (ex1) obj2);
        return objB == CoroutineSingletons.A ? objB : y2c.a;
    }
}
