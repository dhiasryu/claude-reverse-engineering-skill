package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ro3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ mb4 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ro3(mb4 mb4Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = mb4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        mb4 mb4Var = this.E;
        switch (b) {
            case 0:
                ro3 ro3Var = new ro3(mb4Var, ex1Var, (byte) 0);
                ro3Var.D = obj;
                return ro3Var;
            case 1:
                ro3 ro3Var2 = new ro3(mb4Var, ex1Var, (byte) 1);
                ro3Var2.D = obj;
                return ro3Var2;
            default:
                ro3 ro3Var3 = new ro3(mb4Var, ex1Var, (byte) 2);
                ro3Var3.D = obj;
                return ro3Var3;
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
            case 1:
                break;
        }
        return ((ro3) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        Object er8Var = y2c.a;
        mb4 mb4Var = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                try {
                    if (!z) {
                        p35.m(obj);
                        this.D = null;
                        this.B = true;
                        if (mb4Var.invoke(this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (!z) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                return new fr8(er8Var);
            case 1:
                boolean z2 = this.B;
                try {
                    if (!z2) {
                        p35.m(obj);
                        this.D = null;
                        this.B = true;
                        if (mb4Var.invoke(this) == coroutineSingletons) {
                            er8Var = coroutineSingletons;
                        }
                    } else {
                        if (!z2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return er8Var;
                } catch (Throwable unused) {
                    return er8Var;
                }
            default:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    if (((yz1) this.D).c().get(jsb.B) != null) {
                        this.B = true;
                        Object objInvoke = mb4Var.invoke(this);
                        return objInvoke == coroutineSingletons ? coroutineSingletons : objInvoke;
                    }
                    tw2.p("Expected a TransactionElement in the CoroutineContext but none was found.");
                } else {
                    if (z3) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
        }
    }
}
