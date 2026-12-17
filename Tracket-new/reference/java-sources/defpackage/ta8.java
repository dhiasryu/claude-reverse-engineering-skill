package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ta8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public ak8 B;
    public boolean D;
    public final /* synthetic */ String E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ta8(String str, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = str;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new ta8(this.E, ex1Var, (byte) 0);
            case 1:
                return new ta8(this.E, ex1Var, (byte) 1);
            case 2:
                return new ta8(this.E, ex1Var, (byte) 2);
            default:
                return new ta8(this.E, ex1Var, (byte) 3);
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
            case 2:
                break;
        }
        return ((ta8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        ak8 ak8Var;
        ak8 ak8Var2;
        ak8 ak8Var3;
        ak8 ak8Var4;
        byte b = this.A;
        ih3 ih3Var = ih3.A;
        String str = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b2 = 1;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                boolean z = this.D;
                if (!z) {
                    ak8 ak8VarD = mz1.d(obj);
                    r6e r6eVar = jb8.g;
                    sa8 sa8Var = new sa8(str, ak8VarD, null);
                    this.B = ak8VarD;
                    this.D = true;
                    if (r6eVar.S(str, sa8Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    ak8Var = ak8VarD;
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ak8Var = this.B;
                    p35.m(obj);
                }
                return ak8Var.A;
            case 1:
                boolean z2 = this.D;
                if (!z2) {
                    ak8 ak8VarD2 = mz1.d(obj);
                    ak8VarD2.A = ih3Var;
                    r6e r6eVar2 = jb8.g;
                    za8 za8Var = new za8(ak8VarD2, str, ex1Var, (byte) 0);
                    this.B = ak8VarD2;
                    this.D = true;
                    if (r6eVar2.S(str, za8Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    ak8Var2 = ak8VarD2;
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ak8Var2 = this.B;
                    p35.m(obj);
                }
                return ak8Var2.A;
            case 2:
                boolean z3 = this.D;
                if (!z3) {
                    ak8 ak8VarD3 = mz1.d(obj);
                    ak8VarD3.A = ih3Var;
                    r6e r6eVar3 = jb8.g;
                    za8 za8Var2 = new za8(ak8VarD3, str, ex1Var, b2);
                    this.B = ak8VarD3;
                    this.D = true;
                    if (r6eVar3.S(str, za8Var2, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    ak8Var3 = ak8VarD3;
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ak8Var3 = this.B;
                    p35.m(obj);
                }
                return ak8Var3.A;
            default:
                boolean z4 = this.D;
                if (!z4) {
                    ak8 ak8VarD4 = mz1.d(obj);
                    ak8VarD4.A = ih3Var;
                    r6e r6eVar4 = jb8.g;
                    za8 za8Var3 = new za8(ak8VarD4, str, ex1Var, (byte) 2);
                    this.B = ak8VarD4;
                    this.D = true;
                    if (r6eVar4.S(str, za8Var3, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    ak8Var4 = ak8VarD4;
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ak8Var4 = this.B;
                    p35.m(obj);
                }
                return ak8Var4.A;
        }
    }
}
