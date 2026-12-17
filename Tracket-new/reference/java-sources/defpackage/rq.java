package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rq implements ma2 {
    public final boolean a;

    public rq() {
        this.a = Build.VERSION.SDK_INT < 34;
    }

    @Override // defpackage.ma2
    public final va2 a(i5a i5aVar, j17 j17Var) {
        xu0 xu0VarF0 = i5aVar.a.f0();
        if (!xu0VarF0.P(0L, ia2.b) && !xu0VarF0.P(0L, ia2.a) && (!xu0VarF0.P(0L, ia2.c) || !xu0VarF0.P(8L, ia2.d) || !xu0VarF0.P(12L, ia2.e) || !xu0VarF0.g(21L) || ((byte) (xu0VarF0.e().l(20L) & 2)) <= 0)) {
            if (Build.VERSION.SDK_INT < 30 || !xu0VarF0.P(4L, ia2.f)) {
                return null;
            }
            if (!xu0VarF0.P(8L, ia2.g) && !xu0VarF0.P(8L, ia2.h) && !xu0VarF0.P(8L, ia2.i)) {
                return null;
            }
        }
        return new vq(i5aVar.a, j17Var, this.a);
    }
}
