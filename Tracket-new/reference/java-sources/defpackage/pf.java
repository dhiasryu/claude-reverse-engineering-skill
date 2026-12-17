package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pf extends fwa implements bc4 {
    public xj8 A;
    public boolean B;
    public /* synthetic */ vf D;
    public final /* synthetic */ qf E;
    public final /* synthetic */ xj8 F;
    public final /* synthetic */ float G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pf(qf qfVar, xj8 xj8Var, float f, ex1 ex1Var) {
        super(3, ex1Var);
        this.E = qfVar;
        this.F = xj8Var;
        this.G = f;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        xj8 xj8Var = this.F;
        float f = this.G;
        pf pfVar = new pf(this.E, xj8Var, f, (ex1) obj3);
        pfVar.D = (vf) obj;
        return pfVar.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        xj8 xj8Var;
        vf vfVar = this.D;
        boolean z = this.B;
        if (!z) {
            p35.m(obj);
            qf qfVar = this.E;
            of ofVar = new of(qfVar, vfVar, (byte) 0);
            oz3 oz3Var = qfVar.o0;
            if (oz3Var == null) {
                ge5.q("resolvedFlingBehavior");
                throw null;
            }
            this.D = null;
            xj8 xj8Var2 = this.F;
            this.A = xj8Var2;
            this.B = true;
            obj = oz3Var.b(ofVar, this.G, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            xj8Var = xj8Var2;
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xj8Var = this.A;
            p35.m(obj);
        }
        xj8Var.A = ((Number) obj).floatValue();
        return y2c.a;
    }
}
