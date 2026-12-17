package defpackage;

import android.os.Build;
import android.view.ViewParent;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class fu6 extends l26 implements o96, dn5 {
    public final b V;
    public fu6 W;
    public fu6 X;
    public boolean Y;
    public boolean Z;
    public mb4 a0;
    public pj2 b0;
    public LayoutDirection c0;
    public s96 e0;
    public ro6 f0;
    public float h0;
    public dp6 i0;
    public wm5 j0;
    public oj8 l0;
    public oj8 m0;
    public boolean n0;
    public boolean o0;
    public sn4 p0;
    public t31 q0;
    public de3 r0;
    public final cu6 s0;
    public boolean t0;
    public m37 u0;
    public sn4 v0;
    public static final ap6 w0 = new ap6(3);
    public static final ap6 x0 = new ap6(4);
    public static final ur8 y0 = new ur8();
    public static final wm5 z0 = new wm5();
    public static final float[] A0 = e96.a();
    public static final du6 B0 = new du6();
    public static final b16 C0 = new b16(23);
    public float d0 = 1.0f;
    public long g0 = 0;
    public xt9 k0 = nug.a;

    public fu6(b bVar) {
        this.V = bVar;
        this.b0 = bVar.Z;
        this.c0 = bVar.a0;
        oj8 oj8Var = oj8.e;
        this.l0 = oj8Var;
        this.m0 = oj8Var;
        this.s0 = new cu6(this, (byte) 1);
    }

    public static fu6 Q0(dn5 dn5Var) {
        fu6 fu6Var;
        o26 o26Var = dn5Var instanceof o26 ? (o26) dn5Var : null;
        if (o26Var != null && (fu6Var = o26Var.A.V) != null) {
            return fu6Var;
        }
        dn5Var.getClass();
        return (fu6) dn5Var;
    }

    public final void A0(eu6 eu6Var, long j, vv4 vv4Var, int i, boolean z) {
        boolean z2;
        vo6 vo6Var = vv4Var.A;
        bi6 bi6VarW0 = w0(eu6Var.c());
        boolean z3 = false;
        if (!W0(j)) {
            if (i == 1) {
                float fM0 = m0(j, t0());
                if ((Float.floatToRawIntBits(fM0) & Integer.MAX_VALUE) < 2139095040) {
                    if (vv4Var.D != vo6Var.b - 1) {
                        if (e9h.c(vv4Var.a(), xod.a(fM0, false, false)) <= 0) {
                            return;
                        }
                    }
                    z0(bi6VarW0, eu6Var, j, vv4Var, i, false, fM0);
                    return;
                }
                return;
            }
            return;
        }
        if (bi6VarW0 == null) {
            B0(eu6Var, j, vv4Var, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < L() && fIntBitsToFloat2 < I()) {
            y0(bi6VarW0, eu6Var, j, vv4Var, i, z);
            return;
        }
        float fM1 = i == 1 ? m0(j, t0()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fM1) & Integer.MAX_VALUE) < 2139095040) {
            if (vv4Var.D == vo6Var.b - 1) {
                z2 = z;
            } else {
                z2 = z;
                if (e9h.c(vv4Var.a(), xod.a(fM1, z2, false)) > 0) {
                }
            }
            z3 = true;
        } else {
            z2 = z;
        }
        J0(bi6VarW0, eu6Var, j, vv4Var, i, z2, fM1, z3);
    }

    @Override // defpackage.dn5
    public final long B(long j) {
        if (!u0().O) {
            m85.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return C(i8g.i(this), tn5.a(this.V).G(j));
    }

    public void B0(eu6 eu6Var, long j, vv4 vv4Var, int i, boolean z) {
        fu6 fu6Var = this.W;
        if (fu6Var != null) {
            fu6Var.A0(eu6Var, fu6Var.r0(j), vv4Var, i, z);
        }
    }

    @Override // defpackage.dn5
    public final long C(dn5 dn5Var, long j) {
        if (dn5Var instanceof o26) {
            o26 o26Var = (o26) dn5Var;
            o26Var.A.V.E0();
            return o26Var.C(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        fu6 fu6VarQ0 = Q0(dn5Var);
        fu6VarQ0.E0();
        fu6 fu6VarQ1 = q0(fu6VarQ0);
        while (fu6VarQ0 != fu6VarQ1) {
            m37 m37Var = fu6VarQ0.u0;
            if (m37Var != null) {
                vn4 vn4Var = (vn4) m37Var;
                float[] fArrB = vn4Var.b();
                if (!vn4Var.T) {
                    j = e96.b(j, fArrB);
                }
            }
            j = yje.k(j, fu6VarQ0.g0);
            fu6VarQ0 = fu6VarQ0.X;
            fu6VarQ0.getClass();
        }
        return k0(fu6VarQ1, j);
    }

    public final void C0() {
        m37 m37Var = this.u0;
        if (m37Var != null) {
            ((vn4) m37Var).c();
            return;
        }
        fu6 fu6Var = this.X;
        if (fu6Var != null) {
            fu6Var.C0();
        }
    }

    @Override // defpackage.dn5
    public final oj8 D(dn5 dn5Var, boolean z) {
        if (!u0().O) {
            m85.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!dn5Var.m()) {
            m85.b("LayoutCoordinates " + dn5Var + " is not attached!");
        }
        fu6 fu6VarQ0 = Q0(dn5Var);
        fu6VarQ0.E0();
        fu6 fu6VarQ1 = q0(fu6VarQ0);
        dp6 dp6Var = this.i0;
        if (dp6Var == null) {
            dp6Var = new dp6();
            this.i0 = dp6Var;
        }
        dp6Var.b = 0.0f;
        dp6Var.c = 0.0f;
        dp6Var.d = (int) (dn5Var.j() >> 32);
        dp6Var.e = (int) (dn5Var.j() & 4294967295L);
        while (fu6VarQ0 != fu6VarQ1) {
            fu6VarQ0.M0(dp6Var, z, false);
            if (dp6Var.b()) {
                return oj8.e;
            }
            fu6VarQ0 = fu6VarQ0.X;
            fu6VarQ0.getClass();
        }
        j0(fu6VarQ1, dp6Var, z);
        return new oj8(dp6Var.b, dp6Var.c, dp6Var.d, dp6Var.e);
    }

    public final boolean D0() {
        float fA;
        sn4 sn4Var = this.v0;
        if (sn4Var != null) {
            fA = sn4Var.a.a();
        } else {
            fA = this.u0 != null ? this.d0 : 1.0f;
        }
        if (fA <= 0.0f) {
            return true;
        }
        fu6 fu6Var = this.X;
        if (fu6Var != null) {
            return fu6Var.D0();
        }
        return false;
    }

    @Override // defpackage.dn5
    public final long E(long j) {
        if (!u0().O) {
            m85.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        E0();
        while (this != null) {
            b bVar = this.V;
            if (this == ((fu6) bVar.g0.e) && !bVar.D) {
                long jB = tn5.a(bVar).getRectManager().b(bVar);
                if (!ta5.b(jB, 9223372034707292159L)) {
                    return yje.k(j, jB);
                }
            }
            m37 m37Var = this.u0;
            if (m37Var != null) {
                vn4 vn4Var = (vn4) m37Var;
                float[] fArrB = vn4Var.b();
                if (!vn4Var.T) {
                    j = e96.b(j, fArrB);
                }
            }
            j = yje.k(j, this.g0);
            this = this.X;
        }
        return j;
    }

    public final void E0() {
        this.V.h0.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [bi6] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [bi6] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void F0() {
        bi6 bi6VarU0;
        boolean zG = gu6.g(128);
        bi6 bi6VarX0 = x0(zG);
        if (bi6VarX0 == null || (bi6VarX0.A.E & 128) == 0) {
            return;
        }
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            if (!zG) {
                bi6VarU0 = u0().F;
                if (bi6VarU0 != null) {
                }
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            }
            bi6VarU0 = u0();
            for (bi6 bi6VarX1 = x0(zG); bi6VarX1 != null && (bi6VarX1.E & 128) != 0; bi6VarX1 = bi6VarX1.G) {
                if ((bi6VarX1.D & 128) != 0) {
                    ?? G = bi6VarX1;
                    ?? op6Var = 0;
                    while (G != 0) {
                        if (G instanceof x96) {
                            ((x96) G).b(this.D);
                        } else if ((G.D & 128) != 0 && (G instanceof si2)) {
                            bi6 bi6Var = ((si2) G).Q;
                            int i = 0;
                            G = G;
                            op6Var = op6Var;
                            while (bi6Var != null) {
                                if ((bi6Var.D & 128) != 0) {
                                    i++;
                                    op6Var = op6Var;
                                    if (i == 1) {
                                        G = bi6Var;
                                    } else {
                                        if (op6Var == 0) {
                                            op6Var = new op6(new bi6[16]);
                                        }
                                        if (G != 0) {
                                            op6Var.b(G);
                                            G = 0;
                                        }
                                        op6Var.b(bi6Var);
                                    }
                                }
                                bi6Var = bi6Var.G;
                                G = G;
                                op6Var = op6Var;
                            }
                            if (i != 1) {
                            }
                        }
                        G = w6h.g(op6Var);
                    }
                }
                if (bi6VarX1 == bi6VarU0) {
                    break;
                }
            }
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
        } catch (Throwable th) {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void G0() {
        boolean zG = gu6.g(4194304);
        bi6 bi6VarU0 = u0();
        if (zG || (bi6VarU0 = bi6VarU0.F) != null) {
            for (bi6 bi6VarX0 = x0(zG); bi6VarX0 != null && (bi6VarX0.E & 4194304) != 0; bi6VarX0 = bi6VarX0.G) {
                if ((bi6VarX0.D & 4194304) != 0) {
                    ?? G = bi6VarX0;
                    ?? op6Var = 0;
                    while (G != 0) {
                        if (G instanceof bn5) {
                            ((bn5) G).l(this);
                        } else if ((G.D & 4194304) != 0 && (G instanceof si2)) {
                            bi6 bi6Var = ((si2) G).Q;
                            int i = 0;
                            G = G;
                            op6Var = op6Var;
                            while (bi6Var != null) {
                                if ((bi6Var.D & 4194304) != 0) {
                                    i++;
                                    op6Var = op6Var;
                                    if (i == 1) {
                                        G = bi6Var;
                                    } else {
                                        if (op6Var == 0) {
                                            op6Var = new op6(new bi6[16]);
                                        }
                                        if (G != 0) {
                                            op6Var.b(G);
                                            G = 0;
                                        }
                                        op6Var.b(bi6Var);
                                    }
                                }
                                bi6Var = bi6Var.G;
                                G = G;
                                op6Var = op6Var;
                            }
                            if (i != 1) {
                            }
                        }
                        G = w6h.g(op6Var);
                    }
                }
                if (bi6VarX0 == bi6VarU0) {
                    return;
                }
            }
        }
    }

    public final void H0() {
        this.Y = true;
        this.s0.invoke();
        N0();
        if (ta5.b(this.g0, 0L)) {
            return;
        }
        this.V.O(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [bi6] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [bi6] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v4 */
    public final void I0() {
        boolean zG = gu6.g(1048576);
        bi6 bi6VarX0 = x0(zG);
        if (bi6VarX0 == null || (bi6VarX0.A.E & 1048576) == 0) {
            return;
        }
        bi6 bi6VarU0 = u0();
        if (zG || (bi6VarU0 = bi6VarU0.F) != null) {
            for (bi6 bi6VarX1 = x0(zG); bi6VarX1 != null && (bi6VarX1.E & 1048576) != 0; bi6VarX1 = bi6VarX1.G) {
                if ((bi6VarX1.D & 1048576) != 0) {
                    ?? G = bi6VarX1;
                    ?? op6Var = 0;
                    while (G != 0) {
                        if (G instanceof c3c) {
                            ((c3c) G).X();
                        } else if ((G.D & 1048576) != 0 && (G instanceof si2)) {
                            bi6 bi6Var = ((si2) G).Q;
                            int i = 0;
                            G = G;
                            op6Var = op6Var;
                            while (bi6Var != null) {
                                if ((bi6Var.D & 1048576) != 0) {
                                    i++;
                                    op6Var = op6Var;
                                    if (i == 1) {
                                        G = bi6Var;
                                    } else {
                                        if (op6Var == 0) {
                                            op6Var = new op6(new bi6[16]);
                                        }
                                        if (G != 0) {
                                            op6Var.b(G);
                                            G = 0;
                                        }
                                        op6Var.b(bi6Var);
                                    }
                                }
                                bi6Var = bi6Var.G;
                                G = G;
                                op6Var = op6Var;
                            }
                            if (i != 1) {
                            }
                        }
                        G = w6h.g(op6Var);
                    }
                }
                if (bi6VarX1 == bi6VarU0) {
                    return;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01d2 A[PHI: r3
      0x01d2: PHI (r3v18 ??) = (r3v1 ??), (r3v1 ??), (r3v20 ??) binds: [B:55:0x019c, B:57:0x01a0, B:71:0x01ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v22, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v18, types: [op6] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22, types: [op6] */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r4v14 */
    public final void J0(bi6 bi6Var, eu6 eu6Var, long j, vv4 vv4Var, int i, boolean z, float f, boolean z2) {
        char c;
        int i2;
        ?? G;
        vo6 vo6Var = vv4Var.A;
        if (bi6Var == null) {
            B0(eu6Var, j, vv4Var, i, z);
            return;
        }
        if (!eu6Var.e(bi6Var)) {
            J0(w6h.f(bi6Var, eu6Var.c()), eu6Var, j, vv4Var, i, z, f, z2);
            return;
        }
        int i3 = i;
        if (i3 == 3 || i3 == 4) {
            ?? r2 = bi6Var;
            ?? op6Var = 0;
            while (r2 != 0) {
                if (r2 instanceof jx7) {
                    long jN = ((jx7) r2).n();
                    int i4 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i4);
                    b bVar = this.V;
                    LayoutDirection layoutDirection = bVar.a0;
                    long j2 = Long.MIN_VALUE & jN;
                    LayoutDirection layoutDirection2 = LayoutDirection.A;
                    if (j2 == 0 || layoutDirection == layoutDirection2) {
                        c = 30;
                        i2 = (int) jN;
                    } else {
                        c = 30;
                        i2 = (int) (jN >> 30);
                    }
                    if (fIntBitsToFloat < (-(i2 & 32767))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i4) >= L() + (((j2 == 0 || bVar.a0 == layoutDirection2) ? (int) (jN >> c) : (int) jN) & 32767)) {
                        break;
                    }
                    int i5 = (int) (j & 4294967295L);
                    if (Float.intBitsToFloat(i5) < (-(((int) (jN >> 15)) & 32767)) || Float.intBitsToFloat(i5) >= I() + (((int) (jN >> 45)) & 32767)) {
                        break;
                        break;
                    }
                    no6 no6Var = vv4Var.B;
                    int i6 = vv4Var.D;
                    int i7 = vo6Var.b;
                    if (i6 == i7 - 1) {
                        vv4Var.b(i6 + 1, i7);
                        vv4Var.D++;
                        vo6Var.a(bi6Var);
                        no6Var.a(xod.a(0.0f, z, true));
                        J0(w6h.f(bi6Var, eu6Var.c()), eu6Var, j, vv4Var, i3, z, f, z2);
                        vv4Var.D = i6;
                        return;
                    }
                    long jA = vv4Var.a();
                    int i8 = vv4Var.D;
                    if (!e9h.e(jA)) {
                        if (e9h.d(jA) > 0.0f) {
                            int i9 = vv4Var.D;
                            vv4Var.b(i9 + 1, vo6Var.b);
                            vv4Var.D++;
                            vo6Var.a(bi6Var);
                            no6Var.a(xod.a(0.0f, z, true));
                            J0(w6h.f(bi6Var, eu6Var.c()), eu6Var, j, vv4Var, i, z, f, z2);
                            vv4Var.D = i9;
                            return;
                        }
                        return;
                    }
                    int i10 = vo6Var.b;
                    int i11 = i10 - 1;
                    vv4Var.D = i11;
                    vv4Var.b(i10, vo6Var.b);
                    vv4Var.D++;
                    vo6Var.a(bi6Var);
                    no6Var.a(xod.a(0.0f, z, true));
                    J0(w6h.f(bi6Var, eu6Var.c()), eu6Var, j, vv4Var, i, z, f, z2);
                    vv4Var.D = i11;
                    if (e9h.d(vv4Var.a()) < 0.0f) {
                        vv4Var.b(i8 + 1, vv4Var.D + 1);
                    }
                    vv4Var.D = i8;
                    return;
                }
                if ((r2.D & 16) == 0 || !(r2 instanceof si2)) {
                    G = w6h.g(op6Var);
                } else {
                    bi6 bi6Var2 = ((si2) r2).Q;
                    int i12 = 0;
                    G = r2;
                    op6Var = op6Var;
                    while (bi6Var2 != null) {
                        if ((bi6Var2.D & 16) != 0) {
                            i12++;
                            op6Var = op6Var;
                            if (i12 == 1) {
                                G = bi6Var2;
                            } else {
                                if (op6Var == 0) {
                                    op6Var = new op6(new bi6[16]);
                                }
                                if (G != 0) {
                                    op6Var.b(G);
                                    G = 0;
                                }
                                op6Var.b(bi6Var2);
                            }
                        }
                        bi6Var2 = bi6Var2.G;
                        G = G;
                        op6Var = op6Var;
                    }
                    if (i12 != 1) {
                        G = w6h.g(op6Var);
                    }
                }
                i3 = i;
                r2 = G;
                op6Var = op6Var;
            }
        }
        if (z2) {
            z0(bi6Var, eu6Var, j, vv4Var, i, z, f);
        } else {
            P0(bi6Var, eu6Var, j, vv4Var, i, z, f);
        }
    }

    public void K0(t31 t31Var, sn4 sn4Var) throws Throwable {
        b bVar = this.V;
        oh ohVarA = tn5.a(bVar);
        op6 op6VarZ = bVar.z();
        Object[] objArr = op6VarZ.A;
        int i = op6VarZ.D;
        for (int i2 = 0; i2 < i; i2++) {
            b bVar2 = (b) objArr[i2];
            if (bVar2.J()) {
                bVar2.i(t31Var, sn4Var);
            }
        }
        if (ohVarA.getShowLayoutBounds()) {
            il ilVar = t85.F0;
            long j = this.D;
            t31Var.drawRect(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, ilVar);
        }
    }

    public final void L0(long j, float f, mb4 mb4Var, sn4 sn4Var) {
        byte b = 0;
        b bVar = this.V;
        if (sn4Var != null) {
            if (mb4Var != null) {
                m85.a("both ways to create layers shouldn't be used together");
            }
            if (this.v0 != sn4Var) {
                this.v0 = null;
                U0(null, false);
                this.v0 = sn4Var;
            }
            if (this.u0 == null) {
                oh ohVarA = tn5.a(bVar);
                de3 de3Var = this.r0;
                if (de3Var == null) {
                    de3 de3Var2 = new de3(this, new cu6(this, b), (byte) 17);
                    this.r0 = de3Var2;
                    de3Var = de3Var2;
                }
                cu6 cu6Var = this.s0;
                m37 m37VarF = ohVarA.f(de3Var, cu6Var, sn4Var);
                vn4 vn4Var = (vn4) m37VarF;
                vn4Var.e(this.D);
                vn4Var.d(j);
                this.u0 = m37VarF;
                bVar.k0 = true;
                cu6Var.invoke();
            }
        } else {
            if (this.v0 != null) {
                this.v0 = null;
                U0(null, false);
            }
            U0(mb4Var, false);
        }
        if (!ta5.b(this.g0, j)) {
            tn5.a(bVar).M(-4.0f);
            this.g0 = j;
            m37 m37Var = this.u0;
            if (m37Var != null) {
                ((vn4) m37Var).d(j);
            } else {
                fu6 fu6Var = this.X;
                if (fu6Var != null) {
                    fu6Var.C0();
                }
            }
            bVar.O(this);
            l26.e0(this);
            oh ohVar = bVar.O;
            if (ohVar != null) {
                ohVar.w(bVar);
            }
        }
        this.h0 = f;
        if (this == ((fu6) bVar.g0.e) && !this.P) {
            tn5.a(bVar).getRectManager().g(bVar);
        }
        if (this.P) {
            return;
        }
        V(a0());
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007f  */
    public final void M0(dp6 dp6Var, boolean z, boolean z2) {
        long jFloatToRawIntBits;
        m37 m37Var = this.u0;
        if (m37Var != null) {
            if (this.Z) {
                if (z2) {
                    long jT0 = t0();
                    float f = dp6Var.b;
                    float f2 = dp6Var.c;
                    if (dp6Var.d >= 0.0f) {
                        long j = this.D;
                        if (f > ((int) (j >> 32)) || dp6Var.e < 0.0f || f2 > ((int) (j & 4294967295L))) {
                            jFloatToRawIntBits = 0;
                        } else {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (jT0 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jT0 & 4294967295L));
                            float f3 = (fIntBitsToFloat - (dp6Var.d - dp6Var.b)) / 2.0f;
                            if (f3 > 0.0f) {
                                f -= f3;
                            } else {
                                float f4 = (-fIntBitsToFloat) / 2.0f;
                                if (f < f4) {
                                    f = f4;
                                }
                            }
                            float f5 = (fIntBitsToFloat2 - (dp6Var.e - dp6Var.c)) / 2.0f;
                            if (f5 > 0.0f) {
                                f2 -= f5;
                            } else {
                                float f6 = (-fIntBitsToFloat2) / 2.0f;
                                if (f2 < f6) {
                                    f2 = f6;
                                }
                            }
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                        }
                    } else {
                        jFloatToRawIntBits = 0;
                    }
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                    long j2 = this.D;
                    float f7 = (int) (j2 >> 32);
                    int i = (int) (jT0 >> 32);
                    float f8 = (int) (j2 & 4294967295L);
                    int i2 = (int) (jT0 & 4294967295L);
                    dp6Var.a(fIntBitsToFloat3, fIntBitsToFloat4, Math.min(Float.intBitsToFloat(i) + f7, Math.max(f7, Float.intBitsToFloat(i) + fIntBitsToFloat3)), Math.min(Float.intBitsToFloat(i2) + f8, Math.max(f8, Float.intBitsToFloat(i2) + fIntBitsToFloat4)));
                } else if (z) {
                    long j3 = this.D;
                    dp6Var.a(0.0f, 0.0f, (int) (j3 >> 32), (int) (j3 & 4294967295L));
                }
                if (dp6Var.b()) {
                    return;
                }
            }
            vn4 vn4Var = (vn4) m37Var;
            float[] fArrB = vn4Var.b();
            if (!vn4Var.T) {
                if (fArrB == null) {
                    dp6Var.b = 0.0f;
                    dp6Var.c = 0.0f;
                    dp6Var.d = 0.0f;
                    dp6Var.e = 0.0f;
                } else {
                    e96.d(fArrB, dp6Var);
                }
            }
        }
        long j4 = this.g0;
        float f9 = (int) (j4 >> 32);
        dp6Var.b += f9;
        dp6Var.d += f9;
        float f10 = (int) (j4 & 4294967295L);
        dp6Var.c += f10;
        dp6Var.e += f10;
    }

    public final void N0() {
        if (this.u0 != null) {
            if (this.v0 != null) {
                this.v0 = null;
            }
            U0(null, false);
            this.V.V(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [bi6] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [bi6] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [op6] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [op6] */
    public final void O0(s96 s96Var) {
        fu6 fu6Var;
        s96 s96Var2 = this.e0;
        if (s96Var != s96Var2) {
            this.e0 = s96Var;
            b bVar = this.V;
            int i = 0;
            if (s96Var2 == null || s96Var.getWidth() != s96Var2.getWidth() || s96Var.getHeight() != s96Var2.getHeight()) {
                int width = s96Var.getWidth();
                int height = s96Var.getHeight();
                m37 m37Var = this.u0;
                if (m37Var != null) {
                    ((vn4) m37Var).e((((long) width) << 32) | (((long) height) & 4294967295L));
                } else if (bVar.J() && (fu6Var = this.X) != null) {
                    fu6Var.C0();
                }
                Q((((long) width) << 32) | (((long) height) & 4294967295L));
                if (this.a0 != null) {
                    V0(false);
                }
                boolean zG = gu6.g(4);
                bi6 bi6VarU0 = u0();
                if (zG || (bi6VarU0 = bi6VarU0.F) != null) {
                    for (bi6 bi6VarX0 = x0(zG); bi6VarX0 != null && (bi6VarX0.E & 4) != 0; bi6VarX0 = bi6VarX0.G) {
                        if ((bi6VarX0.D & 4) != 0) {
                            ?? G = bi6VarX0;
                            ?? op6Var = 0;
                            while (G != 0) {
                                if (G instanceof yu2) {
                                    ((yu2) G).C();
                                } else if ((G.D & 4) != 0 && (G instanceof si2)) {
                                    bi6 bi6Var = ((si2) G).Q;
                                    int i2 = 0;
                                    G = G;
                                    op6Var = op6Var;
                                    while (bi6Var != null) {
                                        if ((bi6Var.D & 4) != 0) {
                                            i2++;
                                            op6Var = op6Var;
                                            if (i2 == 1) {
                                                G = bi6Var;
                                            } else {
                                                if (op6Var == 0) {
                                                    op6Var = new op6(new bi6[16]);
                                                }
                                                if (G != 0) {
                                                    op6Var.b(G);
                                                    G = 0;
                                                }
                                                op6Var.b(bi6Var);
                                            }
                                        }
                                        bi6Var = bi6Var.G;
                                        G = G;
                                        op6Var = op6Var;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                G = w6h.g(op6Var);
                            }
                        }
                        if (bi6VarX0 == bi6VarU0) {
                            break;
                        }
                    }
                }
                oh ohVar = bVar.O;
                if (ohVar != null) {
                    ohVar.w(bVar);
                }
                bVar.O(this);
            }
            ro6 ro6Var = this.f0;
            if ((ro6Var == null || ro6Var.e == 0) && s96Var.a().isEmpty()) {
                return;
            }
            ro6 ro6Var2 = this.f0;
            Map mapA = s96Var.a();
            if (ro6Var2 != null && ro6Var2.e == mapA.size()) {
                Object[] objArr = ro6Var2.b;
                int[] iArr = ro6Var2.c;
                long[] jArr = ro6Var2.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = i; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) mapA.get((dc) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                    i = 0;
                }
            }
            bVar.h0.p.Z.f();
            ro6 ro6Var3 = this.f0;
            if (ro6Var3 == null) {
                ro6 ro6Var4 = zv6.a;
                ro6Var3 = new ro6();
                this.f0 = ro6Var3;
            }
            ro6Var3.a();
            for (Map.Entry entry : s96Var.a().entrySet()) {
                ro6Var3.g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    @Override // defpackage.rq7
    public void P(long j, float f, sn4 sn4Var) {
        L0(j, f, null, sn4Var);
        if (this.O) {
            return;
        }
        this.V.h0.p.W();
    }

    public final void P0(bi6 bi6Var, eu6 eu6Var, long j, vv4 vv4Var, int i, boolean z, float f) {
        int i2;
        vo6 vo6Var = vv4Var.A;
        if (bi6Var == null) {
            B0(eu6Var, j, vv4Var, i, z);
            return;
        }
        if (!eu6Var.e(bi6Var)) {
            P0(w6h.f(bi6Var, eu6Var.c()), eu6Var, j, vv4Var, i, z, f);
            return;
        }
        if (!eu6Var.a(bi6Var)) {
            J0(w6h.f(bi6Var, eu6Var.c()), eu6Var, j, vv4Var, i, z, f, false);
            return;
        }
        no6 no6Var = vv4Var.B;
        int i3 = vv4Var.D;
        int i4 = vo6Var.b;
        if (i3 != i4 - 1) {
            long jA = vv4Var.a();
            int i5 = vv4Var.D;
            int i6 = vo6Var.b;
            int i7 = i6 - 1;
            vv4Var.D = i7;
            vv4Var.b(i6, vo6Var.b);
            vv4Var.D++;
            vo6Var.a(bi6Var);
            no6Var.a(xod.a(f, z, false));
            J0(w6h.f(bi6Var, eu6Var.c()), eu6Var, j, vv4Var, i, z, f, false);
            vv4Var.D = i7;
            long jA2 = vv4Var.a();
            if (vv4Var.D + 1 >= vo6Var.b - 1 || e9h.c(jA, jA2) <= 0) {
                vv4Var.b(vv4Var.D + 1, vo6Var.b);
            } else {
                int i8 = i5 + 1;
                boolean zE = e9h.e(jA2);
                int i9 = vv4Var.D;
                vv4Var.b(i8, zE ? i9 + 2 : i9 + 1);
            }
            vv4Var.D = i5;
            return;
        }
        int i10 = i3 + 1;
        vv4Var.b(i10, i4);
        vv4Var.D++;
        vo6Var.a(bi6Var);
        no6Var.a(xod.a(f, z, false));
        J0(w6h.f(bi6Var, eu6Var.c()), eu6Var, j, vv4Var, i, z, f, false);
        vv4Var.D = i3;
        if (i10 == vo6Var.b - 1 || e9h.e(vv4Var.a())) {
            int i11 = vv4Var.D;
            int i12 = i11 + 1;
            vo6Var.l(i12);
            if (i12 < 0 || i12 >= (i2 = no6Var.b)) {
                tw2.n("Index must be between 0 and size");
                return;
            }
            long[] jArr = no6Var.a;
            long j2 = jArr[i12];
            if (i12 != i2 - 1) {
                c10.v(jArr, jArr, i12, i11 + 2, i2);
            }
            no6Var.b--;
        }
    }

    public final oj8 R0() {
        if (u0().O) {
            dn5 dn5VarI = i8g.i(this);
            dp6 dp6Var = this.i0;
            if (dp6Var == null) {
                dp6Var = new dp6();
                this.i0 = dp6Var;
            }
            long jL0 = l0(t0());
            float f = v0() ? this.l0.a : 0.0f;
            float f2 = v0() ? this.l0.b : 0.0f;
            float fL = v0() ? this.l0.c : L();
            float fI = v0() ? this.l0.d : I();
            int i = (int) (jL0 >> 32);
            dp6Var.b = f - Float.intBitsToFloat(i);
            int i2 = (int) (jL0 & 4294967295L);
            dp6Var.c = f2 - Float.intBitsToFloat(i2);
            dp6Var.d = Float.intBitsToFloat(i) + fL;
            dp6Var.e = Float.intBitsToFloat(i2) + fI;
            while (this != dn5VarI) {
                this.M0(dp6Var, false, true);
                if (!dp6Var.b()) {
                    this = this.X;
                    this.getClass();
                }
            }
            return new oj8(dp6Var.b, dp6Var.c, dp6Var.d, dp6Var.e);
        }
        return oj8.e;
    }

    public final void S0(fu6 fu6Var, float[] fArr) {
        float[] fArrA;
        if (ge5.i(fu6Var, this)) {
            return;
        }
        fu6 fu6Var2 = this.X;
        fu6Var2.getClass();
        fu6Var2.S0(fu6Var, fArr);
        if (!ta5.b(this.g0, 0L)) {
            float[] fArr2 = A0;
            e96.e(fArr2);
            long j = this.g0;
            e96.g(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            e96.f(fArr, fArr2);
        }
        m37 m37Var = this.u0;
        if (m37Var == null || (fArrA = ((vn4) m37Var).a()) == null) {
            return;
        }
        e96.f(fArr, fArrA);
    }

    public final void T0(fu6 fu6Var, float[] fArr) {
        while (!this.equals(fu6Var)) {
            m37 m37Var = this.u0;
            if (m37Var != null) {
                e96.f(fArr, ((vn4) m37Var).b());
            }
            long j = this.g0;
            if (!ta5.b(j, 0L)) {
                float[] fArr2 = A0;
                e96.e(fArr2);
                e96.g(fArr2, (int) (j >> 32), (int) (j & 4294967295L));
                e96.f(fArr, fArr2);
            }
            this = this.X;
            this.getClass();
        }
    }

    public final void U0(mb4 mb4Var, boolean z) {
        oh ohVar;
        op6 op6Var;
        if (mb4Var != null && this.v0 != null) {
            m85.a("layerBlock can't be provided when explicitLayer is provided");
        }
        byte b = 0;
        b bVar = this.V;
        boolean z2 = (!z && this.a0 == mb4Var && ge5.i(this.b0, bVar.Z) && this.c0 == bVar.a0) ? false : true;
        this.b0 = bVar.Z;
        this.c0 = bVar.a0;
        boolean zI = bVar.I();
        cu6 cu6Var = this.s0;
        if (zI && mb4Var != null) {
            this.a0 = mb4Var;
            if (this.u0 != null) {
                if (z2) {
                    V0(true);
                    return;
                }
                return;
            }
            oh ohVarA = tn5.a(bVar);
            de3 de3Var = this.r0;
            if (de3Var == null) {
                de3 de3Var2 = new de3(this, new cu6(this, b), (byte) 17);
                this.r0 = de3Var2;
                de3Var = de3Var2;
            }
            m37 m37VarF = ohVarA.f(de3Var, cu6Var, null);
            vn4 vn4Var = (vn4) m37VarF;
            vn4Var.e(this.D);
            vn4Var.d(this.g0);
            this.u0 = m37VarF;
            V0(true);
            bVar.k0 = true;
            cu6Var.invoke();
            return;
        }
        this.a0 = null;
        m37 m37Var = this.u0;
        if (m37Var != null) {
            vn4 vn4Var2 = (vn4) m37Var;
            if (!rzg.c(vn4Var2.b())) {
                bVar.O(this);
            }
            vn4Var2.E = null;
            vn4Var2.F = null;
            vn4Var2.H = true;
            vn4Var2.f(false);
            nn4 nn4Var = vn4Var2.B;
            if (nn4Var != null) {
                nn4Var.a(vn4Var2.A);
                oh ohVar2 = vn4Var2.D;
                j69 j69Var = ohVar2.S0;
                while (true) {
                    Reference referencePoll = ((ReferenceQueue) j69Var.D).poll();
                    op6Var = (op6) j69Var.B;
                    if (referencePoll == null) {
                        break;
                    } else {
                        op6Var.k(referencePoll);
                    }
                }
                op6Var.b(new WeakReference(vn4Var2, (ReferenceQueue) j69Var.D));
                ohVar2.g0.k(vn4Var2);
            }
            this.u0 = null;
            bVar.k0 = true;
            cu6Var.invoke();
            if (u0().O && bVar.J() && (ohVar = bVar.O) != null) {
                ohVar.w(bVar);
            }
        }
        this.t0 = false;
    }

    public final void V0(boolean z) {
        float f;
        char c;
        long j;
        int i;
        boolean z2;
        oh ohVar;
        cu6 cu6Var;
        int i2;
        cu6 cu6Var2;
        if (this.v0 == null) {
            m37 m37Var = this.u0;
            mb4 mb4Var = this.a0;
            if (m37Var == null) {
                if (mb4Var == null) {
                    return;
                }
                m85.b("null layer with a non-null layerBlock");
                return;
            }
            if (mb4Var == null) {
                throw mz1.p("updateLayerParameters requires a non-null layerBlock");
            }
            ur8 ur8Var = y0;
            ur8Var.a();
            b bVar = this.V;
            ur8Var.S = bVar.Z;
            ur8Var.T = bVar.a0;
            ur8Var.Q = rle.j(this.D);
            vj8 vj8Var = new vj8();
            tn5.a(bVar).getSnapshotObserver().a.d(this, w0, new zd4((Object) mb4Var, (Object) this, (Object) vj8Var, (byte) 7));
            wm5 wm5Var = this.j0;
            if (wm5Var == null) {
                wm5Var = new wm5();
                this.j0 = wm5Var;
            }
            wm5 wm5Var2 = z0;
            wm5Var2.getClass();
            wm5Var2.a = wm5Var.a;
            wm5Var2.b = wm5Var.b;
            wm5Var2.c = wm5Var.c;
            wm5Var2.d = wm5Var.d;
            wm5Var2.e = wm5Var.e;
            wm5Var2.f = wm5Var.f;
            wm5Var2.g = wm5Var.g;
            wm5Var.a = ur8Var.B;
            wm5Var.b = ur8Var.D;
            wm5Var.c = ur8Var.F;
            wm5Var.d = ur8Var.G;
            wm5Var.e = ur8Var.K;
            wm5Var.f = ur8Var.L;
            wm5Var.g = ur8Var.M;
            vn4 vn4Var = (vn4) m37Var;
            oh ohVar2 = vn4Var.D;
            int i3 = ur8Var.A | vn4Var.O;
            vn4Var.M = ur8Var.T;
            pj2 pj2Var = ur8Var.S;
            vn4Var.L = pj2Var;
            if ((1048576 & i3) != 0) {
                sn4 sn4Var = vn4Var.A;
                ur8Var.R.getClass();
                int iMo75roundToPx0680j_4 = pj2Var.mo75roundToPx0680j_4(0.0f);
                ur8Var.R.getClass();
                int iMo75roundToPx0680j_5 = pj2Var.mo75roundToPx0680j_4(0.0f);
                ur8Var.R.getClass();
                int iMo75roundToPx0680j_6 = pj2Var.mo75roundToPx0680j_4(0.0f);
                ur8Var.R.getClass();
                int iMo75roundToPx0680j_7 = pj2Var.mo75roundToPx0680j_4(0.0f);
                sn4Var.v = iMo75roundToPx0680j_4;
                sn4Var.w = iMo75roundToPx0680j_5;
                sn4Var.x = iMo75roundToPx0680j_6;
                sn4Var.y = iMo75roundToPx0680j_7;
                sn4Var.a.x(iMo75roundToPx0680j_4, iMo75roundToPx0680j_5, iMo75roundToPx0680j_6, iMo75roundToPx0680j_7);
                vn4Var.c();
            }
            int i4 = i3 & 4096;
            if (i4 != 0) {
                vn4Var.P = ur8Var.M;
            }
            if ((i3 & 1) != 0) {
                sn4 sn4Var2 = vn4Var.A;
                float f2 = ur8Var.B;
                un4 un4Var = sn4Var2.a;
                if (un4Var.b() != f2) {
                    un4Var.D(f2);
                }
            }
            if ((i3 & 2) != 0) {
                sn4 sn4Var3 = vn4Var.A;
                float f3 = ur8Var.D;
                un4 un4Var2 = sn4Var3.a;
                if (un4Var2.O() != f3) {
                    un4Var2.n(f3);
                }
            }
            if ((i3 & 4) != 0) {
                vn4Var.A.g(ur8Var.E);
            }
            if ((i3 & 8) != 0) {
                sn4 sn4Var4 = vn4Var.A;
                float f4 = ur8Var.F;
                un4 un4Var3 = sn4Var4.a;
                if (un4Var3.F() != f4) {
                    un4Var3.J(f4);
                }
            }
            if ((i3 & 16) != 0) {
                sn4 sn4Var5 = vn4Var.A;
                float f5 = ur8Var.G;
                un4 un4Var4 = sn4Var5.a;
                if (un4Var4.y() != f5) {
                    un4Var4.f(f5);
                }
            }
            if ((i3 & 32) != 0) {
                sn4 sn4Var6 = vn4Var.A;
                float f6 = ur8Var.H;
                un4 un4Var5 = sn4Var6.a;
                if (un4Var5.N() != f6) {
                    un4Var5.c(f6);
                    sn4Var6.g = true;
                    sn4Var6.a();
                }
                if (ur8Var.H > 0.0f && !vn4Var.U && (cu6Var2 = vn4Var.F) != null) {
                    cu6Var2.invoke();
                }
            }
            if ((i3 & 64) != 0) {
                sn4 sn4Var7 = vn4Var.A;
                long j2 = ur8Var.I;
                un4 un4Var6 = sn4Var7.a;
                f = 0.0f;
                if (!Color.m15equalsimpl0(j2, un4Var6.u())) {
                    un4Var6.B(j2);
                }
            } else {
                f = 0.0f;
            }
            if ((i3 & 128) != 0) {
                sn4 sn4Var8 = vn4Var.A;
                long j3 = ur8Var.J;
                un4 un4Var7 = sn4Var8.a;
                if (!Color.m15equalsimpl0(j3, un4Var7.A())) {
                    un4Var7.K(j3);
                }
            }
            if ((i3 & 1024) != 0) {
                sn4 sn4Var9 = vn4Var.A;
                float f7 = ur8Var.K;
                un4 un4Var8 = sn4Var9.a;
                if (un4Var8.s() != f7) {
                    un4Var8.e(f7);
                }
            }
            if ((i3 & 256) != 0) {
                un4 un4Var9 = vn4Var.A.a;
                if (un4Var9.H() != f) {
                    un4Var9.v();
                }
            }
            if ((i3 & 512) != 0) {
                un4 un4Var10 = vn4Var.A.a;
                if (un4Var10.p() != f) {
                    un4Var10.z();
                }
            }
            if ((i3 & 2048) != 0) {
                sn4 sn4Var10 = vn4Var.A;
                float f8 = ur8Var.L;
                un4 un4Var11 = sn4Var10.a;
                if (un4Var11.E() != f8) {
                    un4Var11.M(f8);
                }
            }
            if (i4 != 0) {
                j = 4294967295L;
                boolean zA = gtb.a(vn4Var.P, kdh.g(0.5f, 0.5f));
                sn4 sn4Var11 = vn4Var.A;
                if (zA) {
                    sn4Var11.k(9205357640488583168L);
                    c = ' ';
                } else {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (vn4Var.P >> 32)) * ((int) (vn4Var.G >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (vn4Var.P & 4294967295L)) * ((int) (vn4Var.G & 4294967295L));
                    long jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
                    int iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat2);
                    c = ' ';
                    sn4Var11.k((jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L));
                }
            } else {
                c = ' ';
                j = 4294967295L;
            }
            if ((i3 & 16384) != 0) {
                vn4Var.A.i(ur8Var.O);
            }
            if ((131072 & i3) != 0) {
                vn4Var.A.l(ur8Var.U);
            }
            if ((262144 & i3) != 0) {
                un4 un4Var12 = vn4Var.A.a;
                if (!ge5.i(un4Var12.m(), null)) {
                    un4Var12.C();
                }
            }
            if ((524288 & i3) != 0) {
                vn4Var.A.h(ur8Var.V);
            }
            if ((32768 & i3) != 0) {
                sn4 sn4Var12 = vn4Var.A;
                int i5 = ur8Var.P;
                if (i5 == 0) {
                    i2 = 0;
                } else if (i5 == 1) {
                    i2 = 1;
                } else {
                    i2 = 2;
                    if (i5 != 2) {
                        tw2.p("Not supported composition strategy");
                        return;
                    }
                }
                sn4Var12.j(i2);
            }
            if ((i3 & 7963) != 0) {
                vn4Var.R = true;
                vn4Var.S = true;
            }
            if (ge5.i(vn4Var.Q, ur8Var.W)) {
                i = i3;
                z2 = false;
            } else {
                dbh dbhVar = ur8Var.W;
                vn4Var.Q = dbhVar;
                if (dbhVar == null) {
                    i = i3;
                } else {
                    sn4 sn4Var13 = vn4Var.A;
                    if (dbhVar instanceof c27) {
                        oj8 oj8Var = ((c27) dbhVar).b;
                        char c2 = c;
                        float f9 = oj8Var.a;
                        float f10 = oj8Var.b;
                        i = i3;
                        sn4Var13.m(0.0f, (((long) Float.floatToRawIntBits(f9)) << c2) | (((long) Float.floatToRawIntBits(f10)) & j), (((long) Float.floatToRawIntBits(oj8Var.c - f9)) << c2) | (((long) Float.floatToRawIntBits(oj8Var.d - f10)) & j));
                    } else {
                        i = i3;
                        char c3 = c;
                        if (dbhVar instanceof b27) {
                            ol olVar = ((b27) dbhVar).b;
                            sn4Var13.k = null;
                            sn4Var13.i = 9205357640488583168L;
                            sn4Var13.h = 0L;
                            sn4Var13.j = 0.0f;
                            sn4Var13.g = true;
                            sn4Var13.n = false;
                            sn4Var13.l = olVar;
                            sn4Var13.a();
                        } else {
                            if (!(dbhVar instanceof d27)) {
                                pw1.a();
                                return;
                            }
                            d27 d27Var = (d27) dbhVar;
                            ol olVar2 = d27Var.c;
                            if (olVar2 != null) {
                                sn4Var13.k = null;
                                sn4Var13.i = 9205357640488583168L;
                                sn4Var13.h = 0L;
                                sn4Var13.j = 0.0f;
                                sn4Var13.g = true;
                                sn4Var13.n = false;
                                sn4Var13.l = olVar2;
                                sn4Var13.a();
                            } else {
                                r29 r29Var = d27Var.b;
                                float f11 = r29Var.b;
                                float f12 = r29Var.a;
                                sn4Var13.m(Float.intBitsToFloat((int) (r29Var.h >> c3)), (((long) Float.floatToRawIntBits(f12)) << c3) | (((long) Float.floatToRawIntBits(f11)) & j), (((long) Float.floatToRawIntBits(r29Var.c - f12)) << c3) | (((long) Float.floatToRawIntBits(r29Var.d - f11)) & j));
                            }
                        }
                    }
                    if (Build.VERSION.SDK_INT < 33 && (((dbhVar instanceof b27) || ((dbhVar instanceof d27) && !wua.d(((d27) dbhVar).b))) && (cu6Var = vn4Var.F) != null)) {
                        cu6Var.invoke();
                    }
                }
                z2 = true;
            }
            vn4Var.O = ur8Var.A;
            if (i != 0 || z2) {
                ViewParent parent = ohVar2.getParent();
                if (parent != null) {
                    parent.onDescendantInvalidated(ohVar2, ohVar2);
                }
                if (oh.m()) {
                    ohVar2.M(0.0f);
                }
            }
            boolean z3 = this.Z;
            this.Z = ur8Var.O;
            this.d0 = ur8Var.E;
            boolean z4 = wm5Var2.a == wm5Var.a && wm5Var2.b == wm5Var.b && wm5Var2.c == wm5Var.c && wm5Var2.d == wm5Var.d && wm5Var2.e == wm5Var.e && wm5Var2.f == wm5Var.f && gtb.a(wm5Var2.g, wm5Var.g);
            if (z && ((!z4 || z3 != this.Z || vj8Var.A) && (ohVar = bVar.O) != null)) {
                ohVar.w(bVar);
            }
            if (z4) {
                return;
            }
            bVar.O(this);
            if (bVar.q0 > 0) {
                oh ohVarA = tn5.a(bVar);
                r6e r6eVar = (r6e) ohVarA.w0.b;
                if (bVar.q0 > 0) {
                    ((op6) r6eVar.B).b(bVar);
                    bVar.p0 = true;
                }
                ohVarA.F(null);
            }
        }
    }

    @Override // defpackage.l26
    public final l26 W() {
        return this.W;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0179  */
    public final boolean W0(long j) {
        boolean z;
        boolean z2;
        boolean zG;
        if (((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        m37 m37Var = this.u0;
        if (m37Var == null || !this.Z) {
            return true;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        sn4 sn4Var = ((vn4) m37Var).A;
        if (sn4Var.A) {
            dbh dbhVarE = sn4Var.e();
            if (dbhVarE instanceof c27) {
                oj8 oj8Var = ((c27) dbhVarE).b;
                if (oj8Var.a > fIntBitsToFloat || fIntBitsToFloat >= oj8Var.c || oj8Var.b > fIntBitsToFloat2 || fIntBitsToFloat2 >= oj8Var.d) {
                    z = false;
                    z2 = true;
                }
                z = false;
                z2 = true;
            } else if (dbhVarE instanceof d27) {
                r29 r29Var = ((d27) dbhVarE).b;
                float f = r29Var.c;
                float f2 = r29Var.b;
                float f3 = r29Var.d;
                float f4 = r29Var.a;
                long j2 = r29Var.f;
                long j3 = r29Var.h;
                z = false;
                z2 = true;
                long j4 = r29Var.g;
                long j5 = r29Var.e;
                if (fIntBitsToFloat >= f4 && fIntBitsToFloat < f && fIntBitsToFloat2 >= f2 && fIntBitsToFloat2 < f3) {
                    int i = (int) (j5 >> 32);
                    float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                    int i2 = (int) (j2 >> 32);
                    if (Float.intBitsToFloat(i2) + fIntBitsToFloat3 <= f - f4) {
                        int i3 = (int) (j3 >> 32);
                        float fIntBitsToFloat4 = Float.intBitsToFloat(i3);
                        int i4 = (int) (j4 >> 32);
                        if (Float.intBitsToFloat(i4) + fIntBitsToFloat4 <= f - f4) {
                            int i5 = (int) (j5 & 4294967295L);
                            int i6 = (int) (j3 & 4294967295L);
                            if (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i5) <= f3 - f2) {
                                int i7 = (int) (j2 & 4294967295L);
                                int i8 = (int) (j4 & 4294967295L);
                                if (Float.intBitsToFloat(i8) + Float.intBitsToFloat(i7) <= f3 - f2) {
                                    float fIntBitsToFloat5 = Float.intBitsToFloat(i) + f4;
                                    float fIntBitsToFloat6 = Float.intBitsToFloat(i5) + f2;
                                    float fIntBitsToFloat7 = f - Float.intBitsToFloat(i2);
                                    float fIntBitsToFloat8 = Float.intBitsToFloat(i7) + f2;
                                    float fIntBitsToFloat9 = f - Float.intBitsToFloat(i4);
                                    float fIntBitsToFloat10 = f3 - Float.intBitsToFloat(i8);
                                    float fIntBitsToFloat11 = f3 - Float.intBitsToFloat(i6);
                                    float fIntBitsToFloat12 = Float.intBitsToFloat(i3) + f4;
                                    if (fIntBitsToFloat < fIntBitsToFloat5 && fIntBitsToFloat2 < fIntBitsToFloat6) {
                                        zG = cje.g(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat5, fIntBitsToFloat6, r29Var.e);
                                    } else if (fIntBitsToFloat < fIntBitsToFloat12 && fIntBitsToFloat2 > fIntBitsToFloat11) {
                                        zG = cje.g(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat12, fIntBitsToFloat11, r29Var.h);
                                    } else if (fIntBitsToFloat <= fIntBitsToFloat7 || fIntBitsToFloat2 >= fIntBitsToFloat8) {
                                        zG = (fIntBitsToFloat <= fIntBitsToFloat9 || fIntBitsToFloat2 <= fIntBitsToFloat10) ? z2 : cje.g(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat9, fIntBitsToFloat10, r29Var.g);
                                    } else {
                                        zG = cje.g(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat7, fIntBitsToFloat8, r29Var.f);
                                    }
                                } else {
                                    ol olVarA = rl.a();
                                    rk7.d(olVarA, r29Var);
                                    zG = cje.f(olVarA, fIntBitsToFloat, fIntBitsToFloat2);
                                }
                            } else {
                                ol olVarA2 = rl.a();
                                rk7.d(olVarA2, r29Var);
                                zG = cje.f(olVarA2, fIntBitsToFloat, fIntBitsToFloat2);
                            }
                        } else {
                            ol olVarA3 = rl.a();
                            rk7.d(olVarA3, r29Var);
                            zG = cje.f(olVarA3, fIntBitsToFloat, fIntBitsToFloat2);
                        }
                    } else {
                        ol olVarA4 = rl.a();
                        rk7.d(olVarA4, r29Var);
                        zG = cje.f(olVarA4, fIntBitsToFloat, fIntBitsToFloat2);
                    }
                }
            } else {
                z = false;
                z2 = true;
                if (!(dbhVarE instanceof b27)) {
                    pw1.a();
                    return false;
                }
                zG = cje.f(((b27) dbhVarE).b, fIntBitsToFloat, fIntBitsToFloat2);
            }
            zG = z;
        } else {
            z = false;
            z2 = true;
        }
        return zG ? z2 : z;
    }

    @Override // defpackage.l26
    public final boolean Y() {
        return this.e0 != null;
    }

    @Override // defpackage.l26
    public final b Z() {
        return this.V;
    }

    @Override // defpackage.l26
    public final s96 a0() {
        s96 s96Var = this.e0;
        if (s96Var != null) {
            return s96Var;
        }
        tw2.p("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    @Override // defpackage.l26
    public final l26 b0() {
        return this.X;
    }

    @Override // defpackage.dn5
    public final long c(long j) {
        long jE = E(j);
        oh ohVarA = tn5.a(this.V);
        ohVarA.B();
        return e96.b(jE, ohVarA.B0);
    }

    @Override // defpackage.l26
    public final long c0() {
        return this.g0;
    }

    @Override // defpackage.l26
    public final void g0() {
        sn4 sn4Var = this.v0;
        long j = this.g0;
        if (sn4Var != null) {
            P(j, this.h0, sn4Var);
        } else {
            O(this.h0, j, this.a0);
        }
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        return this.V.Z.getDensity();
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        return this.V.Z.getFontScale();
    }

    @Override // defpackage.be5
    public final LayoutDirection getLayoutDirection() {
        return this.V.a0;
    }

    @Override // defpackage.dn5
    public final void h(float[] fArr) {
        oh ohVarA = tn5.a(this.V);
        T0(Q0(i8g.i(this)), fArr);
        ohVarA.q(fArr);
    }

    @Override // defpackage.dn5
    public final void i(dn5 dn5Var, float[] fArr) {
        fu6 fu6VarQ0 = Q0(dn5Var);
        fu6VarQ0.E0();
        fu6 fu6VarQ1 = q0(fu6VarQ0);
        e96.e(fArr);
        fu6VarQ0.T0(fu6VarQ1, fArr);
        S0(fu6VarQ1, fArr);
    }

    @Override // defpackage.dn5
    public final long j() {
        return this.D;
    }

    public final void j0(fu6 fu6Var, dp6 dp6Var, boolean z) {
        if (fu6Var != this) {
            fu6 fu6Var2 = this.X;
            if (fu6Var2 != null) {
                fu6Var2.j0(fu6Var, dp6Var, z);
            }
            long j = this.g0;
            float f = (int) (j >> 32);
            dp6Var.b -= f;
            dp6Var.d -= f;
            float f2 = (int) (j & 4294967295L);
            dp6Var.c -= f2;
            dp6Var.e -= f2;
            m37 m37Var = this.u0;
            if (m37Var != null) {
                vn4 vn4Var = (vn4) m37Var;
                float[] fArrA = vn4Var.a();
                if (!vn4Var.T) {
                    if (fArrA == null) {
                        dp6Var.b = 0.0f;
                        dp6Var.c = 0.0f;
                        dp6Var.d = 0.0f;
                        dp6Var.e = 0.0f;
                    } else {
                        e96.d(fArrA, dp6Var);
                    }
                }
                if (this.Z && z) {
                    long j2 = this.D;
                    dp6Var.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
            }
        }
    }

    public final long k0(fu6 fu6Var, long j) {
        if (fu6Var == this) {
            return j;
        }
        fu6 fu6Var2 = this.X;
        return (fu6Var2 == null || ge5.i(fu6Var, fu6Var2)) ? r0(j) : r0(fu6Var2.k0(fu6Var, j));
    }

    public final long l0(long j) {
        float fL;
        float fI;
        if (v0()) {
            oj8 oj8Var = this.l0;
            fL = oj8Var.c - oj8Var.a;
        } else {
            fL = L();
        }
        if (v0()) {
            oj8 oj8Var2 = this.l0;
            fI = oj8Var2.d - oj8Var2.b;
        } else {
            fI = I();
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - fL;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - fI;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L);
    }

    @Override // defpackage.dn5
    public final boolean m() {
        return u0().O;
    }

    public final float m0(long j, long j2) {
        if (L() >= Float.intBitsToFloat((int) (j2 >> 32)) && I() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jL0 = l0(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jL0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jL0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - L());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - I()))) & 4294967295L);
        if ((fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) && Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) <= fIntBitsToFloat && Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) <= fIntBitsToFloat2) {
            return tw6.e(jFloatToRawIntBits);
        }
        return Float.POSITIVE_INFINITY;
    }

    public final void n0(t31 t31Var, sn4 sn4Var) throws Throwable {
        m37 m37Var = this.u0;
        if (m37Var == null) {
            long j = this.g0;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            t31Var.translate(f, f2);
            o0(t31Var, sn4Var);
            t31Var.translate(-f, -f2);
            return;
        }
        vn4 vn4Var = (vn4) m37Var;
        CanvasDrawScope canvasDrawScope = vn4Var.N;
        vn4Var.g();
        vn4Var.U = vn4Var.A.a.N() > 0.0f;
        DrawContext drawContext = canvasDrawScope.getDrawContext();
        drawContext.setCanvas(t31Var);
        drawContext.setGraphicsLayer(sn4Var);
        usc.a(canvasDrawScope, vn4Var.A);
    }

    public final void o0(t31 t31Var, sn4 sn4Var) throws Throwable {
        fu6 fu6Var;
        t31 t31Var2;
        sn4 sn4Var2;
        bi6 bi6VarW0 = w0(4);
        if (bi6VarW0 == null) {
            K0(t31Var, sn4Var);
            return;
        }
        b bVar = this.V;
        bVar.getClass();
        sn5 sharedDrawScope = tn5.a(bVar).getSharedDrawScope();
        long j = rle.j(this.D);
        sharedDrawScope.getClass();
        op6 op6Var = null;
        while (bi6VarW0 != null) {
            if (bi6VarW0 instanceof yu2) {
                fu6Var = this;
                t31Var2 = t31Var;
                sn4Var2 = sn4Var;
                sharedDrawScope.a(t31Var2, j, fu6Var, (yu2) bi6VarW0, sn4Var2);
            } else {
                fu6Var = this;
                t31Var2 = t31Var;
                sn4Var2 = sn4Var;
                if ((bi6VarW0.D & 4) != 0 && (bi6VarW0 instanceof si2)) {
                    int i = 0;
                    for (bi6 bi6Var = ((si2) bi6VarW0).Q; bi6Var != null; bi6Var = bi6Var.G) {
                        if ((bi6Var.D & 4) != 0) {
                            i++;
                            if (i == 1) {
                                bi6VarW0 = bi6Var;
                            } else {
                                if (op6Var == null) {
                                    op6Var = new op6(new bi6[16]);
                                }
                                if (bi6VarW0 != null) {
                                    op6Var.b(bi6VarW0);
                                    bi6VarW0 = null;
                                }
                                op6Var.b(bi6Var);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                t31Var = t31Var2;
                this = fu6Var;
                sn4Var = sn4Var2;
            }
            bi6VarW0 = w6h.g(op6Var);
            t31Var = t31Var2;
            this = fu6Var;
            sn4Var = sn4Var2;
        }
    }

    @Override // defpackage.l26, defpackage.n37
    public final boolean p() {
        return (this.u0 == null || this.Y || !this.V.I()) ? false : true;
    }

    public abstract void p0();

    @Override // defpackage.dn5
    public final long q(long j) {
        if (!u0().O) {
            m85.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return tn5.a(this.V).r(E(j));
    }

    public final fu6 q0(fu6 fu6Var) {
        b bVarV = fu6Var.V;
        b bVar = this.V;
        if (bVarV == bVar) {
            bi6 bi6VarU0 = fu6Var.u0();
            bi6 bi6VarU1 = u0();
            if (!bi6VarU1.A.O) {
                m85.b("visitLocalAncestors called on an unattached node");
            }
            bi6 bi6Var = bi6VarU1.A;
            while (true) {
                bi6Var = bi6Var.F;
                if (bi6Var == null) {
                    break;
                }
                if ((bi6Var.D & 2) != 0 && bi6Var == bi6VarU0) {
                    return fu6Var;
                }
            }
            return this;
        }
        while (bVarV.Q > bVar.Q) {
            bVarV = bVarV.v();
            bVarV.getClass();
        }
        b bVarV2 = bVar;
        while (bVarV2.Q > bVarV.Q) {
            bVarV2 = bVarV2.v();
            bVarV2.getClass();
        }
        while (bVarV != bVarV2) {
            bVarV = bVarV.v();
            bVarV2 = bVarV2.v();
            if (bVarV == null || bVarV2 == null) {
                tw2.o("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (bVarV2 != bVar) {
            if (bVarV != fu6Var.V) {
                return (t85) bVarV.g0.d;
            }
            return fu6Var;
        }
        return this;
    }

    public final long r0(long j) {
        long j2 = this.g0;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L);
        m37 m37Var = this.u0;
        if (m37Var != null) {
            vn4 vn4Var = (vn4) m37Var;
            float[] fArrA = vn4Var.a();
            if (fArrA == null) {
                return 9187343241974906880L;
            }
            if (!vn4Var.T) {
                return e96.b(jFloatToRawIntBits, fArrA);
            }
        }
        return jFloatToRawIntBits;
    }

    @Override // defpackage.dn5
    public final long s(long j) {
        if (!u0().O) {
            m85.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        dn5 dn5VarI = i8g.i(this);
        oh ohVarA = tn5.a(this.V);
        ohVarA.B();
        return C(dn5VarI, tw6.h(e96.b(j, ohVarA.C0), dn5VarI.E(0L)));
    }

    public abstract n26 s0();

    public final long t0() {
        return this.b0.mo82toSizeXkaWNTQ(this.V.b0.e());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    @Override // defpackage.rq7, defpackage.o96
    public final Object u() {
        b bVar = this.V;
        if (!bVar.g0.c(64)) {
            return null;
        }
        u0();
        Object objR = null;
        for (bi6 bi6Var = (uya) bVar.g0.f; bi6Var != null; bi6Var = bi6Var.F) {
            if ((bi6Var.D & 64) != 0) {
                ?? G = bi6Var;
                ?? op6Var = 0;
                while (G != 0) {
                    if (G instanceof vj7) {
                        objR = ((vj7) G).r(bVar.Z, objR);
                    } else if ((G.D & 64) != 0 && (G instanceof si2)) {
                        bi6 bi6Var2 = ((si2) G).Q;
                        int i = 0;
                        G = G;
                        op6Var = op6Var;
                        while (bi6Var2 != null) {
                            if ((bi6Var2.D & 64) != 0) {
                                i++;
                                op6Var = op6Var;
                                if (i == 1) {
                                    G = bi6Var2;
                                } else {
                                    if (op6Var == 0) {
                                        op6Var = new op6(new bi6[16]);
                                    }
                                    if (G != 0) {
                                        op6Var.b(G);
                                        G = 0;
                                    }
                                    op6Var.b(bi6Var2);
                                }
                            }
                            bi6Var2 = bi6Var2.G;
                            G = G;
                            op6Var = op6Var;
                        }
                        if (i != 1) {
                        }
                    }
                    G = w6h.g(op6Var);
                }
            }
        }
        return objR;
    }

    public abstract bi6 u0();

    @Override // defpackage.dn5
    public final dn5 v() {
        boolean z = u0().O;
        b bVar = this.V;
        if (!z) {
            StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (b bVarV = bVar; bVarV != null; bVarV = bVarV.v()) {
                sb.append("\n|");
                sb.append(bVarV);
                sb.append(" isAttached=");
                sb.append(bVarV.I());
                sb.append(" modifier=");
                sb.append(bVarV.l0);
                sb.append(" tail=");
                sb.append(u0());
            }
            m85.b(sb.toString());
        }
        E0();
        return ((fu6) bVar.g0.e).X;
    }

    public final boolean v0() {
        return this.n0 && !this.l0.l();
    }

    public final bi6 w0(int i) {
        boolean zG = gu6.g(i);
        bi6 bi6VarU0 = u0();
        if (!zG && (bi6VarU0 = bi6VarU0.F) == null) {
            return null;
        }
        for (bi6 bi6VarX0 = x0(zG); bi6VarX0 != null && (bi6VarX0.E & i) != 0; bi6VarX0 = bi6VarX0.G) {
            if ((bi6VarX0.D & i) != 0) {
                return bi6VarX0;
            }
            if (bi6VarX0 == bi6VarU0) {
                return null;
            }
        }
        return null;
    }

    public final bi6 x0(boolean z) {
        bi6 bi6VarU0;
        k24 k24Var = this.V.g0;
        if (((fu6) k24Var.e) == this) {
            return (bi6) k24Var.g;
        }
        fu6 fu6Var = this.X;
        if (!z) {
            if (fu6Var != null) {
                return fu6Var.u0();
            }
            return null;
        }
        if (fu6Var == null || (bi6VarU0 = fu6Var.u0()) == null) {
            return null;
        }
        return bi6VarU0.G;
    }

    public final void y0(bi6 bi6Var, eu6 eu6Var, long j, vv4 vv4Var, int i, boolean z) {
        if (bi6Var == null) {
            B0(eu6Var, j, vv4Var, i, z);
            return;
        }
        if (!eu6Var.e(bi6Var)) {
            y0(w6h.f(bi6Var, eu6Var.c()), eu6Var, j, vv4Var, i, z);
            return;
        }
        int i2 = vv4Var.D;
        vo6 vo6Var = vv4Var.A;
        vv4Var.b(i2 + 1, vo6Var.b);
        vv4Var.D++;
        vo6Var.a(bi6Var);
        vv4Var.B.a(xod.a(-1.0f, z, false));
        y0(w6h.f(bi6Var, eu6Var.c()), eu6Var, j, vv4Var, i, z);
        vv4Var.D = i2;
    }

    @Override // defpackage.dn5
    public final long z(dn5 dn5Var, long j) {
        return C(dn5Var, j);
    }

    public final void z0(bi6 bi6Var, eu6 eu6Var, long j, vv4 vv4Var, int i, boolean z, float f) {
        if (bi6Var == null) {
            B0(eu6Var, j, vv4Var, i, z);
            return;
        }
        if (!eu6Var.e(bi6Var)) {
            z0(w6h.f(bi6Var, eu6Var.c()), eu6Var, j, vv4Var, i, z, f);
            return;
        }
        int i2 = vv4Var.D;
        vo6 vo6Var = vv4Var.A;
        vv4Var.b(i2 + 1, vo6Var.b);
        vv4Var.D++;
        vo6Var.a(bi6Var);
        vv4Var.B.a(xod.a(f, z, false));
        J0(w6h.f(bi6Var, eu6Var.c()), eu6Var, j, vv4Var, i, z, f, true);
        vv4Var.D = i2;
    }

    @Override // defpackage.l26
    public final dn5 X() {
        return this;
    }
}
