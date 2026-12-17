package defpackage;

import androidx.compose.foundation.MutatePriority;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f47 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ yf2 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f47(yf2 yf2Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = yf2Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        yf2 yf2Var = this.D;
        switch (b) {
            case 0:
                return new f47(yf2Var, ex1Var, (byte) 0);
            case 1:
                return new f47(yf2Var, ex1Var, (byte) 1);
            default:
                return new f47(yf2Var, ex1Var, (byte) 2);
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
                break;
            case 1:
                break;
        }
        return ((f47) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object objF;
        Object objF2;
        byte b = this.A;
        yf2 yf2Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    f3 f3Var = t47.a;
                    if (yf2Var.k() - 1 < 0 || (objF = yf2Var.f(yf2Var.k() - 1, hj4.g(0.0f, 0.0f, null, 7), this)) != coroutineSingletons) {
                        objF = y2cVar;
                    }
                    if (objF == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    this.B = true;
                    f3 f3Var2 = t47.a;
                    if (yf2Var.k() + 1 >= yf2Var.n() || (objF2 = yf2Var.f(yf2Var.k() + 1, hj4.g(0.0f, 0.0f, null, 7), this)) != coroutineSingletons) {
                        objF2 = y2cVar;
                    }
                    if (objF2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            default:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    this.B = true;
                    Object objD = yf2Var.d(MutatePriority.A, new c9(2, ex1Var, (byte) 18), this);
                    if (objD != coroutineSingletons) {
                        objD = y2cVar;
                    }
                    if (objD == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
        }
    }
}
