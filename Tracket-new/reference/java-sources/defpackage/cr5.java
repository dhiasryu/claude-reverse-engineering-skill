package defpackage;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.gestures.Orientation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cr5 implements ar5 {
    public final oo2 a;
    public final /* synthetic */ zr5 b;
    public final /* synthetic */ boolean c;

    public cr5(zr5 zr5Var, boolean z) {
        this.b = zr5Var;
        this.c = z;
        this.a = f4a.a(new ud1(zr5Var, (byte) 2));
    }

    @Override // defpackage.ar5
    public final int a() {
        zr5 zr5Var = this.b;
        return (int) (zr5Var.j().s == Orientation.A ? zr5Var.j().g() & 4294967295L : zr5Var.j().g() >> 32);
    }

    @Override // defpackage.ar5
    public final float b() {
        zr5 zr5Var = this.b;
        return (zr5Var.h() * BreakIterator.WORD_IDEO_LIMIT) + zr5Var.i();
    }

    @Override // defpackage.ar5
    public final int c() {
        zr5 zr5Var = this.b;
        return (-zr5Var.j().o) + zr5Var.j().t;
    }

    @Override // defpackage.ar5
    public final Object d(int i, ee1 ee1Var) {
        lm8 lm8Var = zr5.w;
        zr5 zr5Var = this.b;
        zr5Var.getClass();
        Object objD = zr5Var.d(MutatePriority.A, new yr5(zr5Var, i, 0, (ex1) null), ee1Var);
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objD != coroutineSingletons) {
            objD = y2cVar;
        }
        return objD == coroutineSingletons ? objD : y2cVar;
    }

    @Override // defpackage.ar5
    public final float e() {
        zr5 zr5Var = this.b;
        int iH = zr5Var.h();
        int i = zr5Var.i();
        boolean zC = zr5Var.c();
        int i2 = (iH * BreakIterator.WORD_IDEO_LIMIT) + i;
        return zC ? i2 + 100.0f : i2;
    }

    @Override // defpackage.ar5
    public final lc1 f() {
        boolean z = this.c;
        oo2 oo2Var = this.a;
        return z ? new lc1(((Number) oo2Var.getValue()).intValue(), 1) : new lc1(1, ((Number) oo2Var.getValue()).intValue());
    }
}
