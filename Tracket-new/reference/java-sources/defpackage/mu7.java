package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mu7 extends fwa implements bc4 {
    public boolean A;
    public /* synthetic */ bib B;
    public /* synthetic */ long D;
    public final /* synthetic */ pu7 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mu7(pu7 pu7Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.E = pu7Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj2).longValue();
        mu7 mu7Var = new mu7(this.E, (ex1) obj3);
        mu7Var.B = (bib) obj;
        mu7Var.D = jLongValue;
        return mu7Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        bib bibVar = this.B;
        long j = this.D;
        boolean z = this.A;
        y2c y2cVar = y2c.a;
        if (!z) {
            p35.m(obj);
            this.B = null;
            this.D = j;
            this.A = true;
            pu7 pu7Var = this.E;
            Object objH = hge.h(pu7Var.c, new ju7(pu7Var, j, bibVar, (ex1) null), this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH != coroutineSingletons) {
                objH = y2cVar;
            }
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
        return y2cVar;
    }
}
