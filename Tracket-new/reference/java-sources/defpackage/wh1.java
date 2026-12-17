package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wh1 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ lp6 B;
    public final /* synthetic */ pj7 D;
    public final /* synthetic */ pj7 E;
    public final /* synthetic */ pj7 F;
    public final /* synthetic */ pj7 G;
    public final /* synthetic */ pj7 H;
    public final /* synthetic */ pj7 I;
    public final /* synthetic */ pj7 J;
    public final /* synthetic */ pj7 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wh1(lp6 lp6Var, pj7 pj7Var, pj7 pj7Var2, pj7 pj7Var3, pj7 pj7Var4, pj7 pj7Var5, pj7 pj7Var6, pj7 pj7Var7, pj7 pj7Var8, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = lp6Var;
        this.D = pj7Var;
        this.E = pj7Var2;
        this.F = pj7Var3;
        this.G = pj7Var4;
        this.H = pj7Var5;
        this.I = pj7Var6;
        this.J = pj7Var7;
        this.K = pj7Var8;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new wh1(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((wh1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            vx1 vx1VarJ = dye.j(new ui(this.B, this.D, this.E, this.F, this.G, (byte) 1));
            b61 b61Var = new b61(this.H, this.I, this.J, this.K, (byte) 1);
            this.A = true;
            Object objCollect = vx1VarJ.collect(b61Var, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objCollect == coroutineSingletons) {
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
