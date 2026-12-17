package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s03 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ gob B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ float G;
    public final /* synthetic */ pj7 H;
    public final /* synthetic */ lp6 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s03(gob gobVar, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, float f, pj7 pj7Var, lp6 lp6Var4, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = gobVar;
        this.D = lp6Var;
        this.E = lp6Var2;
        this.F = lp6Var3;
        this.G = f;
        this.H = pj7Var;
        this.I = lp6Var4;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new s03(this.B, this.D, this.E, this.F, this.G, this.H, this.I, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ((s03) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
        return CoroutineSingletons.A;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean z = this.A;
        if (z) {
            if (z) {
                throw mz1.o(obj);
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        gob gobVar = this.B;
        sh8 sh8Var = gobVar.m;
        y30 y30Var = new y30(gobVar, this.D, this.E, this.F, this.G, this.H, this.I);
        this.A = true;
        sh8Var.A.collect(y30Var, this);
        return CoroutineSingletons.A;
    }
}
