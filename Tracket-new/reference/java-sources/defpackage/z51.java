package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class z51 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ c61 E;
    public final /* synthetic */ g04 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z51(c61 c61Var, g04 g04Var, Object obj, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = c61Var;
        this.F = g04Var;
        this.D = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        g04 g04Var = this.F;
        c61 c61Var = this.E;
        switch (b) {
            case 0:
                return new z51(c61Var, g04Var, this.D, ex1Var);
            default:
                z51 z51Var = new z51(c61Var, g04Var, ex1Var);
                z51Var.D = obj;
                return z51Var;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((z51) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                bc4 bc4Var = this.E.F;
                Object obj2 = this.D;
                this.B = true;
                return bc4Var.invoke(this.F, obj2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                yz1 yz1Var = (yz1) this.D;
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ak8 ak8VarD = mz1.d(obj);
                c61 c61Var = this.E;
                e04 e04Var = c61Var.E;
                b61 b61Var = new b61(ak8VarD, yz1Var, c61Var, this.F, (byte) 0);
                this.D = null;
                this.B = true;
                return e04Var.collect(b61Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z51(c61 c61Var, g04 g04Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = c61Var;
        this.F = g04Var;
    }
}
