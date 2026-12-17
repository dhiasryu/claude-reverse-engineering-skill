package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ur8 implements pj2 {
    public int A;
    public float F;
    public float G;
    public float H;
    public float K;
    public boolean O;
    public vp0 U;
    public dbh W;
    public float B = 1.0f;
    public float D = 1.0f;
    public float E = 1.0f;
    public long I = otc.f();
    public long J = otc.f();
    public float L = 8.0f;
    public long M = kdh.g(0.5f, 0.5f);
    public xt9 N = nug.a;
    public int P = 0;
    public long Q = 9205357640488583168L;
    public tm5 R = tm5.a;
    public pj2 S = f7h.a(1.0f);
    public LayoutDirection T = LayoutDirection.A;
    public byte V = 3;

    public final void a() {
        h(1.0f);
        i(1.0f);
        b(1.0f);
        n(0.0f);
        p(0.0f);
        j(0.0f);
        c(otc.f());
        l(otc.f());
        g(0.0f);
        if (this.L != 8.0f) {
            this.A |= 2048;
            this.L = 8.0f;
        }
        m(kdh.g(0.5f, 0.5f));
        k(nug.a);
        d(false);
        f(null);
        if (this.V != 3) {
            this.A |= 524288;
            this.V = (byte) 3;
        }
        e(0);
        tm5 tm5Var = tm5.a;
        if (!ge5.i(this.R, tm5Var)) {
            this.A |= 1048576;
            this.R = tm5Var;
        }
        this.Q = 9205357640488583168L;
        this.W = null;
        this.A = 0;
    }

    public final void b(float f) {
        if (this.E == f) {
            return;
        }
        this.A |= 4;
        this.E = f;
    }

    public final void c(long j) {
        if (Color.m15equalsimpl0(this.I, j)) {
            return;
        }
        this.A |= 64;
        this.I = j;
    }

    public final void d(boolean z) {
        if (this.O != z) {
            this.A |= 16384;
            this.O = z;
        }
    }

    public final void e(int i) {
        if (this.P == i) {
            return;
        }
        this.A |= 32768;
        this.P = i;
    }

    public final void f(vp0 vp0Var) {
        if (ge5.i(this.U, vp0Var)) {
            return;
        }
        this.A |= 131072;
        this.U = vp0Var;
    }

    public final void g(float f) {
        if (this.K == f) {
            return;
        }
        this.A |= 1024;
        this.K = f;
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        return this.S.getDensity();
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        return this.S.getFontScale();
    }

    public final void h(float f) {
        if (this.B == f) {
            return;
        }
        this.A |= 1;
        this.B = f;
    }

    public final void i(float f) {
        if (this.D == f) {
            return;
        }
        this.A |= 2;
        this.D = f;
    }

    public final void j(float f) {
        if (this.H == f) {
            return;
        }
        this.A |= 32;
        this.H = f;
    }

    public final void k(xt9 xt9Var) {
        if (ge5.i(this.N, xt9Var)) {
            return;
        }
        this.A |= 8192;
        this.N = xt9Var;
    }

    public final void l(long j) {
        if (Color.m15equalsimpl0(this.J, j)) {
            return;
        }
        this.A |= 128;
        this.J = j;
    }

    public final void m(long j) {
        if (gtb.a(this.M, j)) {
            return;
        }
        this.A |= 4096;
        this.M = j;
    }

    public final void n(float f) {
        if (this.F == f) {
            return;
        }
        this.A |= 8;
        this.F = f;
    }

    public final void p(float f) {
        if (this.G == f) {
            return;
        }
        this.A |= 16;
        this.G = f;
    }
}
