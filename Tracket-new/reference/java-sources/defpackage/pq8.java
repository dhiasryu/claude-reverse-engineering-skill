package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pq8 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ ac4 D;
    public final /* synthetic */ cq8 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pq8(ac4 ac4Var, cq8 cq8Var, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.D = ac4Var;
        this.E = cq8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        cq8 cq8Var = this.E;
        ac4 ac4Var = this.D;
        switch (b) {
            case 0:
                return new pq8(ac4Var, cq8Var, ex1Var, (byte) 0);
            case 1:
                return new pq8(ac4Var, cq8Var, ex1Var, (byte) 1);
            default:
                return new pq8(ac4Var, cq8Var, ex1Var, (byte) 2);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((pq8) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        cq8 cq8Var = this.E;
        ac4 ac4Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    Object objInvoke = ac4Var.invoke(cq8Var, this);
                    return objInvoke == coroutineSingletons ? coroutineSingletons : objInvoke;
                }
                if (z) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    this.B = true;
                    Object objInvoke2 = ac4Var.invoke(cq8Var, this);
                    return objInvoke2 == coroutineSingletons ? coroutineSingletons : objInvoke2;
                }
                if (z2) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    this.B = true;
                    Object objInvoke3 = ac4Var.invoke(cq8Var, this);
                    return objInvoke3 == coroutineSingletons ? coroutineSingletons : objInvoke3;
                }
                if (z3) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
