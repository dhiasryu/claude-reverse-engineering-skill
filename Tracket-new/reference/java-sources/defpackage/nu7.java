package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nu7 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ pu7 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nu7(pu7 pu7Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = pu7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        pu7 pu7Var = this.D;
        switch (b) {
            case 0:
                return new nu7(pu7Var, ex1Var, (byte) 0);
            default:
                return new nu7(pu7Var, ex1Var, (byte) 1);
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
                ((nu7) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
            default:
                return ((nu7) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        pu7 pu7Var = this.D;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        p35.m(obj);
                    }
                    return null;
                }
                p35.m(obj);
                xx9 xx9Var = pu7Var.d;
                vo voVar = new vo((Object) pu7Var, ex1Var, (byte) 3);
                xx9Var.getClass();
                this.B = true;
                if (rmh.a(xx9Var, voVar, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                tw2.p("SharedFlow never completes, this call should never return.");
                return null;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    e04 e04VarA = umh.a(pu7Var.e, 50L);
                    sk skVar = new sk(pu7Var, (byte) 14);
                    this.B = true;
                    if (e04VarA.collect(skVar, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
        }
    }
}
