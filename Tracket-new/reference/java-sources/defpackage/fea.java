package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fea extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ mea D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fea(mea meaVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = meaVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        mea meaVar = this.D;
        switch (b) {
            case 0:
                return new fea(meaVar, ex1Var, (byte) 0);
            default:
                return new fea(meaVar, ex1Var, (byte) 1);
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
        return ((fea) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        mea meaVar = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                o33 o33Var = meaVar.j;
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
                e04 e04VarB = zre.b(new sd2(o33Var.R0().h, o33Var.O0().i.b, new c90(3, null, (byte) 3), (byte) 1));
                sk skVar = new sk(meaVar, (byte) 19);
                this.B = true;
                return e04VarB.collect(skVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ng2 ng2Var = er2.a;
                fea feaVar = new fea(meaVar, ex1Var, (byte) 0);
                this.B = true;
                return hge.h(ng2Var, feaVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
