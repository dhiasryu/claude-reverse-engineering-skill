package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cy1 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ lt B;
    public final /* synthetic */ nx1 D;
    public final /* synthetic */ pj2 E;
    public final /* synthetic */ float F;
    public final /* synthetic */ vj8 G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ o33 I;
    public final /* synthetic */ lp6 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cy1(lt ltVar, nx1 nx1Var, pj2 pj2Var, float f, vj8 vj8Var, boolean z, o33 o33Var, lp6 lp6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = ltVar;
        this.D = nx1Var;
        this.E = pj2Var;
        this.F = f;
        this.G = vj8Var;
        this.H = z;
        this.I = o33Var;
        this.J = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new cy1(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((cy1) create((kt) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            c26 c26VarX0 = this.B.x0();
            this.A = true;
            Object objJ = fy1.j(this.D, this.E, this.F, this.G, this.H, this.I, this.J, c26VarX0, this);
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
