package defpackage;

import com.google.android.gms.internal.play_billing.zzjs;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class on0 extends fwa implements mb4 {
    public boolean A;
    public final /* synthetic */ yn0 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public on0(yn0 yn0Var, ex1 ex1Var) {
        super(1, ex1Var);
        this.B = yn0Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new on0(this.B, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((on0) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.A;
        if (z) {
            if (z) {
                p35.m(obj);
                return obj;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        bm1 bm1VarA = ntg.a();
        en0 en0Var = this.B.c;
        nn0 nn0Var = new nn0(bm1VarA, (byte) 0);
        en0Var.getClass();
        if (en0.f(new q0d(en0Var, nn0Var, "inapp"), 30000L, new z2g(en0Var, nn0Var, (byte) 9), en0Var.g(), en0Var.e()) == null) {
            ao0 ao0VarJ = en0Var.j();
            en0Var.q(zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, 9, ao0VarJ);
            v3e v3eVar = b6e.B;
            nn0Var.a(ao0VarJ, ybe.F);
        }
        this.A = true;
        Object objT = bm1VarA.t(this);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objT == coroutineSingletons ? coroutineSingletons : objT;
    }
}
