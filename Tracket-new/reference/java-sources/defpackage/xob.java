package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xob extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ epb D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xob(epb epbVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = epbVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        epb epbVar = this.D;
        switch (b) {
            case 0:
                return new xob(epbVar, ex1Var, (byte) 0);
            case 1:
                return new xob(epbVar, ex1Var, (byte) 1);
            default:
                return new xob(epbVar, ex1Var, (byte) 2);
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
                ((xob) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
            case 1:
                return ((xob) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            default:
                return ((xob) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        epb epbVar = this.D;
        byte b2 = 1;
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
                gga ggaVar = epbVar.l;
                wob wobVar = new wob(epbVar, (byte) 0);
                this.B = true;
                ggaVar.collect(wobVar, this);
                return coroutineSingletons;
            case 1:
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
                e04 e04VarB = zre.b(new sr(epbVar.j.O0().i.b, epbVar, (byte) 17));
                wob wobVar2 = new wob(epbVar, b2);
                this.B = true;
                return e04VarB.collect(wobVar2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                e04 e04VarB2 = zre.b(new m80(new uz(epbVar.j.X0().h, (byte) 22), (byte) 8));
                wob wobVar3 = new wob(epbVar, (byte) 2);
                this.B = true;
                return e04VarB2.collect(wobVar3, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
