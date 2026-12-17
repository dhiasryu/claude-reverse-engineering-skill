package defpackage;

import android.os.Trace;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import coil3.size.Precision;
import coil3.size.Scale;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i20 extends y47 implements bl8 {
    public static final ro W = new ro((byte) 28);
    public wg1 I;
    public boolean J;
    public pfa K;
    public yz1 M;
    public gj7 O;
    public k20 R;
    public c20 S;
    public final gga T;
    public final gga U;
    public final uh8 V;
    public final tj7 G = rye.i(null);
    public float H = 1.0f;
    public long L = 9205357640488583168L;
    public mb4 N = W;
    public gw1 P = fw1.b;
    public int Q = DrawScope.Companion.m173getDefaultFilterQualityfv9h1I();

    public i20(c20 c20Var) {
        this.S = c20Var;
        this.T = vzg.b(c20Var);
        gga ggaVarB = vzg.b(d20.a);
        this.U = ggaVarB;
        this.V = dnh.b(ggaVarB);
    }

    @Override // defpackage.bl8
    public final void a() {
        pfa pfaVar = this.K;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.K = null;
        Object objK = k();
        bl8 bl8Var = objK instanceof bl8 ? (bl8) objK : null;
        if (bl8Var != null) {
            bl8Var.a();
        }
        this.J = false;
    }

    @Override // defpackage.y47
    public final boolean b(float f) {
        this.H = f;
        return true;
    }

    @Override // defpackage.y47
    public final boolean c(wg1 wg1Var) {
        this.I = wg1Var;
        return true;
    }

    @Override // defpackage.bl8
    public final void e() {
        pfa pfaVar = this.K;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.K = null;
        Object objK = k();
        bl8 bl8Var = objK instanceof bl8 ? (bl8) objK : null;
        if (bl8Var != null) {
            bl8Var.e();
        }
        this.J = false;
    }

    @Override // defpackage.bl8
    public final void f() {
        Trace.beginSection("AsyncImagePainter.onRemembered");
        try {
            Object objK = k();
            bl8 bl8Var = objK instanceof bl8 ? (bl8) objK : null;
            if (bl8Var != null) {
                bl8Var.f();
            }
            l();
            this.J = true;
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.y47
    public final long i() {
        y47 y47VarK = k();
        if (y47VarK != null) {
            return y47VarK.i();
        }
        return 9205357640488583168L;
    }

    @Override // defpackage.y47
    public final void j(DrawScope drawScope) {
        long jMo170getSizeNHjbRc = drawScope.mo170getSizeNHjbRc();
        if (!m1a.a(this.L, jMo170getSizeNHjbRc)) {
            this.L = jMo170getSizeNHjbRc;
        }
        y47 y47VarK = k();
        if (y47VarK != null) {
            y47VarK.g(drawScope, drawScope.mo170getSizeNHjbRc(), this.H, this.I);
        }
    }

    public final y47 k() {
        return (y47) this.G.getValue();
    }

    public final void l() {
        c20 c20Var = this.S;
        if (c20Var == null) {
            return;
        }
        yz1 yz1Var = this.M;
        ex1 ex1Var = null;
        if (yz1Var == null) {
            ge5.q("scope");
            throw null;
        }
        ld ldVar = new ld(this, c20Var, ex1Var, (byte) 1);
        qz1 qz1VarC = yz1Var.c();
        int i = g4c.b;
        oz1 oz1Var = qz1VarC.get(b16.S);
        sz1 sz1Var = oz1Var instanceof sz1 ? (sz1) oz1Var : null;
        CoroutineStart coroutineStart = CoroutineStart.E;
        pfa pfaVarF = (sz1Var == null || sz1Var.equals(er2.b)) ? hge.f(yz1Var, er2.b, coroutineStart, ldVar) : hge.f(vzg.a(new fi2(yz1Var.c())), new gi2(sz1Var), coroutineStart, ldVar);
        pfa pfaVar = this.K;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.K = pfaVarF;
    }

    public final void m(c20 c20Var) {
        if (ge5.i(this.S, c20Var)) {
            return;
        }
        this.S = c20Var;
        if (c20Var == null) {
            pfa pfaVar = this.K;
            if (pfaVar != null) {
                pfaVar.d(null);
            }
            this.K = null;
        } else if (this.J) {
            l();
        }
        if (c20Var != null) {
            this.T.l(null, c20Var);
        }
    }

    public final c55 n(c55 c55Var, boolean z) {
        z45 z45VarA = c55.a(c55Var);
        z45VarA.d = new fse((Object) c55Var, (Object) this, (byte) 4);
        b55 b55Var = c55Var.r;
        if (b55Var.f == null) {
            z45VarA.m = v1a.a;
        }
        if (b55Var.g == null) {
            gw1 gw1Var = this.P;
            int i = g4c.b;
            z45VarA.n = (gw1Var.equals(fw1.b) || gw1Var.equals(fw1.c)) ? Scale.B : Scale.A;
        }
        if (b55Var.h == null) {
            z45VarA.o = Precision.B;
        }
        if (z) {
            fh3 fh3Var = fh3.A;
            z45VarA.h = fh3Var;
            z45VarA.i = fh3Var;
            z45VarA.j = fh3Var;
        }
        return z45VarA.a();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0048  */
    /* JADX WARN: Code duplicated, block: B:13:0x0051  */
    /* JADX WARN: Code duplicated, block: B:14:0x0054  */
    /* JADX WARN: Code duplicated, block: B:16:0x0057  */
    /* JADX WARN: Code duplicated, block: B:19:0x0062  */
    /* JADX WARN: Code duplicated, block: B:21:0x0067  */
    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    /* JADX WARN: Code duplicated, block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:11:0x0048, please report this as an issue */
    public final void o(h20 h20Var) {
        l55 l55Var;
        gj7 gj7Var;
        Object objA;
        bl8 bl8Var;
        bl8 bl8Var2;
        gga ggaVar = this.U;
        h20 h20Var2 = (h20) ggaVar.getValue();
        h20 h20Var3 = (h20) this.N.invoke(h20Var);
        ggaVar.k(h20Var3);
        if (!(h20Var3 instanceof g20)) {
            if (h20Var3 instanceof e20) {
                l55Var = ((e20) h20Var3).b;
            }
            this.G.setValue(h20Var3.a());
            if (h20Var2.a() != h20Var3.a()) {
                objA = h20Var2.a();
                if (objA instanceof bl8) {
                    bl8Var = (bl8) objA;
                } else {
                    bl8Var = null;
                }
                if (bl8Var != null) {
                    bl8Var.e();
                }
                Object objA2 = h20Var3.a();
                bl8Var2 = objA2 instanceof bl8 ? (bl8) objA2 : null;
                if (bl8Var2 != null) {
                    bl8Var2.f();
                }
            }
            gj7Var = this.O;
            if (gj7Var != null) {
                gj7Var.invoke(h20Var3);
            }
        }
        l55Var = ((g20) h20Var3).b;
        ((ru6) gkh.b(l55Var.a(), f55.a)).getClass();
        this.G.setValue(h20Var3.a());
        if (h20Var2.a() != h20Var3.a()) {
            objA = h20Var2.a();
            if (objA instanceof bl8) {
                bl8Var = (bl8) objA;
            } else {
                bl8Var = null;
            }
            if (bl8Var != null) {
                bl8Var.e();
            }
            Object objA3 = h20Var3.a();
            if (objA3 instanceof bl8) {
            }
            if (bl8Var2 != null) {
                bl8Var2.f();
            }
        }
        gj7Var = this.O;
        if (gj7Var != null) {
            gj7Var.invoke(h20Var3);
        }
    }
}
