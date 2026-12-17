package defpackage;

import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class du6 implements eu6 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r7v0, types: [bi6] */
    /* JADX WARN: Type inference failed for: r7v1, types: [bi6] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [bi6] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // defpackage.eu6
    public final boolean a(bi6 bi6Var) {
        ?? op6Var = 0;
        while (true) {
            int i = 0;
            if (bi6Var == 0) {
                return false;
            }
            if (bi6Var instanceof jx7) {
                ((jx7) bi6Var).D();
            } else if ((bi6Var.D & 16) != 0 && (bi6Var instanceof si2)) {
                bi6 bi6Var2 = ((si2) bi6Var).Q;
                op6Var = op6Var;
                bi6Var = bi6Var;
                while (bi6Var2 != null) {
                    if ((bi6Var2.D & 16) != 0) {
                        i++;
                        op6Var = op6Var;
                        if (i == 1) {
                            bi6Var = bi6Var2;
                        } else {
                            if (op6Var == 0) {
                                op6Var = new op6(new bi6[16]);
                            }
                            if (bi6Var != 0) {
                                op6Var.b(bi6Var);
                                bi6Var = 0;
                            }
                            op6Var.b(bi6Var2);
                        }
                    }
                    bi6Var2 = bi6Var2.G;
                    op6Var = op6Var;
                    bi6Var = bi6Var;
                }
                if (i != 1) {
                }
            }
            bi6Var = w6h.g(op6Var);
        }
    }

    @Override // defpackage.eu6
    public final int c() {
        return 16;
    }

    @Override // defpackage.eu6
    public final void f(b bVar, long j, vv4 vv4Var, int i, boolean z) {
        bVar.B(j, vv4Var, i, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // defpackage.eu6
    public final boolean g(vv4 vv4Var, b bVar) {
        fu6 fu6Var = (fu6) bVar.g0.e;
        fu6Var.getClass();
        bi6 bi6VarX0 = fu6Var.x0(gu6.g(16));
        if (bi6VarX0 != null && bi6VarX0.O) {
            if (!bi6VarX0.A.O) {
                m85.b("visitLocalDescendants called on an unattached node");
            }
            bi6 bi6Var = bi6VarX0.A;
            if ((bi6Var.E & 16) != 0) {
                while (bi6Var != null) {
                    if ((bi6Var.D & 16) != 0) {
                        ?? G = bi6Var;
                        ?? op6Var = 0;
                        while (G != 0) {
                            if (G instanceof jx7) {
                                if (((jx7) G).T()) {
                                    vv4Var.D = vv4Var.A.b - 1;
                                    return true;
                                }
                            } else if ((G.D & 16) != 0 && (G instanceof si2)) {
                                bi6 bi6Var2 = ((si2) G).Q;
                                int i = 0;
                                G = G;
                                op6Var = op6Var;
                                while (bi6Var2 != null) {
                                    if ((bi6Var2.D & 16) != 0) {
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
                    bi6Var = bi6Var.G;
                }
            }
        }
        return false;
    }

    @Override // defpackage.eu6
    public final boolean h(b bVar) {
        return true;
    }
}
