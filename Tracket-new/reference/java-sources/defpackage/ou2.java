package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ou2 extends fwa implements ac4 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ it2 E;
    public final /* synthetic */ ac4 F;
    public final /* synthetic */ mb4 G;
    public final /* synthetic */ lp6 H;
    public final /* synthetic */ yz1 I;
    public final /* synthetic */ lp6 J;
    public final /* synthetic */ Function0 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ou2(boolean z, it2 it2Var, ac4 ac4Var, mb4 mb4Var, lp6 lp6Var, yz1 yz1Var, lp6 lp6Var2, Function0 function0, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = z;
        this.E = it2Var;
        this.F = ac4Var;
        this.G = mb4Var;
        this.H = lp6Var;
        this.I = yz1Var;
        this.J = lp6Var2;
        this.K = function0;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        ou2 ou2Var = new ou2(this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, ex1Var);
        ou2Var.B = obj;
        return ou2Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((ou2) create((kx7) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.A;
        y2c y2cVar = y2c.a;
        if (z) {
            if (z) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        kx7 kx7Var = (kx7) this.B;
        if (this.D) {
            mb4 mb4Var = this.G;
            lp6 lp6Var = this.H;
            yz1 yz1Var = this.I;
            lp6 lp6Var2 = this.J;
            mu2 mu2Var = new mu2(mb4Var, lp6Var, yz1Var, lp6Var2);
            Function0 function0 = this.K;
            nu2 nu2Var = new nu2(function0, lp6Var2, yz1Var, lp6Var, (byte) 0);
            nu2 nu2Var2 = new nu2(function0, lp6Var2, yz1Var, lp6Var, (byte) 1);
            this.A = true;
            Object objI = this.E.i(kx7Var, mu2Var, nu2Var, nu2Var2, this.F, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objI == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }
}
