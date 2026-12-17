package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dy1 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ nx1 D;
    public final /* synthetic */ pj2 E;
    public final /* synthetic */ float F;
    public final /* synthetic */ vj8 G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ lp6 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dy1(o33 o33Var, nx1 nx1Var, pj2 pj2Var, float f, vj8 vj8Var, boolean z, lp6 lp6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = o33Var;
        this.D = nx1Var;
        this.E = pj2Var;
        this.F = f;
        this.G = vj8Var;
        this.H = z;
        this.I = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new dy1(this.B, this.D, this.E, this.F, this.G, this.H, this.I, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((dy1) create((f57) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            o33 o33Var = this.B;
            c26 c26VarA0 = o33Var.Y0().A0();
            this.A = true;
            Object objJ = fy1.j(this.D, this.E, this.F, this.G, this.H, o33Var, this.I, c26VarA0, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }
}
