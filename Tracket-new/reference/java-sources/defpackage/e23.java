package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e23 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ o33 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e23(boolean z, o33 o33Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 4;
        this.B = z;
        this.D = o33Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        o33 o33Var = this.D;
        switch (b) {
            case 0:
                return new e23(o33Var, ex1Var, (byte) 0);
            case 1:
                return new e23(o33Var, ex1Var, (byte) 1);
            case 2:
                return new e23(o33Var, ex1Var, (byte) 2);
            case 3:
                return new e23(o33Var, ex1Var, (byte) 3);
            default:
                return new e23(this.B, o33Var, ex1Var);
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
                return ((e23) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 1:
                return ((e23) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 2:
                return ((e23) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 3:
                return ((e23) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            default:
                ((e23) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        byte b2 = 4;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        o33 o33Var = this.D;
        byte b3 = 0;
        y2c y2cVar = y2c.a;
        byte b4 = 1;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    o33 o33Var2 = this.D;
                    q22 q22Var = new q22(1, o33Var2, o33.class, "releaseEditorForClose", "releaseEditorForClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 15);
                    sl2 sl2Var = new sl2((byte) 18);
                    t13 t13Var = new t13(o33Var2, (byte) 12);
                    d23 d23Var = new d23(o33Var2, ex1Var, b3);
                    this.B = true;
                    if (uch.d(4000L, q22Var, sl2Var, t13Var, d23Var, this) == coroutineSingletons) {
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
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    gga ggaVar = o33Var.v;
                    gga ggaVar2 = o33Var.w;
                    fj1 fj1Var = new fj1(3, ex1Var, b2);
                    e33 e33Var = new e33(o33Var.O0(), b3);
                    this.B = true;
                    Object objA = tsg.a(this, e33Var, new e14(fj1Var, ex1Var, b2), new e04[]{ggaVar, ggaVar2});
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
            case 2:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    gga ggaVar3 = o33Var.v;
                    gga ggaVar4 = o33Var.y;
                    f33 f33Var = new f33(o33Var, ex1Var, b3);
                    e33 e33Var2 = new e33(o33Var.O0(), b4);
                    this.B = true;
                    Object objA2 = tsg.a(this, e33Var2, new e14(f33Var, ex1Var, b2), new e04[]{ggaVar3, ggaVar4});
                    if (objA2 != coroutineSingletons) {
                        objA2 = y2cVar;
                    }
                    if (objA2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 3:
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    av7 av7VarO0 = o33Var.O0();
                    this.B = true;
                    if (av7VarO0.N0(this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            default:
                p35.m(obj);
                if (!this.B) {
                    vnb vnbVarX0 = o33Var.X0();
                    vnbVarX0.getClass();
                    vnbVarX0.I0(null, "tracking_settings");
                }
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e23(o33 o33Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = o33Var;
    }
}
