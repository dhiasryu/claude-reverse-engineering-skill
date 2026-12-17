package defpackage;

import com.tracket.paywall.PayException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xn0 extends fwa implements mb4 {
    public boolean A;
    public final /* synthetic */ yn0 B;
    public final /* synthetic */ o44 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xn0(yn0 yn0Var, o44 o44Var, ex1 ex1Var) {
        super(1, ex1Var);
        this.B = yn0Var;
        this.D = o44Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new xn0(this.B, this.D, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((xn0) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws PayException {
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            en0 en0Var = this.B.c;
            this.A = true;
            bm1 bm1VarA = ntg.a();
            b29 b29Var = new b29((byte) 4, false);
            b29Var.B = bm1VarA;
            en0Var.a(this.D, b29Var);
            obj = bm1VarA.t(this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        ao0 ao0Var = (ao0) obj;
        if (ao0Var.a == 0) {
            return y2c.a;
        }
        throw new PayException("Purchase acknowledgement failed: " + ao0Var, zn0.c(ao0Var.a));
    }
}
