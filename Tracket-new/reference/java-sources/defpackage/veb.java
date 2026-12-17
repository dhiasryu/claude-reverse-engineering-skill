package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class veb extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ yeb D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ veb(yeb yebVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = yebVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        yeb yebVar = this.D;
        switch (b) {
            case 0:
                return new veb(yebVar, ex1Var, (byte) 0);
            default:
                return new veb(yebVar, ex1Var, (byte) 1);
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
        return ((veb) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        byte b2 = 0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        yeb yebVar = this.D;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        byte b3 = 2;
        byte b4 = 1;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    mfb mfbVar = mfb.a;
                    e04 e04VarC = tmh.c(new r04(new m80(zre.b(new vx1(new wr(b3, ex1Var, b3), (byte) 8)), (byte) 15), new e9(b3, ex1Var, (byte) 16), (byte) 2), er2.a);
                    ueb uebVar = new ueb(yebVar, b2);
                    this.B = true;
                    if (e04VarC.collect(uebVar, this) == coroutineSingletons) {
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
            default:
                o33 o33Var = yebVar.j;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    gga ggaVar = yebVar.h;
                    gga ggaVar2 = o33Var.V0().h;
                    gga ggaVar3 = o33Var.O0().j.b;
                    gga ggaVar4 = yebVar.k;
                    zu7 zu7Var = new zu7(5, ex1Var, b4);
                    e04[] e04VarArr = {ggaVar, ggaVar2, ggaVar3, ggaVar4};
                    ueb uebVar2 = new ueb(yebVar, b4);
                    this.B = true;
                    Object objA = tsg.a(this, uebVar2, new e14(ex1Var, (wb4) zu7Var, b3), e04VarArr);
                    if (objA != coroutineSingletons) {
                        objA = y2cVar;
                    }
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
        }
    }
}
