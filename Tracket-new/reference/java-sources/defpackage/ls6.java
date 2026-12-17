package defpackage;

import androidx.compose.ui.node.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ls6 extends bi6 implements syb, es6 {
    public es6 P;
    public hs6 Q;
    public ls6 R;
    public final String S;

    public ls6(es6 es6Var, hs6 hs6Var) {
        this.P = es6Var;
        this.Q = hs6Var == null ? new hs6() : hs6Var;
        this.S = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    @Override // defpackage.es6
    public final long B(int i, long j) {
        ls6 ls6VarL0 = this.O ? l0() : null;
        long jB = ls6VarL0 != null ? ls6VarL0.B(i, j) : 0L;
        return tw6.i(jB, this.P.B(i, tw6.h(j, jB)));
    }

    @Override // defpackage.es6
    public final long Q(int i, long j, long j2) {
        long jQ = this.P.Q(i, j, j2);
        ls6 ls6VarL0 = this.O ? l0() : null;
        return tw6.i(jQ, ls6VarL0 != null ? ls6VarL0.Q(i, tw6.i(j, jQ), tw6.h(j2, jQ)) : 0L);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (r11 != r5) goto L22;
     */
    @Override // defpackage.es6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object S(long j, ex1 ex1Var) {
        ks6 ks6Var;
        long j2;
        long j3;
        if (ex1Var instanceof ks6) {
            ks6Var = (ks6) ex1Var;
            int i = ks6Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                ks6Var.F = i - Integer.MIN_VALUE;
            } else {
                ks6Var = new ks6(this, (gx1) ex1Var);
            }
        } else {
            ks6Var = new ks6(this, (gx1) ex1Var);
        }
        Object objS = ks6Var.D;
        int i2 = ks6Var.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                j = ks6Var.A;
                p35.m(objS);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j3 = ks6Var.B;
                p35.m(objS);
            }
            return new j6c(j6c.e(j3, ((j6c) objS).a));
        }
        p35.m(objS);
        ls6 ls6VarL0 = this.O ? l0() : null;
        if (ls6VarL0 != null) {
            ks6Var.A = j;
            ks6Var.F = 1;
            objS = ls6VarL0.S(j, ks6Var);
        } else {
            j2 = 0;
            es6 es6Var = this.P;
            long jD = j6c.d(j, j2);
            ks6Var.A = j;
            ks6Var.B = j2;
            ks6Var.F = 2;
            objS = es6Var.S(jD, ks6Var);
            if (objS != coroutineSingletons) {
                j3 = j2;
                return new j6c(j6c.e(j3, ((j6c) objS).a));
            }
        }
        return coroutineSingletons;
        j2 = ((j6c) objS).a;
        es6 es6Var2 = this.P;
        long jD2 = j6c.d(j, j2);
        ks6Var.A = j;
        ks6Var.B = j2;
        ks6Var.F = 2;
        objS = es6Var2.S(jD2, ks6Var);
        if (objS != coroutineSingletons) {
            j3 = j2;
            return new j6c(j6c.e(j3, ((j6c) objS).a));
        }
        return coroutineSingletons;
    }

    @Override // defpackage.bi6
    public final void c0() {
        hs6 hs6Var = this.Q;
        hs6Var.a = this;
        hs6Var.b = null;
        this.R = null;
        hs6Var.c = new nn5(this, (byte) 11);
        hs6Var.d = Y();
    }

    @Override // defpackage.bi6
    public final void d0() {
        a06 a06Var = ms6.a;
        ak8 ak8Var = new ak8();
        pdh.o(this, new yg(ak8Var, (byte) 6));
        ls6 ls6Var = (ls6) ((syb) ak8Var.A);
        this.R = ls6Var;
        hs6 hs6Var = this.Q;
        hs6Var.b = ls6Var;
        if (hs6Var.a == this) {
            hs6Var.a = null;
            hs6Var.d = null;
            hs6Var.c = ms6.a;
        }
    }

    public final yz1 k0() {
        ls6 ls6VarL0 = l0();
        yz1 yz1VarK0 = ls6VarL0 != null ? ls6VarL0.k0() : null;
        return (yz1VarK0 == null || !vzg.g(yz1VarK0)) ? this.Q.d : yz1VarK0;
    }

    public final ls6 l0() {
        k24 k24Var;
        syb sybVar = null;
        if (!this.O) {
            return null;
        }
        if (!this.A.O) {
            m85.b("visitAncestors called on an unattached node");
        }
        bi6 bi6Var = this.A.F;
        b bVarL = w6h.l(this);
        loop0: while (bVarL != null) {
            if ((((bi6) bVarL.g0.g).E & 262144) != 0) {
                while (bi6Var != null) {
                    if ((bi6Var.D & 262144) != 0) {
                        bi6 bi6VarG = bi6Var;
                        op6 op6Var = null;
                        while (bi6VarG != null) {
                            if (bi6VarG instanceof syb) {
                                syb sybVar2 = (syb) bi6VarG;
                                if (ge5.i(this.S, sybVar2.m()) && ls6.class == sybVar2.getClass()) {
                                    sybVar = sybVar2;
                                    break loop0;
                                }
                            }
                            if ((bi6VarG.D & 262144) != 0 && (bi6VarG instanceof si2)) {
                                int i = 0;
                                for (bi6 bi6Var2 = ((si2) bi6VarG).Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
                                    if ((bi6Var2.D & 262144) != 0) {
                                        i++;
                                        if (i == 1) {
                                            bi6VarG = bi6Var2;
                                        } else {
                                            if (op6Var == null) {
                                                op6Var = new op6(new bi6[16]);
                                            }
                                            if (bi6VarG != null) {
                                                op6Var.b(bi6VarG);
                                                bi6VarG = null;
                                            }
                                            op6Var.b(bi6Var2);
                                        }
                                    }
                                }
                                if (i != 1) {
                                }
                            }
                            bi6VarG = w6h.g(op6Var);
                        }
                    }
                    bi6Var = bi6Var.F;
                }
            }
            bVarL = bVarL.v();
            bi6Var = (bVarL == null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
        }
        return (ls6) sybVar;
    }

    @Override // defpackage.syb
    public final Object m() {
        return this.S;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // defpackage.es6
    public final Object u(long j, long j2, ex1 ex1Var) {
        js6 js6Var;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        if (ex1Var instanceof js6) {
            js6Var = (js6) ex1Var;
            int i = js6Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                js6Var.G = i - Integer.MIN_VALUE;
            } else {
                js6Var = new js6(this, (gx1) ex1Var);
            }
        } else {
            js6Var = new js6(this, (gx1) ex1Var);
        }
        js6 js6Var2 = js6Var;
        Object objU = js6Var2.E;
        int i2 = js6Var2.G;
        ls6 ls6VarL0 = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objU);
            es6 es6Var = this.P;
            js6Var2.A = j;
            js6Var2.B = j2;
            js6Var2.G = 1;
            objU = es6Var.u(j, j2, js6Var2);
            if (objU != coroutineSingletons) {
                j3 = j;
                j4 = j2;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            j4 = js6Var2.B;
            j3 = js6Var2.A;
            p35.m(objU);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j7 = js6Var2.D;
            p35.m(objU);
        }
        j6 = ((j6c) objU).a;
        j5 = j7;
        return new j6c(j6c.e(j5, j6));
        j5 = ((j6c) objU).a;
        boolean z = this.O;
        if (!z) {
            ls6VarL0 = this.R;
        } else if (z) {
            ls6VarL0 = l0();
        }
        if (ls6VarL0 != null) {
            long jE = j6c.e(j3, j5);
            long jD = j6c.d(j4, j5);
            js6Var2.A = j3;
            js6Var2.B = j4;
            js6Var2.D = j5;
            js6Var2.G = 2;
            objU = ls6VarL0.u(jE, jD, js6Var2);
            if (objU != coroutineSingletons) {
                j7 = j5;
                j6 = ((j6c) objU).a;
                j5 = j7;
            }
            return coroutineSingletons;
        }
        j6 = 0;
        return new j6c(j6c.e(j5, j6));
    }
}
