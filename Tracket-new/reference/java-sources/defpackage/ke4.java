package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ke4 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ yf2 D;
    public final /* synthetic */ int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ke4(yf2 yf2Var, int i, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = yf2Var;
        this.E = i;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        int i = this.E;
        yf2 yf2Var = this.D;
        switch (b) {
            case 0:
                return new ke4(yf2Var, i, ex1Var, (byte) 0);
            default:
                return new ke4(yf2Var, i, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((ke4) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((ke4) create((v99) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        yf2 yf2Var = this.D;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    return yf2Var.f(i, hj4.g(0.0f, 0.0f, null, 7), this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    this.B = true;
                    if (yf2Var.i(this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                yf2Var.t(yf2Var.j(i), 0.0f, true);
                return y2cVar;
        }
    }
}
