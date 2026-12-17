package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ao3 extends fwa implements ac4 {
    public long A;
    public boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ o33 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ utb H;
    public final /* synthetic */ float I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao3(boolean z, o33 o33Var, lp6 lp6Var, lp6 lp6Var2, utb utbVar, float f, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = z;
        this.E = o33Var;
        this.F = lp6Var;
        this.G = lp6Var2;
        this.H = utbVar;
        this.I = f;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new ao3(this.D, this.E, this.F, this.G, this.H, this.I, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((ao3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        long j;
        boolean z = this.B;
        y2c y2cVar = y2c.a;
        if (!z) {
            p35.m(obj);
            Long l = ((fn3) this.F.getValue()).j;
            if (l != null) {
                long jLongValue = l.longValue();
                if (this.D && !bb5.b(((bb5) this.G.getValue()).a, 0L)) {
                    vx1 vx1VarJ = dye.j(new yn3(this.H, (byte) 0));
                    zn3 zn3Var = new zn3(this.I, null);
                    this.A = jLongValue;
                    this.B = true;
                    Object objR = anh.r(vx1VarJ, zn3Var, this);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objR == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    j = jLongValue;
                }
            }
            return y2cVar;
        }
        if (!z) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = this.A;
        p35.m(obj);
        fo3 fo3Var = this.E.J0().B;
        if (fo3Var != null && j == fo3Var.B) {
            ((bm1) fo3Var.D).U(y2cVar);
        }
        return y2cVar;
    }
}
