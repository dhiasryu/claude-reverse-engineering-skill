package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s73 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ o33 D;
    public final /* synthetic */ g83 E;
    public final /* synthetic */ e3a F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s73(o33 o33Var, g83 g83Var, e3a e3aVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = o33Var;
        this.E = g83Var;
        this.F = e3aVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new s73(this.D, this.E, this.F, ex1Var, (byte) 0);
            default:
                return new s73(this.D, this.E, this.F, ex1Var, (byte) 1);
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
                ((s73) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
            default:
                return ((s73) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        byte b2 = 2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        p35.m(obj);
                    }
                    return null;
                }
                p35.m(obj);
                xx9 xx9Var = this.D.i;
                yx0 yx0Var = new yx0(this.E, this.F, ex1Var, b2);
                xx9Var.getClass();
                this.B = true;
                if (rmh.a(xx9Var, yx0Var, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                tw2.p("SharedFlow never completes, this call should never return.");
                return null;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    o33 o33Var = this.D;
                    v51 v51VarA = f14.a(o33Var.X0().i, o33Var.L0().i);
                    jm2 jm2Var = new jm2((Object) this.E, (Object) this.F, (Object) o33Var, (ex1) null, (byte) 1);
                    this.B = true;
                    if (rmh.a(v51VarA, jm2Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
        }
    }
}
