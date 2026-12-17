package defpackage;

import androidx.compose.foundation.MutatePriority;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ie1 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ zr5 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie1(zr5 zr5Var, int i, int i2, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = zr5Var;
        this.D = i;
        this.E = i2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new ie1(this.B, this.D, this.E, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((ie1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.A;
        y2c y2cVar = y2c.a;
        if (!z) {
            p35.m(obj);
            this.A = true;
            zr5 zr5Var = this.B;
            zr5Var.getClass();
            Object objD = zr5Var.d(MutatePriority.A, new yr5(zr5Var, this.D, this.E, (ex1) null), this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objD != coroutineSingletons) {
                objD = y2cVar;
            }
            if (objD == coroutineSingletons) {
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
    }
}
