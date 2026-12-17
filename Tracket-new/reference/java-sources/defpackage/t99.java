package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.node.a;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t99 extends bi6 implements a, of9 {
    public w99 P;
    public boolean Q;
    public boolean R;

    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
        vf9.l(yf9Var);
        final byte b = 0;
        final byte b2 = 1;
        k99 k99Var = new k99(new Function0(this) { // from class: s99
            public final /* synthetic */ t99 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int iH;
                byte b3 = b;
                t99 t99Var = this.B;
                switch (b3) {
                    case 0:
                        iH = t99Var.P.a.h();
                        break;
                    default:
                        iH = t99Var.P.f.h();
                        break;
                }
                return Float.valueOf(iH);
            }
        }, new Function0(this) { // from class: s99
            public final /* synthetic */ t99 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int iH;
                byte b3 = b2;
                t99 t99Var = this.B;
                switch (b3) {
                    case 0:
                        iH = t99Var.P.a.h();
                        break;
                    default:
                        iH = t99Var.P.f.h();
                        break;
                }
                return Float.valueOf(iH);
            }
        }, this.Q);
        if (this.R) {
            vf9.m(yf9Var, k99Var);
            return;
        }
        xf9 xf9Var = uf9.w;
        dj5 dj5Var = vf9.a[14];
        xf9Var.getClass();
        yf9Var.a(xf9Var, k99Var);
    }

    @Override // androidx.compose.ui.node.a
    public final int a(l26 l26Var, o96 o96Var, int i) {
        if (this.R) {
            i = Integer.MAX_VALUE;
        }
        return o96Var.n(i);
    }

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        d9g.a(j, this.R ? Orientation.A : Orientation.B);
        rq7 rq7VarR = o96Var.r(nt1.a(j, 0, this.R ? nt1.h(j) : Integer.MAX_VALUE, 0, this.R ? Integer.MAX_VALUE : nt1.g(j), 5));
        int i = rq7VarR.A;
        int iH = nt1.h(j);
        if (i > iH) {
            i = iH;
        }
        int i2 = rq7VarR.B;
        int iG = nt1.g(j);
        if (i2 > iG) {
            i2 = iG;
        }
        int i3 = rq7VarR.B - i2;
        int i4 = rq7VarR.A - i;
        if (!this.R) {
            i3 = i4;
        }
        w99 w99Var = this.P;
        qj7 qj7Var = w99Var.f;
        qj7 qj7Var2 = w99Var.a;
        qj7Var.i(i3);
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            if (qj7Var2.h() > i3) {
                qj7Var2.i(i3);
            }
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            this.P.b.i(this.R ? i2 : i);
            this.P.c.i(this.R ? rq7VarR.B : rq7VarR.A);
            this.P.d.setValue(Boolean.valueOf(this.Q));
            return v96Var.A(i, i2, jh3.A, new kz((Object) this, i3, (Object) rq7VarR, (byte) 6));
        } catch (Throwable th) {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            throw th;
        }
    }

    @Override // androidx.compose.ui.node.a
    public final int e(l26 l26Var, o96 o96Var, int i) {
        if (!this.R) {
            i = Integer.MAX_VALUE;
        }
        return o96Var.b(i);
    }

    @Override // androidx.compose.ui.node.a
    public final int f(l26 l26Var, o96 o96Var, int i) {
        if (!this.R) {
            i = Integer.MAX_VALUE;
        }
        return o96Var.G(i);
    }

    @Override // androidx.compose.ui.node.a
    public final int g(l26 l26Var, o96 o96Var, int i) {
        if (this.R) {
            i = Integer.MAX_VALUE;
        }
        return o96Var.k(i);
    }
}
