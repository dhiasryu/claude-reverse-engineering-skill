package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yg6 {
    public final LayoutDirection a;
    public final k6b b;
    public final sj2 c;
    public final u44 d;
    public final h06 e;
    public final k6b f;
    public float g = Float.NaN;
    public float h = Float.NaN;

    public yg6(LayoutDirection layoutDirection, k6b k6bVar, sj2 sj2Var, u44 u44Var, h06 h06Var) {
        this.a = layoutDirection;
        this.b = k6bVar;
        this.c = sj2Var;
        this.d = u44Var;
        this.e = h06Var;
        this.f = z1h.c(k6bVar, layoutDirection);
    }

    public final long a(int i, long j) {
        int i2;
        float f = this.h;
        float f2 = this.g;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            String str = zg6.a;
            k6b k6bVar = this.f;
            ih3 ih3Var = ih3.A;
            u44 u44Var = this.d;
            h06 h06Var = this.e;
            sj2 sj2Var = this.c;
            kl klVar = new kl(new nl(str, k6bVar, ih3Var, ih3Var, u44Var, h06Var, sj2Var, false), 1, 1, pt1.b(0, 0, 0, 0, 15));
            float f3 = new kl(new nl(zg6.b, k6bVar, ih3Var, ih3Var, this.d, this.e, sj2Var, true), 2, 1, pt1.b(0, 0, 0, 0, 15)).f;
            float f4 = klVar.f;
            float f5 = f3 - f4;
            this.h = f4;
            this.g = f5;
            f2 = f5;
            f = f4;
        }
        if (i != 1) {
            int iRound = Math.round((f2 * (i - 1)) + f);
            i2 = iRound >= 0 ? iRound : 0;
            int iG = nt1.g(j);
            if (i2 > iG) {
                i2 = iG;
            }
        } else {
            i2 = nt1.i(j);
        }
        return pt1.a(nt1.j(j), nt1.h(j), i2, nt1.g(j));
    }
}
