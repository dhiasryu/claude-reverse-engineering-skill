package defpackage;

import android.graphics.Bitmap;
import android.os.Build;
import androidx.compose.ui.graphics.Brush;
import dev.chrisbanes.haze.TrimMemoryLevel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class eq0 implements kr4, lr4, nr4, mr4, or4 {
    public final mb4 a;
    public final Function0 b;
    public boolean c;
    public dr4 d;
    public boolean e;
    public Boolean f;
    public boolean g;
    public final l2a h;
    public int i;
    public final zp0 j;
    public Brush k;
    public boolean l;
    public vp8 m;
    public dq0 n;
    public qq4 o;
    public wr4 p;

    public eq0() {
        g40 g40Var = new g40((byte) 21);
        cq0 cq0Var = cq0.A;
        this.a = g40Var;
        this.b = cq0Var;
        this.e = true;
        this.h = new l2a(50);
        this.j = new zp0();
        pq4 pq4Var = pq4.a;
        this.m = tq4.b(pq4Var, pq4Var);
        this.n = new g99(this);
        this.o = pq4Var;
        wr4.a.getClass();
        this.p = ur4.c;
    }

    @Override // defpackage.kr4
    public final void a() {
        b();
    }

    @Override // defpackage.nr4
    public final void b() {
        if (this.c) {
            this.c = false;
            this.n.b();
            bzd.a(this);
            this.d = null;
        }
    }

    @Override // defpackage.or4
    public final void c() {
        this.n.c();
    }

    @Override // defpackage.or4
    public final void d() {
        this.n.d();
    }

    @Override // defpackage.mr4
    public final boolean e() {
        return oyd.c(this.m.d);
    }

    @Override // defpackage.mr4
    public final void f(wq4 wq4Var, Object obj) {
        ((up0) obj).getClass();
        u(wq4Var, wq4Var);
    }

    @Override // defpackage.mr4
    public final boolean g() {
        return this.n.e();
    }

    @Override // defpackage.or4
    public final boolean h() {
        return this.n.h();
    }

    @Override // defpackage.mr4
    public final void i(wq4 wq4Var, Object obj) {
    }

    @Override // defpackage.mr4
    public final boolean j(Object obj) {
        ((up0) obj).getClass();
        if (this.m.g != 0.0f) {
            return true;
        }
        this.l = false;
        return false;
    }

    @Override // defpackage.mr4
    public final boolean k() {
        return this.m.i != null;
    }

    @Override // defpackage.nr4
    public final void l(dr4 dr4Var) {
        dr4Var.getClass();
        if (this.c) {
            return;
        }
        this.c = true;
        this.d = dr4Var;
        this.n.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0081  */
    @Override // defpackage.nr4
    public final void m(dr4 dr4Var, Object obj, as4 as4Var) {
        up0 up0Var = (up0) obj;
        dr4Var.getClass();
        up0Var.getClass();
        as4Var.getClass();
        this.o = up0Var.a;
        wr4 wr4Var = up0Var.b;
        if (wr4Var == null) {
            wr4Var = (wr4) dr4Var.a(xr4.a);
        }
        if (!ge5.i(this.p, wr4Var)) {
            if (!ge5.i(this.p, wr4Var)) {
                this.p = wr4Var;
            }
            dr4Var.b();
        }
        qq4 qq4Var = (qq4) dr4Var.a(tq4.a);
        vp8 vp8Var = this.m;
        vp8 vp8VarB = tq4.b(qq4Var, this.o);
        if (!ge5.i(vp8Var, vp8VarB)) {
            this.m = vp8VarB;
            this.l = true;
            if (!ge5.i(vp8Var.h, vp8VarB.h)) {
                this.k = null;
            }
            if (ps2.c(vp8Var.b, vp8VarB.b) && oyd.c(vp8Var.d) == oyd.c(vp8VarB.d)) {
                if ((vp8Var.i != null) != (vp8VarB.i != null)) {
                    this.g = true;
                }
            } else {
                this.g = true;
            }
        }
        if (this.l) {
            this.e = true;
            if (!this.g) {
                dr4Var.b();
            } else {
                this.g = false;
                dr4Var.a.D0();
            }
        }
    }

    @Override // defpackage.lr4
    public final uq4 o(wq4 wq4Var, Object obj) {
        ((up0) obj).getClass();
        try {
            u(wq4Var, wq4Var);
            if (!this.n.j()) {
                return null;
            }
            vp8 vp8Var = this.m;
            return new uq4(bzd.c(this, wq4Var, 1.0f, 0L, 0.0f, 0.0f, null, 0.0f, vp8Var.d, 0L, null, null, false, vp8Var.h, this.j, 49020), this.m.g, vq4.d);
        } finally {
            this.l = false;
        }
    }

    @Override // defpackage.kr4
    public final oj8 p(cr4 cr4Var, Object obj) {
        ((up0) obj).getClass();
        float fMo81toPx0680j_4 = cr4Var.A.mo81toPx0680j_4(this.m.b);
        oj8 oj8Var = cr4Var.B;
        return fMo81toPx0680j_4 >= 1.0f ? oj8Var.j(fMo81toPx0680j_4) : oj8Var;
    }

    @Override // defpackage.kr4
    public final void q(TrimMemoryLevel trimMemoryLevel) {
        dr4 dr4Var = this.d;
        if (dr4Var != null) {
            this.n.i(dr4Var, trimMemoryLevel);
        }
        bzd.a(this);
    }

    @Override // defpackage.kr4
    public final void r(wq4 wq4Var, Object obj) {
        ((up0) obj).getClass();
        try {
            u(wq4Var, wq4Var);
            this.n.f(wq4Var, wq4Var);
        } finally {
            this.l = false;
        }
    }

    public final Brush s() {
        yr4 yr4Var = this.m.h;
        if (yr4Var == null) {
            return null;
        }
        Brush brush = this.k;
        if (brush != null) {
            return brush;
        }
        Brush brush2 = (Brush) this.a.invoke(yr4Var);
        this.k = brush2;
        return brush2;
    }

    public final float t() {
        float fD = fwd.d(this.p);
        Bitmap bitmap = aq0.a;
        int i = Build.VERSION.SDK_INT;
        if (31 <= i && i < 33 && fD != 1.0f) {
            aq0.b(this);
        }
        return fD;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0084  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v20, types: [dq0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    public final void u(wq4 wq4Var, wq4 wq4Var2) {
        boolean z;
        Object er8Var;
        ?? sm8Var;
        jr4 jr4Var = wq4Var2.B;
        boolean zIsHardwareAccelerated = sg.b(wq4Var.getDrawContext().getCanvas()).isHardwareAccelerated();
        if (this.e || !ge5.i(this.f, Boolean.valueOf(zIsHardwareAccelerated))) {
            this.f = Boolean.valueOf(zIsHardwareAccelerated);
            boolean z2 = Build.VERSION.SDK_INT >= 31 && zIsHardwareAccelerated;
            if (this.m.a) {
                Object obj = this.n;
                if (z2) {
                    sm8Var = obj instanceof sm8 ? obj : new sm8(this);
                } else {
                    if (!(obj instanceof pn8)) {
                        obj = null;
                        if (pn8.x) {
                            try {
                                er8Var = new pn8(this, w6h.j(jr4Var), gfh.e(jr4Var));
                            } catch (Throwable th) {
                                er8Var = new er8(th);
                            }
                            if (fr8.a(er8Var) != null) {
                                pn8.x = false;
                            }
                            obj = (pn8) (er8Var instanceof er8 ? null : er8Var);
                        }
                    }
                    Object obj2 = obj;
                    sm8Var = obj2;
                    if (obj2 == null) {
                        dq0 dq0Var = this.n;
                        z = dq0Var instanceof g99;
                        sm8Var = dq0Var;
                        if (!z) {
                            sm8Var = new g99(this);
                        }
                    }
                }
            } else {
                dq0 dq0Var2 = this.n;
                z = dq0Var2 instanceof g99;
                sm8Var = dq0Var2;
                if (!z) {
                    sm8Var = new g99(this);
                }
            }
        } else {
            sm8Var = this.n;
        }
        sm8Var.getClass();
        if (!sm8Var.equals(this.n)) {
            if (this.c) {
                this.n.b();
            }
            this.n = sm8Var;
        }
        this.e = false;
    }
}
