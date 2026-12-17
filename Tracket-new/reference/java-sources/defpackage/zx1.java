package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zx1 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public boolean B;
    public final /* synthetic */ nx1 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ o33 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx1(nx1 nx1Var, o33 o33Var, lp6 lp6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = nx1Var;
        this.F = o33Var;
        this.E = lp6Var;
    }

    public static final boolean j(nx1 nx1Var, lp6 lp6Var) {
        return (((Boolean) nx1Var.m.getValue()).booleanValue() || ((Boolean) lp6Var.getValue()).booleanValue()) ? false : true;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        o33 o33Var = this.F;
        lp6 lp6Var = this.E;
        nx1 nx1Var = this.D;
        switch (b) {
            case 0:
                return new zx1(nx1Var, o33Var, lp6Var, ex1Var);
            default:
                return new zx1(nx1Var, lp6Var, o33Var, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                return ((zx1) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            default:
                ((zx1) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        nx1 nx1Var = this.D;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    pj7 pj7Var = nx1Var.a;
                    o33 o33Var = this.F;
                    pj7Var.i(fyg.g(nx1Var, ((ut7) o33Var.O0().i.a.getValue()).a));
                    fo3 fo3Var = new fo3((byte) 3);
                    int i = oi6.B;
                    long jA = oi6.a();
                    e04 e04VarB = zre.b(new uz(o33Var.O0().i.b, (byte) 6));
                    wx1 wx1Var = new wx1(this.D, o33Var, fo3Var, this.E, jA, null);
                    this.B = true;
                    if (rmh.a(e04VarB, wx1Var, this) == coroutineSingletons) {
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
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        p35.m(obj);
                    }
                    return null;
                }
                p35.m(obj);
                boolean zBooleanValue = ((Boolean) nx1Var.m.getValue()).booleanValue();
                o33 o33Var2 = this.F;
                lp6 lp6Var = this.E;
                if (!zBooleanValue && !((Boolean) lp6Var.getValue()).booleanValue()) {
                    nx1Var.a.i(fyg.g(nx1Var, ((ut7) o33Var2.O0().i.a.getValue()).a));
                }
                xx9 xx9Var = o33Var2.O0().i.g;
                t tVar = new t(nx1Var, lp6Var, null, (byte) 18);
                xx9Var.getClass();
                this.B = true;
                if (rmh.a(xx9Var, tVar, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                tw2.p("SharedFlow never completes, this call should never return.");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx1(nx1 nx1Var, lp6 lp6Var, o33 o33Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = nx1Var;
        this.E = lp6Var;
        this.F = o33Var;
    }
}
