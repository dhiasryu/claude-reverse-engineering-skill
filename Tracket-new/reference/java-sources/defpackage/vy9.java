package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vy9 extends fwa implements bc4 {
    public xj8 A;
    public boolean B;
    public /* synthetic */ vf D;
    public final /* synthetic */ xj8 E;
    public final /* synthetic */ rr0 F;
    public final /* synthetic */ wy9 G;
    public final /* synthetic */ float H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vy9(xj8 xj8Var, rr0 rr0Var, wy9 wy9Var, float f, ex1 ex1Var) {
        super(3, ex1Var);
        this.E = xj8Var;
        this.F = rr0Var;
        this.G = wy9Var;
        this.H = f;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        wy9 wy9Var = this.G;
        float f = this.H;
        vy9 vy9Var = new vy9(this.E, this.F, wy9Var, f, (ex1) obj3);
        vy9Var.D = (vf) obj;
        return vy9Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        xj8 xj8Var;
        vf vfVar = this.D;
        boolean z = this.B;
        if (!z) {
            p35.m(obj);
            of ofVar = new of(this.G, vfVar, (byte) 2);
            this.D = null;
            xj8 xj8Var2 = this.E;
            this.A = xj8Var2;
            this.B = true;
            obj = this.F.b(ofVar, this.H, this);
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
