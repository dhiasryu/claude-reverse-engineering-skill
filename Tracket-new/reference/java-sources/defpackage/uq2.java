package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uq2 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ long B;
    public final /* synthetic */ float D;
    public final /* synthetic */ b3a E;
    public final /* synthetic */ mb4 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ lp6 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq2(long j, float f, b3a b3aVar, mb4 mb4Var, lp6 lp6Var, lp6 lp6Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = j;
        this.D = f;
        this.E = b3aVar;
        this.F = mb4Var;
        this.G = lp6Var;
        this.H = lp6Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new uq2(this.B, this.D, this.E, this.F, this.G, this.H, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((uq2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        lp6 lp6Var = this.G;
        boolean z = this.A;
        mb4 mb4Var = this.F;
        try {
            if (!z) {
                p35.m(obj);
                long j = ((tw6) lp6Var.getValue()).a;
                long j2 = this.B;
                long j3 = ((bb5) this.H.getValue()).a;
                float f = this.D;
                xn xnVar = new xn(lp6Var, (byte) 25);
                q62 q62Var = new q62(0, this.E, b3a.class, "dismiss", "dismiss()V", 0, (byte) 5);
                this.A = true;
                Object objB = m8h.B(j, j2, j3, f, xnVar, q62Var, this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (!z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            mb4Var.invoke(Boolean.FALSE);
            return y2c.a;
        } catch (Throwable th) {
            mb4Var.invoke(Boolean.FALSE);
            throw th;
        }
    }
}
