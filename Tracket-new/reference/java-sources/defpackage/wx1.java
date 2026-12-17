package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wx1 extends fwa implements ac4 {
    public boolean A;
    public /* synthetic */ boolean B;
    public final /* synthetic */ nx1 D;
    public final /* synthetic */ o33 E;
    public final /* synthetic */ fo3 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ long H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx1(nx1 nx1Var, o33 o33Var, fo3 fo3Var, lp6 lp6Var, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = nx1Var;
        this.E = o33Var;
        this.F = fo3Var;
        this.G = lp6Var;
        this.H = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        wx1 wx1Var = new wx1(this.D, this.E, this.F, this.G, this.H, ex1Var);
        wx1Var.B = ((Boolean) obj).booleanValue();
        return wx1Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((wx1) create(bool, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.B;
        boolean z2 = this.A;
        y2c y2cVar = y2c.a;
        if (z2) {
            if (z2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        o33 o33Var = this.E;
        if (z) {
            fo3 fo3Var = this.F;
            fo3Var.D = null;
            td tdVar = new td((Object) o33Var, (Object) fo3Var, this.H, (Object) this.D, (Object) this.G, (ex1) null, (byte) 2);
            this.B = z;
            this.A = true;
            Object objE = vzg.e(tdVar, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            lp6 lp6Var = this.G;
            nx1 nx1Var = this.D;
            if (zx1.j(nx1Var, lp6Var)) {
                nx1Var.a.i(fyg.g(nx1Var, ((ut7) o33Var.O0().i.a.getValue()).a));
                return y2cVar;
            }
        }
        return y2cVar;
    }
}
