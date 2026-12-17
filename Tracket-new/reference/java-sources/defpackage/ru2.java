package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ru2 extends bu2 {
    public fe2 m0;
    public bc4 n0;
    public bc4 o0;

    @Override // defpackage.bu2
    public final Object o0(uk ukVar, p90 p90Var) {
        Orientation orientation = this.R;
        y2c y2cVar = y2c.a;
        if (orientation != null) {
            fe2 fe2Var = this.m0;
            uk ukVar2 = new uk(ukVar, this, orientation, null, (byte) 8);
            fe2Var.getClass();
            Object objE = vzg.e(new ve1((Object) fe2Var, (Object) ukVar2, (ex1) null, (byte) 10), p90Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objE != coroutineSingletons) {
                objE = y2cVar;
            }
            if (objE == coroutineSingletons) {
                return objE;
            }
        }
        return y2cVar;
    }

    @Override // defpackage.bu2
    public final void u0(long j) {
        if (!this.O || ge5.i(this.n0, qu2.a)) {
            return;
        }
        hge.g(Y(), null, CoroutineStart.E, new s60(this, j, (ex1) null), 1);
    }

    @Override // defpackage.bu2
    public final void v0(gt2 gt2Var) {
        Orientation orientation;
        if (!this.O || ge5.i(this.o0, qu2.b) || (orientation = this.R) == null) {
            return;
        }
        hge.g(Y(), null, CoroutineStart.E, new uk(this, gt2Var, orientation, null, (byte) 9), 1);
    }
}
