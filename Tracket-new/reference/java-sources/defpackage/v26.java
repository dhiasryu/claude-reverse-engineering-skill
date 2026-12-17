package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v26 extends fwa implements mb4 {
    public boolean A;
    public final /* synthetic */ z26 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ float G;
    public final /* synthetic */ g36 H;
    public final /* synthetic */ float I;
    public final /* synthetic */ boolean J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v26(z26 z26Var, int i, int i2, boolean z, float f, g36 g36Var, float f2, boolean z2, ex1 ex1Var) {
        super(1, ex1Var);
        this.B = z26Var;
        this.D = i;
        this.E = i2;
        this.F = z;
        this.G = f;
        this.H = g36Var;
        this.I = f2;
        this.J = z2;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new v26(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((v26) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.A;
        y2c y2cVar = y2c.a;
        z26 z26Var = this.B;
        try {
            if (!z) {
                p35.m(obj);
                z26Var.c(this.D);
                tj7 tj7Var = z26Var.D;
                int i = this.E;
                tj7Var.setValue(Integer.valueOf(i));
                z26Var.E.setValue(Boolean.valueOf(this.F));
                tj7 tj7Var2 = z26Var.G;
                float f = this.G;
                tj7Var2.setValue(Float.valueOf(f));
                z26Var.F.setValue(null);
                tj7 tj7Var3 = z26Var.J;
                g36 g36Var = this.H;
                tj7Var3.setValue(g36Var);
                z26Var.g(this.I);
                z26Var.H.setValue(Boolean.valueOf(this.J));
                z26Var.M.setValue(Long.MIN_VALUE);
                if (g36Var == null) {
                    z26Var.f(false);
                    return y2cVar;
                }
                if (Float.isInfinite(f)) {
                    z26Var.g(((Number) z26Var.N.getValue()).floatValue());
                    z26Var.f(false);
                    z26Var.c(i);
                    return y2cVar;
                }
                z26Var.f(true);
                fh3 fh3Var = fh3.A;
                vr5 vr5Var = new vr5(ipe.f(getContext()), this.E, this.D, this.B, null);
                this.A = true;
                Object objH = hge.h(fh3Var, vr5Var, this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objH == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (!z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            ipe.e(getContext());
            z26Var.f(false);
            return y2cVar;
        } catch (Throwable th) {
            z26Var.f(false);
            throw th;
        }
    }
}
