package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uf2 implements fx6, hdd {
    public final long A;
    public final long B;
    public byte D;
    public long E;
    public long F;
    public long G;
    public long H;
    public long I;
    public long J;
    public long K;
    public final Object L;
    public final Object M;

    public uf2(mja mjaVar, long j, long j2, long j3, long j4, boolean z, boolean z2) {
        w5g.k(j >= 0 && j2 > j);
        this.M = mjaVar;
        this.A = j;
        this.B = j2;
        if (j3 == j2 - j || z) {
            this.E = j4;
            this.D = (byte) 4;
        } else {
            this.D = (byte) 0;
        }
        this.L = new ex6((byte) 1);
    }

    @Override // defpackage.hdd
    public final /* bridge */ /* synthetic */ e6d c() {
        if (this.E != 0) {
            return new edd(this);
        }
        return null;
    }

    @Override // defpackage.hdd
    public final void e(long j) {
        long j2 = this.E - 1;
        String str = igf.a;
        this.G = Math.max(0L, Math.min(j, j2));
        this.D = (byte) 2;
        this.H = this.A;
        this.I = this.B;
        this.J = 0L;
        this.K = this.E;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int, short] */
    /* JADX WARN: Type inference failed for: r14v3 */
    @Override // defpackage.fx6
    public final long f(ne2 ne2Var) throws IOException {
        ?? r14;
        long j;
        long j2;
        long j3;
        long jH;
        ex6 ex6Var = (ex6) this.L;
        byte b = this.D;
        long j4 = this.B;
        if (b == 0) {
            long j5 = ne2Var.E;
            this.F = j5;
            this.D = (byte) 1;
            long j6 = j4 - 65307;
            if (j6 > j5) {
                return j6;
            }
            r14 = 0;
        } else if (b != 1) {
            if (b == 2) {
                long j7 = this.H;
                long j8 = this.I;
                if (j7 == j8) {
                    jH = -1;
                    j3 = -1;
                } else {
                    long j9 = ne2Var.E;
                    if (ex6Var.b(ne2Var, j8)) {
                        ex6Var.a(ne2Var, false);
                        ne2Var.G = 0;
                        long j10 = this.G;
                        long j11 = ex6Var.b;
                        long j12 = j10 - j11;
                        j2 = 2;
                        int i = ex6Var.d + ex6Var.e;
                        if (0 > j12 || j12 >= 72000) {
                            if (j12 < 0) {
                                this.I = j9;
                                this.K = j11;
                            } else {
                                this.H = ne2Var.E + ((long) i);
                                this.J = j11;
                            }
                            long j13 = this.I;
                            long j14 = this.H;
                            if (j13 - j14 < 100000) {
                                this.I = j14;
                                j3 = -1;
                                jH = j14;
                            } else {
                                j3 = -1;
                                jH = z3c.h((((j13 - j14) * j12) / (this.K - this.J)) + (ne2Var.E - (((long) i) * (j12 <= 0 ? 2L : 1L))), j14, j13 - 1);
                            }
                        } else {
                            jH = -1;
                            j3 = -1;
                        }
                    } else {
                        jH = this.H;
                        if (jH == j9) {
                            wx3.m("No ogg page can be found.");
                            return 0L;
                        }
                        j3 = -1;
                    }
                    if (jH != j3) {
                        return jH;
                    }
                    this.D = (byte) 3;
                }
                j2 = 2;
                if (jH != j3) {
                    return jH;
                }
                this.D = (byte) 3;
            } else {
                if (b != 3) {
                    if (b == 4) {
                        return -1L;
                    }
                    ar8.q();
                    return 0L;
                }
                j3 = -1;
                j2 = 2;
            }
            long j15 = j3;
            while (true) {
                ex6Var.b(ne2Var, j15);
                ex6Var.a(ne2Var, false);
                if (ex6Var.b > this.G) {
                    ne2Var.G = 0;
                    this.D = (byte) 4;
                    return -(this.J + j2);
                }
                ne2Var.i(ex6Var.d + ex6Var.e, false);
                this.H = ne2Var.E;
                this.J = ex6Var.b;
                j15 = -1;
            }
        } else {
            r14 = 0;
        }
        ex6Var.a = r14;
        ex6Var.b = 0L;
        ex6Var.c = r14;
        ex6Var.d = r14;
        ex6Var.e = r14;
        if (!ex6Var.b(ne2Var, -1L)) {
            throw new EOFException();
        }
        ex6Var.a(ne2Var, r14);
        ne2Var.i(ex6Var.d + ex6Var.e, r14);
        while (true) {
            j = ex6Var.b;
            if ((ex6Var.a & 4) == 4 || !ex6Var.b(ne2Var, -1L) || ne2Var.E >= j4 || !ex6Var.a(ne2Var, true)) {
                break;
            }
            try {
                ne2Var.i(ex6Var.d + ex6Var.e, false);
            } catch (EOFException unused) {
            }
        }
        this.E = j;
        this.D = (byte) 4;
        return this.F;
    }

    @Override // defpackage.fx6
    public final xb9 h() {
        if (this.E != 0) {
            return new tf2(this);
        }
        return null;
    }

    @Override // defpackage.fx6
    public final void i(long j) {
        this.G = z3c.h(j, 0L, this.E - 1);
        this.D = (byte) 2;
        this.H = this.A;
        this.I = this.B;
        this.J = 0L;
        this.K = this.E;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x00b2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int, short] */
    /* JADX WARN: Type inference failed for: r14v3 */
    @Override // defpackage.hdd
    public final long k(q4d q4dVar) throws IOException {
        long j;
        ?? r14;
        long j2;
        long j3;
        long jMax;
        long j4;
        ex6 ex6Var = (ex6) this.L;
        byte b = this.D;
        long j5 = this.B;
        long j6 = -1;
        if (b == 0) {
            j = 0;
            long j7 = q4dVar.E;
            this.F = j7;
            this.D = (byte) 1;
            long j8 = (-65307) + j5;
            if (j8 > j7) {
                return j8;
            }
            r14 = 0;
        } else if (b != 1) {
            if (b == 2) {
                long j9 = this.H;
                long j10 = this.I;
                if (j9 == j10) {
                    jMax = -1;
                    j6 = -1;
                } else {
                    long j11 = q4dVar.E;
                    if (ex6Var.c(q4dVar, j10)) {
                        ex6Var.d(q4dVar, false);
                        q4dVar.G = 0;
                        long j12 = this.G;
                        long j13 = ex6Var.b;
                        long j14 = j12 - j13;
                        j3 = 2;
                        int i = ex6Var.d + ex6Var.e;
                        if (j14 < 0) {
                            this.I = j11;
                            this.K = j13;
                        } else if (j14 < 72000) {
                            jMax = -1;
                            j6 = -1;
                        } else {
                            this.H = q4dVar.E + ((long) i);
                            this.J = j13;
                        }
                        long j15 = this.I;
                        long j16 = this.H;
                        long j17 = j15 - j16;
                        if (j17 < 100000) {
                            this.I = j16;
                            jMax = j16;
                        } else {
                            long j18 = q4dVar.E - (((long) i) * (j14 <= 0 ? 2L : 1L));
                            String str = igf.a;
                            jMax = Math.max(j16, Math.min(((j14 * j17) / (this.K - this.J)) + j18, j15 + j6));
                        }
                    } else {
                        jMax = this.H;
                        if (jMax == j11) {
                            wx3.m("No ogg page can be found.");
                            return 0L;
                        }
                        j6 = -1;
                    }
                    if (jMax != j6) {
                        return jMax;
                    }
                    this.D = (byte) 3;
                    j4 = j6;
                }
                j3 = 2;
                if (jMax != j6) {
                    return jMax;
                }
                this.D = (byte) 3;
                j4 = j6;
            } else {
                if (b != 3) {
                    return -1L;
                }
                j4 = -1;
                j3 = 2;
            }
            while (true) {
                ex6Var.c(q4dVar, j4);
                ex6Var.d(q4dVar, false);
                if (ex6Var.b > this.G) {
                    q4dVar.G = 0;
                    this.D = (byte) 4;
                    return -(this.J + j3);
                }
                q4dVar.a(ex6Var.d + ex6Var.e, false);
                this.H = q4dVar.E;
                this.J = ex6Var.b;
                j4 = -1;
            }
        } else {
            j = 0;
            r14 = 0;
        }
        ex6Var.a = r14;
        ex6Var.b = j;
        ex6Var.c = r14;
        ex6Var.d = r14;
        ex6Var.e = r14;
        if (!ex6Var.c(q4dVar, -1L)) {
            throw new EOFException();
        }
        ex6Var.d(q4dVar, r14);
        q4dVar.a(ex6Var.d + ex6Var.e, r14);
        while (true) {
            j2 = ex6Var.b;
            if ((ex6Var.a & 4) == 4 || !ex6Var.c(q4dVar, -1L) || q4dVar.E >= j5 || !ex6Var.d(q4dVar, true)) {
                break;
            }
            try {
                q4dVar.a(ex6Var.d + ex6Var.e, false);
            } catch (EOFException unused) {
            }
        }
        this.E = j2;
        this.D = (byte) 4;
        return this.F;
    }

    public uf2(mja mjaVar, long j, long j2, long j3, long j4, boolean z) {
        bhh.g(j >= 0 && j2 > j);
        this.M = mjaVar;
        this.A = j;
        this.B = j2;
        if (j3 != j2 - j && !z) {
            this.D = (byte) 0;
        } else {
            this.E = j4;
            this.D = (byte) 4;
        }
        this.L = new ex6((byte) 0);
    }
}
