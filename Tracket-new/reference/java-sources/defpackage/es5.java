package defpackage;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.gestures.Orientation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class es5 implements ar5 {
    public final /* synthetic */ kp5 a;

    public es5(kp5 kp5Var) {
        this.a = kp5Var;
    }

    @Override // defpackage.ar5
    public final int a() {
        kp5 kp5Var = this.a;
        return (int) (kp5Var.h().t == Orientation.A ? kp5Var.h().g() & 4294967295L : kp5Var.h().g() >> 32);
    }

    @Override // defpackage.ar5
    public final float b() {
        kp5 kp5Var = this.a;
        return (kp5Var.g() * BreakIterator.WORD_IDEO_LIMIT) + kp5Var.c.c.h();
    }

    @Override // defpackage.ar5
    public final int c() {
        kp5 kp5Var = this.a;
        return (-kp5Var.h().q) + kp5Var.h().u;
    }

    @Override // defpackage.ar5
    public final Object d(int i, ee1 ee1Var) {
        lm8 lm8Var = kp5.u;
        kp5 kp5Var = this.a;
        kp5Var.getClass();
        Object objD = kp5Var.d(MutatePriority.A, new jp5(kp5Var, i, null, (byte) 0), ee1Var);
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objD != coroutineSingletons) {
            objD = y2cVar;
        }
        return objD == coroutineSingletons ? objD : y2cVar;
    }

    @Override // defpackage.ar5
    public final float e() {
        kp5 kp5Var = this.a;
        int iG = kp5Var.g();
        int iH = kp5Var.c.c.h();
        boolean zC = kp5Var.c();
        int i = (iG * BreakIterator.WORD_IDEO_LIMIT) + iH;
        return zC ? i + 100.0f : i;
    }

    @Override // defpackage.ar5
    public final lc1 f() {
        return new lc1(-1, -1);
    }
}
