package defpackage;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.gestures.Orientation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class br5 implements ar5 {
    public final /* synthetic */ yf2 a;
    public final /* synthetic */ boolean b;

    public br5(yf2 yf2Var, boolean z) {
        this.a = yf2Var;
        this.b = z;
    }

    @Override // defpackage.ar5
    public final int a() {
        yf2 yf2Var = this.a;
        return (int) (yf2Var.m().e == Orientation.A ? yf2Var.m().g() & 4294967295L : yf2Var.m().g() >> 32);
    }

    @Override // defpackage.ar5
    public final float b() {
        return mch.b(this.a);
    }

    @Override // defpackage.ar5
    public final int c() {
        yf2 yf2Var = this.a;
        return (-yf2Var.m().f) + yf2Var.m().d;
    }

    @Override // defpackage.ar5
    public final Object d(int i, ee1 ee1Var) {
        yf2 yf2Var = this.a;
        Object objD = yf2Var.d(MutatePriority.A, new ke4(yf2Var, i, null, (byte) 1), ee1Var);
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objD != coroutineSingletons) {
            objD = y2cVar;
        }
        return objD == coroutineSingletons ? objD : y2cVar;
    }

    @Override // defpackage.ar5
    public final float e() {
        yf2 yf2Var = this.a;
        return t47.a(yf2Var.m(), yf2Var.n());
    }

    @Override // defpackage.ar5
    public final lc1 f() {
        boolean z = this.b;
        yf2 yf2Var = this.a;
        return z ? new lc1(yf2Var.n(), 1) : new lc1(1, yf2Var.n());
    }
}
