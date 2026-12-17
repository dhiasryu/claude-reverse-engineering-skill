package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qq7 implements pj2 {
    public boolean A;

    public static void g(qq7 qq7Var, rq7 rq7Var, long j) {
        qq7Var.d(rq7Var);
        rq7Var.O(0.0f, ta5.d(j, rq7Var.F), null);
    }

    public static void h(qq7 qq7Var, rq7 rq7Var, int i, int i2) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (qq7Var.b() == LayoutDirection.A || qq7Var.c() == 0) {
            qq7Var.d(rq7Var);
            rq7Var.O(0.0f, ta5.d(j, rq7Var.F), null);
        } else {
            int iC = (qq7Var.c() - rq7Var.A) - ((int) (j >> 32));
            qq7Var.d(rq7Var);
            rq7Var.O(0.0f, ta5.d((((long) iC) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), rq7Var.F), null);
        }
    }

    public static /* synthetic */ void j(qq7 qq7Var, rq7 rq7Var, int i, int i2, mb4 mb4Var, int i3) {
        if ((i3 & 8) != 0) {
            mb4Var = esg.a;
        }
        qq7Var.i(rq7Var, i, i2, 0.0f, mb4Var);
    }

    public static void k(qq7 qq7Var, rq7 rq7Var, long j) {
        LayoutDirection layoutDirectionB = qq7Var.b();
        LayoutDirection layoutDirection = LayoutDirection.A;
        xl7 xl7Var = esg.a;
        if (layoutDirectionB == layoutDirection || qq7Var.c() == 0) {
            qq7Var.d(rq7Var);
            rq7Var.O(0.0f, ta5.d(j, rq7Var.F), xl7Var);
        } else {
            int iC = (qq7Var.c() - rq7Var.A) - ((int) (j >> 32));
            qq7Var.d(rq7Var);
            rq7Var.O(0.0f, ta5.d((((long) iC) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), rq7Var.F), xl7Var);
        }
    }

    public static void l(qq7 qq7Var, rq7 rq7Var, long j, sn4 sn4Var) {
        if (qq7Var.b() == LayoutDirection.A || qq7Var.c() == 0) {
            qq7Var.d(rq7Var);
            rq7Var.P(ta5.d(j, rq7Var.F), 0.0f, sn4Var);
        } else {
            int iC = (qq7Var.c() - rq7Var.A) - ((int) (j >> 32));
            qq7Var.d(rq7Var);
            rq7Var.P(ta5.d((((long) iC) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), rq7Var.F), 0.0f, sn4Var);
        }
    }

    public static void m(qq7 qq7Var, rq7 rq7Var, int i, int i2, mb4 mb4Var, int i3) {
        if ((i3 & 8) != 0) {
            mb4Var = esg.a;
        }
        qq7Var.d(rq7Var);
        rq7Var.O(0.0f, ta5.d((((long) i) << 32) | (((long) i2) & 4294967295L), rq7Var.F), mb4Var);
    }

    public static void n(qq7 qq7Var, rq7 rq7Var, long j) {
        qq7Var.d(rq7Var);
        rq7Var.O(0.0f, ta5.d(j, rq7Var.F), esg.a);
    }

    public abstract LayoutDirection b();

    public abstract int c();

    /* JADX WARN: Multi-variable type inference failed */
    public final void d(rq7 rq7Var) {
        if (rq7Var instanceof jl6) {
            ((jl6) rq7Var).w(this.A);
        }
    }

    public final void e(rq7 rq7Var, int i, int i2, float f) {
        d(rq7Var);
        rq7Var.O(f, ta5.d((((long) i) << 32) | (((long) i2) & 4294967295L), rq7Var.F), null);
    }

    public final void i(rq7 rq7Var, int i, int i2, float f, mb4 mb4Var) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (b() == LayoutDirection.A || c() == 0) {
            d(rq7Var);
            rq7Var.O(f, ta5.d(j, rq7Var.F), mb4Var);
        } else {
            int iC = (c() - rq7Var.A) - ((int) (j >> 32));
            d(rq7Var);
            rq7Var.O(f, ta5.d((((long) iC) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), rq7Var.F), mb4Var);
        }
    }

    public final void p(mb4 mb4Var) {
        this.A = true;
        mb4Var.invoke(this);
        this.A = false;
    }

    public float a(ew4 ew4Var, float f) {
        return f;
    }
}
