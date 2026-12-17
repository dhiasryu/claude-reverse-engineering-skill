package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k10 extends bi6 implements a {
    public float P;
    public boolean Q;

    @Override // androidx.compose.ui.node.a
    public final int a(l26 l26Var, o96 o96Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.P) : o96Var.n(i);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00a9  */
    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        long jK0;
        if (this.Q) {
            jK0 = k0(j, true);
            if (bb5.b(jK0, 0L)) {
                jK0 = l0(j, true);
                if (bb5.b(jK0, 0L)) {
                    jK0 = m0(j, true);
                    if (bb5.b(jK0, 0L)) {
                        jK0 = n0(j, true);
                        if (bb5.b(jK0, 0L)) {
                            jK0 = k0(j, false);
                            if (bb5.b(jK0, 0L)) {
                                jK0 = l0(j, false);
                                if (bb5.b(jK0, 0L)) {
                                    jK0 = m0(j, false);
                                    if (bb5.b(jK0, 0L)) {
                                        jK0 = n0(j, false);
                                        if (bb5.b(jK0, 0L)) {
                                            jK0 = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            jK0 = l0(j, true);
            if (bb5.b(jK0, 0L)) {
                jK0 = k0(j, true);
                if (bb5.b(jK0, 0L)) {
                    jK0 = n0(j, true);
                    if (bb5.b(jK0, 0L)) {
                        jK0 = m0(j, true);
                        if (bb5.b(jK0, 0L)) {
                            jK0 = l0(j, false);
                            if (bb5.b(jK0, 0L)) {
                                jK0 = k0(j, false);
                                if (bb5.b(jK0, 0L)) {
                                    jK0 = n0(j, false);
                                    if (bb5.b(jK0, 0L)) {
                                        jK0 = m0(j, false);
                                        if (bb5.b(jK0, 0L)) {
                                            jK0 = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!bb5.b(jK0, 0L)) {
            int i = (int) (jK0 >> 32);
            int i2 = (int) (jK0 & 4294967295L);
            if (!((i >= 0) & (i2 >= 0))) {
                o85.a("width(" + i + ") and height(" + i2 + ") must be >= 0");
            }
            j = pt1.h(i, i, i2, i2);
        }
        rq7 rq7VarR = o96Var.r(j);
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new g0(rq7VarR, (byte) 3));
    }

    @Override // androidx.compose.ui.node.a
    public final int e(l26 l26Var, o96 o96Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.P) : o96Var.b(i);
    }

    @Override // androidx.compose.ui.node.a
    public final int f(l26 l26Var, o96 o96Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.P) : o96Var.G(i);
    }

    @Override // androidx.compose.ui.node.a
    public final int g(l26 l26Var, o96 o96Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.P) : o96Var.k(i);
    }

    public final long k0(long j, boolean z) {
        int iRound;
        int iG = nt1.g(j);
        if (iG == Integer.MAX_VALUE || (iRound = Math.round(iG * this.P)) <= 0) {
            return 0L;
        }
        if (!z || muc.f(iRound, iG, j)) {
            return (((long) iRound) << 32) | (((long) iG) & 4294967295L);
        }
        return 0L;
    }

    public final long l0(long j, boolean z) {
        int iRound;
        int iH = nt1.h(j);
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH / this.P)) <= 0) {
            return 0L;
        }
        if (!z || muc.f(iH, iRound, j)) {
            return (((long) iH) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    public final long m0(long j, boolean z) {
        int i = nt1.i(j);
        int iRound = Math.round(i * this.P);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || muc.f(iRound, i, j)) {
            return (((long) iRound) << 32) | (((long) i) & 4294967295L);
        }
        return 0L;
    }

    public final long n0(long j, boolean z) {
        int iJ = nt1.j(j);
        int iRound = Math.round(iJ / this.P);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || muc.f(iJ, iRound, j)) {
            return (((long) iJ) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }
}
