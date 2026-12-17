package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class db1 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ eb1 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ db1(eb1 eb1Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = eb1Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        eb1 eb1Var = this.D;
        switch (b) {
            case 0:
                return new db1(eb1Var, ex1Var, (byte) 0);
            default:
                return new db1(eb1Var, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((db1) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((db1) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return coroutineSingletons;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        eb1 eb1Var = this.D;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        throw mz1.o(obj);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                int i = eb1.r0;
                gga ggaVar = (gga) eb1Var.W().A;
                cb1 cb1Var = new cb1(eb1Var, (byte) 0);
                this.B = true;
                ggaVar.collect(cb1Var, this);
                return coroutineSingletons;
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        throw mz1.o(obj);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                int i2 = eb1.r0;
                gga ggaVar2 = (gga) eb1Var.W().D;
                cb1 cb1Var2 = new cb1(eb1Var, (byte) 1);
                this.B = true;
                ggaVar2.collect(cb1Var2, this);
                return coroutineSingletons;
        }
    }
}
