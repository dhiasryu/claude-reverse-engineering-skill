package defpackage;

import androidx.compose.ui.node.a;
import androidx.compose.ui.node.b;
import androidx.compose.ui.node.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gu6 {
    public static final ro6 a;

    static {
        ro6 ro6Var = zv6.a;
        a = new ro6();
    }

    public static final void a(bi6 bi6Var, int i, int i2) {
        if (!(bi6Var instanceof si2)) {
            b(bi6Var, bi6Var.D & i, i2);
            return;
        }
        si2 si2Var = (si2) bi6Var;
        int i3 = si2Var.P;
        b(bi6Var, i3 & i, i2);
        int i4 = i & (~i3);
        for (bi6 bi6Var2 = si2Var.Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
            a(bi6Var2, i4, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(bi6 bi6Var, int i, int i2) {
        if (i2 != 0 || bi6Var.Z()) {
            if ((i & 2) != 0 && (bi6Var instanceof a)) {
                d9g.e((a) bi6Var);
                if (i2 == 2) {
                    w6h.i(bi6Var, 2).H0();
                }
            }
            if ((i & 128) != 0 && i2 != 2) {
                w6h.l(bi6Var).F();
            }
            if ((4194304 & i) != 0 && i2 != 2) {
                w6h.l(bi6Var).V(false);
            }
            if ((i & 256) != 0 && (bi6Var instanceof nl4)) {
                if (i2 == 1) {
                    b bVarL = w6h.l(bi6Var);
                    bVarL.b0(bVarL.q0 + 1);
                } else if (i2 == 2) {
                    b bVarL2 = w6h.l(bi6Var);
                    bVarL2.b0(bVarL2.q0 - 1);
                }
                if (i2 != 2) {
                    b bVarL3 = w6h.l(bi6Var);
                    if (bVarL3.q0 != 0 && !bVarL3.q() && !bVarL3.r() && !bVarL3.p0) {
                        oh ohVarA = tn5.a(bVarL3);
                        r6e r6eVar = (r6e) ohVarA.w0.b;
                        if (bVarL3.q0 > 0) {
                            ((op6) r6eVar.B).b(bVarL3);
                            bVarL3.p0 = true;
                        }
                        ohVarA.F(null);
                    }
                }
            }
            if ((i & 4) != 0 && (bi6Var instanceof yu2)) {
                u17.e((yu2) bi6Var);
            }
            if ((i & 8) != 0 && (bi6Var instanceof of9)) {
                w6h.l(bi6Var).S = true;
            }
            if ((i & 64) != 0 && (bi6Var instanceof vj7)) {
                un5 un5Var = w6h.l((vj7) bi6Var).h0;
                un5Var.p.S = true;
                c cVar = un5Var.q;
                if (cVar != null) {
                    cVar.Y = true;
                }
            }
            if ((i & 2048) != 0 && (bi6Var instanceof x34)) {
                x34 x34Var = (x34) bi6Var;
                g31.b = null;
                x34Var.v(g31.a);
                if (g31.b != null) {
                    bi6 bi6Var2 = (bi6) x34Var;
                    if (!bi6Var2.A.O) {
                        m85.b("visitChildren called on an unattached node");
                    }
                    op6 op6Var = new op6(new bi6[16]);
                    bi6 bi6Var3 = bi6Var2.A;
                    bi6 bi6Var4 = bi6Var3.G;
                    if (bi6Var4 == null) {
                        w6h.a(op6Var, bi6Var3);
                    } else {
                        op6Var.b(bi6Var4);
                    }
                    while (true) {
                        int i3 = op6Var.D;
                        if (i3 == 0) {
                            break;
                        }
                        bi6 bi6VarG = (bi6) op6Var.l(i3 - 1);
                        if ((bi6VarG.E & 1024) == 0) {
                            w6h.a(op6Var, bi6VarG);
                        } else {
                            while (bi6VarG != null) {
                                if ((bi6VarG.D & 1024) != 0) {
                                    op6 op6Var2 = null;
                                    while (bi6VarG != null) {
                                        if (bi6VarG instanceof f44) {
                                            f44 f44Var = (f44) bi6VarG;
                                            p34 p34Var = ((u34) w6h.m(f44Var).getFocusOwner()).e;
                                            if (p34Var.c.a(f44Var)) {
                                                p34Var.a();
                                            }
                                        } else if ((bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
                                            int i4 = 0;
                                            for (bi6 bi6Var5 = ((si2) bi6VarG).Q; bi6Var5 != null; bi6Var5 = bi6Var5.G) {
                                                if ((bi6Var5.D & 1024) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        bi6VarG = bi6Var5;
                                                    } else {
                                                        if (op6Var2 == null) {
                                                            op6Var2 = new op6(new bi6[16]);
                                                        }
                                                        if (bi6VarG != null) {
                                                            op6Var2.b(bi6VarG);
                                                            bi6VarG = null;
                                                        }
                                                        op6Var2.b(bi6Var5);
                                                    }
                                                }
                                            }
                                            if (i4 != 1) {
                                            }
                                        }
                                        bi6VarG = w6h.g(op6Var2);
                                    }
                                    break;
                                }
                                bi6VarG = bi6VarG.G;
                            }
                        }
                    }
                }
            }
            if ((i & 4096) != 0 && (bi6Var instanceof f34)) {
                f34 f34Var = (f34) bi6Var;
                p34 p34Var2 = ((u34) w6h.m(f34Var).getFocusOwner()).e;
                if (p34Var2.d.a(f34Var)) {
                    p34Var2.a();
                }
            }
            if ((i & 2097152) != 0 && (bi6Var instanceof r75) && i2 == 2) {
                ((r75) bi6Var).O();
            }
        }
    }

    public static final void c(bi6 bi6Var) {
        if (!bi6Var.O) {
            m85.b("autoInvalidateUpdatedNode called on unattached node");
        }
        a(bi6Var, -1, 0);
    }

    public static final int d(ai6 ai6Var) {
        int i = ai6Var instanceof androidx.compose.ui.layout.a ? 3 : 1;
        if (ai6Var instanceof xu2) {
            i |= 4;
        }
        if (ai6Var instanceof mf9) {
            i |= 8;
        }
        if (ai6Var instanceof lx7) {
            i |= 16;
        }
        if (ai6Var instanceof uj7) {
            i |= 64;
        }
        return ai6Var instanceof ot0 ? i | 524288 : i;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0055  */
    /* JADX WARN: Code duplicated, block: B:43:0x005b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0061  */
    /* JADX WARN: Code duplicated, block: B:49:0x0067  */
    /* JADX WARN: Code duplicated, block: B:52:0x006d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0073  */
    /* JADX WARN: Code duplicated, block: B:58:0x0079  */
    /* JADX WARN: Code duplicated, block: B:61:0x0081  */
    /* JADX WARN: Code duplicated, block: B:64:0x0088  */
    /* JADX WARN: Code duplicated, block: B:67:0x008f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0096  */
    /* JADX WARN: Code duplicated, block: B:73:0x009d  */
    public static final int e(bi6 bi6Var) {
        int i;
        int i2 = bi6Var.D;
        if (i2 != 0) {
            return i2;
        }
        Class<?> cls = bi6Var.getClass();
        ro6 ro6Var = a;
        int iD = ro6Var.d(cls);
        if (iD >= 0) {
            return ro6Var.c[iD];
        }
        int i3 = bi6Var instanceof a ? 3 : 1;
        if (bi6Var instanceof yu2) {
            i3 |= 4;
        }
        if (bi6Var instanceof of9) {
            i3 |= 8;
        }
        if (bi6Var instanceof jx7) {
            i3 |= 16;
        }
        if (bi6Var instanceof ei6) {
            i3 |= 32;
        }
        if (bi6Var instanceof vj7) {
            i3 |= 64;
        }
        if (!(bi6Var instanceof qy6)) {
            if (bi6Var instanceof bn5) {
                i = 4194432;
            } else if (bi6Var instanceof x96) {
                i3 |= 128;
            }
            if (bi6Var instanceof nl4) {
                i3 |= 256;
            }
            if (bi6Var instanceof f44) {
                i3 |= 1024;
            }
            if (bi6Var instanceof x34) {
                i3 |= 2048;
            }
            if (bi6Var instanceof f34) {
                i3 |= 4096;
            }
            if (bi6Var instanceof nj5) {
                i3 |= 8192;
            }
            if (bi6Var instanceof gh) {
                i3 |= 16384;
            }
            if (bi6Var instanceof gq1) {
                i3 |= 32768;
            }
            if (bi6Var instanceof syb) {
                i3 |= 262144;
            }
            if (bi6Var instanceof ot0) {
                i3 |= 524288;
            }
            if (bi6Var instanceof c3c) {
                i3 |= 1048576;
            }
            if (bi6Var instanceof r75) {
                i3 |= 2097152;
            }
            if (bi6Var instanceof xp5) {
                i3 |= 8388608;
            }
            ro6Var.g(i3, cls);
            return i3;
        }
        i = 4194304;
        i3 |= i;
        if (bi6Var instanceof nl4) {
            i3 |= 256;
        }
        if (bi6Var instanceof f44) {
            i3 |= 1024;
        }
        if (bi6Var instanceof x34) {
            i3 |= 2048;
        }
        if (bi6Var instanceof f34) {
            i3 |= 4096;
        }
        if (bi6Var instanceof nj5) {
            i3 |= 8192;
        }
        if (bi6Var instanceof gh) {
            i3 |= 16384;
        }
        if (bi6Var instanceof gq1) {
            i3 |= 32768;
        }
        if (bi6Var instanceof syb) {
            i3 |= 262144;
        }
        if (bi6Var instanceof ot0) {
            i3 |= 524288;
        }
        if (bi6Var instanceof c3c) {
            i3 |= 1048576;
        }
        if (bi6Var instanceof r75) {
            i3 |= 2097152;
        }
        if (bi6Var instanceof xp5) {
            i3 |= 8388608;
        }
        ro6Var.g(i3, cls);
        return i3;
    }

    public static final int f(bi6 bi6Var) {
        if (!(bi6Var instanceof si2)) {
            return e(bi6Var);
        }
        si2 si2Var = (si2) bi6Var;
        int iF = si2Var.P;
        for (bi6 bi6Var2 = si2Var.Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
            iF |= f(bi6Var2);
        }
        return iF;
    }

    public static final boolean g(int i) {
        return ((i & 128) != 0) | ((i & 4194304) != 0);
    }
}
