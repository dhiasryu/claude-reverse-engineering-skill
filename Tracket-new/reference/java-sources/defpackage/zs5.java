package defpackage;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.gestures.Orientation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zs5 implements ar5 {
    public final /* synthetic */ dt5 a;

    public zs5(dt5 dt5Var) {
        this.a = dt5Var;
    }

    @Override // defpackage.ar5
    public final int a() {
        dt5 dt5Var = this.a;
        return (int) (dt5Var.h().v == Orientation.A ? dt5Var.h().o & 4294967295L : dt5Var.h().o >> 32);
    }

    @Override // defpackage.ar5
    public final float b() {
        dt5 dt5Var = this.a;
        return (((qj7) dt5Var.c.d).h() * BreakIterator.WORD_IDEO_LIMIT) + ((qj7) dt5Var.c.f).h();
    }

    @Override // defpackage.ar5
    public final int c() {
        dt5 dt5Var = this.a;
        return dt5Var.h().r + dt5Var.h().s;
    }

    @Override // defpackage.ar5
    public final Object d(int i, ee1 ee1Var) {
        lm8 lm8Var = dt5.w;
        dt5 dt5Var = this.a;
        dt5Var.getClass();
        Object objD = dt5Var.d(MutatePriority.A, new jp5(dt5Var, i, null, (byte) 1), ee1Var);
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objD != coroutineSingletons) {
            objD = y2cVar;
        }
        return objD == coroutineSingletons ? objD : y2cVar;
    }

    @Override // defpackage.ar5
    public final float e() {
        dt5 dt5Var = this.a;
        int iH = ((qj7) dt5Var.c.d).h();
        int iH2 = ((qj7) dt5Var.c.f).h();
        boolean zC = dt5Var.c();
        int i = (iH * BreakIterator.WORD_IDEO_LIMIT) + iH2;
        return zC ? i + 100.0f : i;
    }

    @Override // defpackage.ar5
    public final lc1 f() {
        return new lc1(-1, -1);
    }
}
