package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dra extends fwa implements ac4 {
    public boolean A;
    public /* synthetic */ float B;
    public final /* synthetic */ qz1 D;
    public final /* synthetic */ wu E;
    public final /* synthetic */ int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dra(qz1 qz1Var, wu wuVar, int i, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = qz1Var;
        this.E = wuVar;
        this.F = i;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        dra draVar = new dra(this.D, this.E, this.F, ex1Var);
        draVar.B = ((Number) obj).floatValue();
        return draVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((dra) create(Float.valueOf(((Number) obj).floatValue()), (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        float f = this.B;
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            cra craVar = new cra(this.E, this.F, f, null);
            this.B = f;
            this.A = true;
            Object objH = hge.h(this.D, craVar, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }
}
