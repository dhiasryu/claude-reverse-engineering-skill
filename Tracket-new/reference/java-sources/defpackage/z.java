package defpackage;

import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.input.pointer.PointerEventPass;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class z extends si2 implements jx7, nj5, of9, gq1, jw6, r75, ih4 {
    public lo6 R;
    public vx8 S;
    public boolean T;
    public String U;
    public xx8 V;
    public boolean W;
    public Function0 X;
    public final l44 Y;
    public i75 Z;
    public jh4 a0;
    public String b0 = "idle";
    public pi2 c0;
    public z08 d0;
    public kw4 e0;
    public final oo6 f0;
    public long g0;
    public z08 h0;
    public lo6 i0;
    public boolean j0;
    public pfa k0;

    public z(lo6 lo6Var, vx8 vx8Var, boolean z, boolean z2, String str, xx8 xx8Var, Function0 function0) {
        this.R = lo6Var;
        this.S = vx8Var;
        this.T = z;
        this.U = str;
        this.V = xx8Var;
        this.W = z2;
        this.X = function0;
        this.Y = new l44(lo6Var, 0, new s(1, this, z.class, "onFocusChange", "onFocusChange(Z)V", 0, (byte) 0));
        int i = s16.a;
        this.f0 = new oo6(6);
        this.g0 = 0L;
        lo6 lo6Var2 = this.R;
        this.i0 = lo6Var2;
        this.j0 = lo6Var2 == null;
    }

    public final void A0(lo6 lo6Var, vx8 vx8Var, boolean z, boolean z2, String str, xx8 xx8Var, Function0 function0) {
        boolean z3;
        boolean z4;
        boolean z5 = true;
        if (ge5.i(this.i0, lo6Var)) {
            z3 = false;
        } else {
            p0();
            this.i0 = lo6Var;
            this.R = lo6Var;
            z3 = true;
        }
        if (!ge5.i(this.S, vx8Var)) {
            this.S = vx8Var;
            z3 = true;
        }
        if (this.T != z) {
            this.T = z;
            if (z) {
                P();
            }
            z3 = true;
        }
        boolean z6 = this.W;
        l44 l44Var = this.Y;
        if (z6 != z2) {
            if (z2) {
                k0(l44Var);
            } else {
                l0(l44Var);
                p0();
            }
            fwd.b(this);
            if (!z2) {
                pi2 pi2Var = this.a0;
                if (pi2Var != null) {
                    l0(pi2Var);
                }
                this.a0 = null;
                this.b0 = "idle";
            }
            this.W = z2;
        }
        if (!ge5.i(this.U, str)) {
            this.U = str;
            fwd.b(this);
        }
        if (!ge5.i(this.V, xx8Var)) {
            this.V = xx8Var;
            fwd.b(this);
        }
        this.X = function0;
        boolean z7 = this.j0;
        lo6 lo6Var2 = this.i0;
        if (z7 == (lo6Var2 == null)) {
            z5 = z3;
            z4 = z7;
        } else {
            z4 = lo6Var2 == null;
            this.j0 = z4;
            if (z4 || this.c0 != null) {
                z7 = z4;
                z5 = z3;
                z4 = z7;
            }
        }
        if (z5) {
            pi2 pi2Var2 = this.c0;
            if (pi2Var2 != null) {
                l0(pi2Var2);
            } else if (!z4) {
            }
            this.c0 = null;
            v0();
        }
        l44Var.o0(this.R);
    }

    @Override // defpackage.ih4
    public final String E() {
        return this.b0;
    }

    @Override // defpackage.jw6
    public final void P() {
        if (this.T) {
            u7h.b(this, new p(this, (byte) 0));
        }
    }

    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
        xx8 xx8Var = this.V;
        if (xx8Var != null) {
            vf9.g(yf9Var, xx8Var.a);
        }
        String str = this.U;
        p pVar = new p(this, (byte) 1);
        dj5[] dj5VarArr = vf9.a;
        yf9Var.a(kf9.b, new u3(str, pVar));
        if (this.W) {
            this.Y.V(yf9Var);
        } else {
            yf9Var.a(uf9.j, y2c.a);
        }
        n0(yf9Var);
    }

    @Override // defpackage.of9
    public final boolean W() {
        return true;
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // defpackage.bi6
    public final void c0() {
        P();
        if (!this.j0) {
            v0();
        }
        if (this.W) {
            k0(this.Y);
        }
    }

    @Override // defpackage.bi6
    public final void d0() {
        p0();
        if (this.i0 == null) {
            this.R = null;
        }
        pi2 pi2Var = this.c0;
        if (pi2Var != null) {
            l0(pi2Var);
        }
        this.c0 = null;
        jh4 jh4Var = this.a0;
        if (jh4Var != null) {
            l0(jh4Var);
        }
        this.a0 = null;
    }

    @Override // defpackage.nj5
    public final boolean j(KeyEvent keyEvent) {
        return false;
    }

    public final boolean o0() {
        ak8 ak8Var = new ak8();
        pdh.n(this, jh4.Q, new gy0(new yg(ak8Var, (byte) 2), (byte) 20));
        if (ak8Var.A != null) {
            return true;
        }
        int i = e91.b;
        ViewParent parent = a7h.c(this).getParent();
        while (parent != null && (parent instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) parent;
            if (viewGroup.shouldDelayChildPressedState()) {
                return true;
            }
            parent = viewGroup.getParent();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0073 A[LOOP:0: B:16:0x0037->B:26:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0076 A[EDGE_INSN: B:30:0x0076->B:27:0x0076 BREAK  A[LOOP:0: B:16:0x0037->B:26:0x0073], SYNTHETIC] */
    public final void p0() {
        lo6 lo6Var = this.R;
        oo6 oo6Var = this.f0;
        if (lo6Var != null) {
            z08 z08Var = this.d0;
            if (z08Var != null) {
                lo6Var.b(new y08(z08Var));
            }
            z08 z08Var2 = this.h0;
            if (z08Var2 != null) {
                lo6Var.b(new y08(z08Var2));
            }
            kw4 kw4Var = this.e0;
            if (kw4Var != null) {
                lo6Var.b(new lw4(kw4Var));
            }
            Object[] objArr = oo6Var.c;
            long[] jArr = oo6Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                lo6Var.b(new y08((z08) objArr[(i << 3) + i3]));
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
        this.d0 = null;
        this.h0 = null;
        this.e0 = null;
        oo6Var.a();
    }

    public final long q0(long j) {
        long jMo82toSizeXkaWNTQ = w6h.l(this).Z.mo82toSizeXkaWNTQ(((ncc) dvg.h(this, jq1.o)).e());
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jMo82toSizeXkaWNTQ >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jMo82toSizeXkaWNTQ & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final void r0(boolean z) {
        lo6 lo6Var = this.R;
        if (lo6Var != null) {
            pfa pfaVar = this.k0;
            ex1 ex1Var = null;
            if (pfaVar == null || !pfaVar.b()) {
                z08 z08Var = z ? this.h0 : this.d0;
                if (z08Var != null) {
                    y08 y08Var = new y08(z08Var);
                    vf5 vf5Var = (vf5) ((cy0) Y()).B.get(gnh.H);
                    hge.g(Y(), null, null, new t((Object) lo6Var, (Object) y08Var, (Object) (vf5Var != null ? vf5Var.e0(new q(lo6Var, y08Var, (byte) 0)) : null), ex1Var, (byte) 0), 3);
                }
            } else {
                pfa pfaVar2 = this.k0;
                if (pfaVar2 != null) {
                    pfaVar2.d(null);
                }
            }
            if (z) {
                this.h0 = null;
            } else {
                this.d0 = null;
            }
        }
    }

    public final void s0(long j, boolean z) {
        lo6 lo6Var = this.R;
        if (lo6Var != null) {
            pfa pfaVar = this.k0;
            if (pfaVar == null || !pfaVar.b()) {
                z08 z08Var = z ? this.h0 : this.d0;
                if (z08Var != null) {
                    hge.g(Y(), null, null, new v(z08Var, lo6Var, null), 3);
                }
            } else {
                pfaVar.d(null);
                hge.g(Y(), null, null, new u((Object) pfaVar, j, lo6Var, (ex1) null, (byte) 0), 3);
            }
            if (z) {
                this.h0 = null;
            } else {
                this.d0 = null;
            }
        }
    }

    public void t(ax7 ax7Var, PointerEventPass pointerEventPass, long j) {
        long j2 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.g0 = (((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L);
        v0();
        if (this.W) {
            if (this.a0 == null) {
                jh4 jh4Var = new jh4(this);
                k0(jh4Var);
                this.a0 = jh4Var;
            }
            if (pointerEventPass == PointerEventPass.B) {
                byte b = ax7Var.f;
                ex1 ex1Var = null;
                if (b == 4) {
                    hge.g(Y(), null, null, new y(this, ex1Var, (byte) 0), 3);
                } else if (b == 5) {
                    hge.g(Y(), null, null, new y(this, ex1Var, (byte) 1), 3);
                }
            }
        }
    }

    public final void t0(k75 k75Var) {
        lo6 lo6Var = this.R;
        if (lo6Var != null) {
            z08 z08Var = new z08(k75Var.c);
            ex1 ex1Var = null;
            if (o0()) {
                this.k0 = hge.g(Y(), null, null, new w(lo6Var, z08Var, this, ex1Var, (byte) 0), 3);
            } else {
                this.h0 = z08Var;
                hge.g(Y(), null, null, new v(lo6Var, z08Var, ex1Var, (byte) 1), 3);
            }
        }
    }

    public final void u0(gx7 gx7Var) {
        lo6 lo6Var = this.R;
        if (lo6Var != null) {
            z08 z08Var = new z08(gx7Var.c);
            ex1 ex1Var = null;
            if (o0()) {
                this.k0 = hge.g(Y(), null, null, new w(lo6Var, z08Var, this, ex1Var, (byte) 1), 3);
            } else {
                this.d0 = z08Var;
                hge.g(Y(), null, null, new v(lo6Var, z08Var, ex1Var, (byte) 2), 3);
            }
        }
    }

    public final void v0() {
        if (this.c0 == null) {
            i75 i75Var = this.T ? this.Z : this.S;
            if (i75Var != null) {
                lo6 lo6Var = this.R;
                if (lo6Var == null) {
                    lo6Var = new lo6();
                    this.R = lo6Var;
                }
                this.Y.o0(lo6Var);
                lo6 lo6Var2 = this.R;
                lo6Var2.getClass();
                pi2 pi2VarA = i75Var.a(lo6Var2);
                k0(pi2VarA);
                this.c0 = pi2VarA;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0077 A[RETURN] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.nj5
    public final boolean w(KeyEvent keyEvent) {
        boolean z;
        v0();
        long jB = pze.b(keyEvent);
        boolean z2 = this.W;
        byte b = 3;
        ex1 ex1Var = null;
        oo6 oo6Var = this.f0;
        if (z2) {
            byte b2 = 2;
            if (pze.c(keyEvent) == 2 && ws8.e(keyEvent)) {
                if (oo6Var.b(jB)) {
                    z = false;
                } else {
                    z08 z08Var = new z08(this.g0);
                    oo6Var.g(jB, z08Var);
                    if (this.R != null) {
                        hge.g(Y(), null, null, new x(this, z08Var, ex1Var, b2), 3);
                    }
                    z = true;
                }
                if (x0(keyEvent) || z) {
                    return true;
                }
                return false;
            }
        }
        if (this.W && pze.c(keyEvent) == 1 && ws8.e(keyEvent)) {
            z08 z08Var2 = (z08) oo6Var.f(jB);
            if (z08Var2 != null) {
                if (this.R != null) {
                    hge.g(Y(), null, null, new x(this, z08Var2, ex1Var, b), 3);
                }
                y0(keyEvent);
            }
            if (z08Var2 != null) {
                return true;
            }
        }
        return false;
    }

    public boolean x0(KeyEvent keyEvent) {
        return false;
    }

    public void y0(KeyEvent keyEvent) {
        z0();
    }

    public final void z0() {
        e5a e5aVar = (e5a) dvg.h(this, jq1.q);
        if (e5aVar != null) {
            e5aVar.a();
        }
        this.X.invoke();
    }

    public void w0() {
    }

    public void n0(yf9 yf9Var) {
    }
}
