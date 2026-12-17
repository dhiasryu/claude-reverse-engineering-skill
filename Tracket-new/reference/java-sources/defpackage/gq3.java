package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gq3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ dm7 D;
    public final /* synthetic */ lp6 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gq3(dm7 dm7Var, lp6 lp6Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = dm7Var;
        this.E = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new gq3(this.D, this.E, ex1Var, (byte) 0);
            default:
                return new gq3(this.D, this.E, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((gq3) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((gq3) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return coroutineSingletons;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        lp6 lp6Var = this.E;
        dm7 dm7Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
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
                xx9 xx9Var = dm7Var.i;
                fq3 fq3Var = new fq3(lp6Var, null, (byte) 0);
                xx9Var.getClass();
                this.B = true;
                if (rmh.a(xx9Var, fq3Var, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                tw2.p("SharedFlow never completes, this call should never return.");
                return null;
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
                xx9 xx9Var2 = dm7Var.i;
                fq3 fq3Var2 = new fq3(lp6Var, null, (byte) 1);
                xx9Var2.getClass();
                this.B = true;
                if (rmh.a(xx9Var2, fq3Var2, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                tw2.p("SharedFlow never completes, this call should never return.");
                return null;
        }
    }
}
