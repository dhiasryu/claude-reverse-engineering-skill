package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p82 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ ky8 B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ mb4 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p82(ex1 ex1Var, mb4 mb4Var, ky8 ky8Var, boolean z, boolean z2) {
        super(2, ex1Var);
        this.B = ky8Var;
        this.D = z;
        this.E = z2;
        this.F = mb4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new p82(ex1Var, this.F, this.B, this.D, this.E);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((p82) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.A;
        if (z) {
            if (z) {
                p35.m(obj);
                return obj;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        mb4 mb4Var = this.F;
        ky8 ky8Var = this.B;
        boolean z2 = this.E;
        boolean z3 = this.D;
        s82 s82Var = new s82(null, mb4Var, ky8Var, z2, z3);
        this.A = true;
        Object objUseConnection = ky8Var.useConnection(z3, s82Var, this);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objUseConnection == coroutineSingletons ? coroutineSingletons : objUseConnection;
    }
}
