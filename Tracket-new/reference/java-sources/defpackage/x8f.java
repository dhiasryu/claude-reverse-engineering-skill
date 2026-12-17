package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x8f {
    public final ly5 a;
    public final long b;
    public final wd2 c;

    public x8f(ly5 ly5Var, long j, wd2 wd2Var) {
        this.a = ly5Var;
        this.c = wd2Var;
        wd2Var.getClass();
        this.b = SystemClock.elapsedRealtime() + j;
    }
}
