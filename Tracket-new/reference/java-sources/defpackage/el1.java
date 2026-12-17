package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class el1 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ fl1 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ el1(fl1 fl1Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = fl1Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        fl1 fl1Var = this.D;
        switch (b) {
            case 0:
                return new el1(fl1Var, ex1Var, (byte) 0);
            case 1:
                return new el1(fl1Var, ex1Var, (byte) 1);
            default:
                return new el1(fl1Var, ex1Var, (byte) 2);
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
        return ((el1) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        fl1 fl1Var = this.D;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    long jC = ((ncc) dvg.h(fl1Var, jq1.o)).c();
                    this.B = true;
                    if (mi2.h(jC, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                Function0 function0 = fl1Var.m0;
                if (function0 != null) {
                    function0.invoke();
                }
                if (fl1Var.n0) {
                    ((tr7) ((sp4) dvg.h(fl1Var, jq1.h))).a(0);
                }
                fl1Var.u0 = true;
                pfa pfaVar = fl1Var.s0;
                if (pfaVar != null) {
                    pfaVar.d(null);
                }
                fl1Var.s0 = null;
                fl1Var.r0 = null;
                return y2cVar;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    long jC2 = ((ncc) dvg.h(fl1Var, jq1.o)).c();
                    this.B = true;
                    if (mi2.h(jC2, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                Function0 function1 = fl1Var.m0;
                if (function1 != null) {
                    function1.invoke();
                }
                if (fl1Var.n0) {
                    ((tr7) ((sp4) dvg.h(fl1Var, jq1.h))).a(0);
                }
                fl1Var.B0 = true;
                pfa pfaVar2 = fl1Var.z0;
                if (pfaVar2 != null) {
                    pfaVar2.d(null);
                }
                fl1Var.z0 = null;
                fl1Var.y0 = null;
                return y2cVar;
            default:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    long jC3 = ((ncc) dvg.h(fl1Var, jq1.o)).c();
                    this.B = true;
                    if (mi2.h(jC3, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                Function0 function2 = fl1Var.m0;
                if (function2 == null) {
                    return y2cVar;
                }
                function2.invoke();
                return y2cVar;
        }
    }
}
