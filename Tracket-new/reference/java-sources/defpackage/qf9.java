package defpackage;

import androidx.compose.ui.node.b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qf9 {
    public final bi6 a;
    public final boolean b;
    public final b c;
    public final lf9 d;
    public qf9 e;
    public final int f;

    public qf9(bi6 bi6Var, boolean z, b bVar, lf9 lf9Var) {
        this.a = bi6Var;
        this.b = z;
        this.c = bVar;
        this.d = lf9Var;
        this.f = bVar.B;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [bi6] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [bi6] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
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
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final oj8 a(fu6 fu6Var) {
        ?? G;
        qf9 qf9VarL = l();
        if (qf9VarL == null) {
            return oj8.e;
        }
        bi6 bi6Var = (bi6) qf9VarL.c.g0.g;
        if ((bi6Var.E & 8) == 0) {
            G = 0;
            break;
        }
        loop0: while (true) {
            if (bi6Var != null) {
                if ((bi6Var.D & 8) != 0) {
                    G = bi6Var;
                    ?? op6Var = 0;
                    while (G != 0) {
                        if (G instanceof of9) {
                            if (((of9) G).i()) {
                                break loop0;
                            }
                        } else if ((G.D & 8) != 0 && (G instanceof si2)) {
                            bi6 bi6Var2 = ((si2) G).Q;
                            int i = 0;
                            G = G;
                            op6Var = op6Var;
                            while (bi6Var2 != null) {
                                if ((bi6Var2.D & 8) != 0) {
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
                if ((bi6Var.E & 8) != 0) {
                    bi6Var = bi6Var.G;
                }
            }
            G = 0;
            break;
        }
        of9 of9Var = (of9) G;
        fu6 fu6VarI = of9Var != null ? w6h.i(of9Var, 8) : null;
        return fu6VarI == null ? qf9VarL.a(fu6Var) : fu6VarI.D(fu6Var, true);
    }

    public final qf9 b(xx8 xx8Var, mb4 mb4Var) {
        lf9 lf9Var = new lf9();
        lf9Var.D = false;
        lf9Var.E = false;
        mb4Var.invoke(lf9Var);
        qf9 qf9Var = new qf9(new pf9(mb4Var), false, new b(this.f + (xx8Var != null ? 1000000000 : 2000000000), true), lf9Var);
        qf9Var.e = this;
        return qf9Var;
    }

    public final void c(b bVar, ArrayList arrayList) {
        op6 op6VarZ = bVar.z();
        Object[] objArr = op6VarZ.A;
        int i = op6VarZ.D;
        for (int i2 = 0; i2 < i; i2++) {
            b bVar2 = (b) objArr[i2];
            if (bVar2.I() && !bVar2.r0) {
                if (bVar2.g0.c(8)) {
                    arrayList.add(dxd.d(bVar2, this.b));
                } else {
                    c(bVar2, arrayList);
                }
            }
        }
    }

    public final fu6 d() {
        if (!n()) {
            of9 of9VarF = f();
            return of9VarF != null ? w6h.i(of9VarF, 8) : (t85) this.c.g0.d;
        }
        qf9 qf9VarL = l();
        if (qf9VarL != null) {
            return qf9VarL.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        q(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            qf9 qf9Var = (qf9) arrayList.get(size2);
            if (qf9Var.o()) {
                arrayList2.add(qf9Var);
            } else if (!qf9Var.d.E) {
                qf9Var.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [bi6] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final of9 f() {
        ?? G;
        boolean z;
        boolean z2 = this.d.D;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        b bVar = this.c;
        if (!z2) {
            bi6 bi6Var = (bi6) bVar.g0.g;
            if ((bi6Var.E & 8) != 0) {
                loop3: while (bi6Var != null) {
                    if ((bi6Var.D & 8) != 0) {
                        G = bi6Var;
                        ?? op6Var = 0;
                        while (true) {
                            if (G != 0) {
                                if (G instanceof of9) {
                                    if (((of9) G).i()) {
                                        r4 = G;
                                    }
                                } else if ((G.D & 8) != 0 && (G instanceof si2)) {
                                    bi6 bi6Var2 = ((si2) G).Q;
                                    int i = 0;
                                    G = G;
                                    op6Var = op6Var;
                                    while (bi6Var2 != null) {
                                        if ((bi6Var2.D & 8) != 0) {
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
                    if ((bi6Var.E & 8) == 0) {
                        break;
                    }
                    bi6Var = bi6Var.G;
                }
            }
        } else {
            bi6 bi6Var3 = (bi6) bVar.g0.g;
            if ((bi6Var3.E & 8) != 0) {
                G = 0;
                while (bi6Var3 != null) {
                    if ((bi6Var3.D & 8) != 0) {
                        bi6 bi6VarG = bi6Var3;
                        op6 op6Var2 = null;
                        while (bi6VarG != null) {
                            if (bi6VarG instanceof of9) {
                                of9 of9Var = (of9) bi6VarG;
                                ?? r0 = G;
                                if (of9Var.i()) {
                                    r0 = G;
                                    if (of9Var.W()) {
                                        return of9Var;
                                    }
                                    if (G == 0) {
                                        r0 = of9Var;
                                    }
                                }
                                z = false;
                                G = r0;
                            } else {
                                z = true;
                                G = G;
                            }
                            if (z && (bi6VarG.D & 8) != 0 && (bi6VarG instanceof si2)) {
                                int i2 = 0;
                                for (bi6 bi6Var4 = ((si2) bi6VarG).Q; bi6Var4 != null; bi6Var4 = bi6Var4.G) {
                                    if ((bi6Var4.D & 8) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            bi6VarG = bi6Var4;
                                        } else {
                                            if (op6Var2 == null) {
                                                op6Var2 = new op6(new bi6[16]);
                                            }
                                            if (bi6VarG != null) {
                                                op6Var2.b(bi6VarG);
                                                bi6VarG = null;
                                            }
                                            op6Var2.b(bi6Var4);
                                        }
                                    }
                                }
                                if (i2 != 1) {
                                }
                            }
                            bi6VarG = w6h.g(op6Var2);
                        }
                    }
                    if ((bi6Var3.E & 8) == 0) {
                        break;
                    }
                    bi6Var3 = bi6Var3.G;
                    G = G;
                }
                r4 = G;
            }
        }
        return (of9) r4;
    }

    public final oj8 g() {
        fu6 fu6VarD = d();
        if (fu6VarD != null) {
            if (!fu6VarD.u0().O) {
                fu6VarD = null;
            }
            if (fu6VarD != null) {
                return i8g.i(fu6VarD).D(fu6VarD, true);
            }
        }
        return oj8.e;
    }

    public final oj8 h() {
        fu6 fu6VarD = d();
        if (fu6VarD != null) {
            if (!fu6VarD.u0().O) {
                fu6VarD = null;
            }
            if (fu6VarD != null) {
                return i8g.g(fu6VarD, true);
            }
        }
        return oj8.e;
    }

    public final List i(boolean z, boolean z2) {
        if (!z && this.d.E) {
            return ih3.A;
        }
        ArrayList arrayList = new ArrayList();
        if (!o()) {
            return q(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final lf9 k() {
        boolean zO = o();
        lf9 lf9Var = this.d;
        if (!zO) {
            return lf9Var;
        }
        lf9 lf9Var2 = new lf9();
        lf9Var2.D = lf9Var.D;
        lf9Var2.E = lf9Var.E;
        lf9Var2.A.j(lf9Var.A);
        p(new ArrayList(), lf9Var2);
        return lf9Var2;
    }

    public final qf9 l() {
        b bVarV;
        qf9 qf9Var = this.e;
        if (qf9Var != null) {
            return qf9Var;
        }
        b bVar = this.c;
        boolean z = this.b;
        if (!z) {
            bVarV = null;
            break;
        }
        bVarV = bVar.v();
        while (true) {
            if (bVarV == null) {
                bVarV = null;
                break;
            }
            lf9 lf9VarX = bVarV.x();
            if (lf9VarX != null && lf9VarX.D) {
                break;
            }
            bVarV = bVarV.v();
        }
        if (bVarV == null) {
            for (b bVarV2 = bVar.v(); bVarV2 != null; bVarV2 = bVarV2.v()) {
                if (bVarV2.g0.c(8)) {
                    bVarV = bVarV2;
                }
            }
            bVarV = null;
        }
        if (bVarV == null) {
            return null;
        }
        return dxd.d(bVarV, z);
    }

    public final oj8 m() {
        pi2 pi2VarF = f();
        if (pi2VarF == null) {
            return ((t85) this.c.g0.d).R0();
        }
        bi6 bi6Var = ((bi6) pi2VarF).A;
        Object objG = this.d.A.g(kf9.b);
        if (objG == null) {
            objG = null;
        }
        return fwd.a(bi6Var, objG != null, true);
    }

    public final boolean n() {
        return this.e != null;
    }

    public final boolean o() {
        return this.b && this.d.D;
    }

    public final void p(ArrayList arrayList, lf9 lf9Var) {
        if (this.d.E) {
            return;
        }
        q(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            qf9 qf9Var = (qf9) arrayList.get(size2);
            if (!qf9Var.o()) {
                lf9Var.e(qf9Var.d);
                qf9Var.p(arrayList, lf9Var);
            }
        }
    }

    public final List q(ArrayList arrayList, boolean z) {
        if (n()) {
            return ih3.A;
        }
        c(this.c, arrayList);
        if (z) {
            lf9 lf9Var = this.d;
            fp6 fp6Var = lf9Var.A;
            Object objG = fp6Var.g(uf9.A);
            if (objG == null) {
                objG = null;
            }
            xx8 xx8Var = (xx8) objG;
            if (xx8Var != null && lf9Var.D && !arrayList.isEmpty()) {
                arrayList.add(b(xx8Var, new gl8(xx8Var, (byte) 18)));
            }
            xf9 xf9Var = uf9.a;
            if (fp6Var.c(xf9Var) && !arrayList.isEmpty() && lf9Var.D) {
                Object objG2 = fp6Var.g(xf9Var);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) oc1.R(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new v66(str, (byte) 11)));
                }
            }
        }
        return arrayList;
    }
}
