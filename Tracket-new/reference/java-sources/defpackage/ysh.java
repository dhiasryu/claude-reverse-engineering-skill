package defpackage;

import com.google.android.gms.internal.ads.zzup;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ysh implements kth {
    public final int a;
    public final boolean b;
    public final /* synthetic */ dth c;

    public /* synthetic */ ysh(dth dthVar, int i, boolean z) {
        this.c = dthVar;
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.kth
    public final boolean c() {
        dth dthVar = this.c;
        xsh xshVar = dthVar.Q;
        return !xshVar.c() && dthVar.U[this.a].o(xshVar.a());
    }

    @Override // defpackage.kth
    public final int d() {
        return this.b ? 4 : 0;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    @Override // defpackage.kth
    public final int e(long j) {
        int iJ;
        dth dthVar = this.c;
        int i = this.a;
        xsh xshVar = dthVar.Q;
        if (xshVar.c()) {
            return 0;
        }
        dthVar.o(i);
        jth jthVar = dthVar.U[i];
        boolean zA = xshVar.a();
        synchronized (jthVar) {
            int i2 = jthVar.q;
            int iL = jthVar.l(i2);
            int i3 = jthVar.q;
            int i4 = jthVar.n;
            if ((i3 != i4) && j >= jthVar.l[iL]) {
                if (j <= jthVar.t || !zA) {
                    iJ = jthVar.j(j, iL, i4 - i2, true);
                    if (iJ == -1) {
                    }
                } else {
                    iJ = i4 - i2;
                }
            }
            iJ = 0;
        }
        synchronized (jthVar) {
            if (iJ >= 0) {
                boolean z = jthVar.q + iJ <= jthVar.n;
                w5g.k(z);
                jthVar.q += iJ;
            } else {
                w5g.k(z);
                jthVar.q += iJ;
            }
            throw th;
        }
        if (iJ != 0) {
            return iJ;
        }
        dthVar.p(i);
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d7 A[DONT_GENERATE] */
    @Override // defpackage.kth
    public final int f(d6f d6fVar, msg msgVar, int i) {
        boolean z;
        boolean z2;
        int i2;
        int i3;
        boolean z3;
        int i4;
        dth dthVar = this.c;
        int i5 = this.a;
        xsh xshVar = dthVar.Q;
        if (xshVar.c()) {
            return -3;
        }
        dthVar.o(i5);
        jth jthVar = dthVar.U[i5];
        boolean zA = xshVar.a();
        jthVar.getClass();
        boolean z4 = (i & 2) != 0;
        p7 p7Var = jthVar.b;
        synchronized (jthVar) {
            int i6 = jthVar.o;
            int i7 = jthVar.q;
            int i8 = i6 + i7;
            int i9 = jthVar.u;
            if (i9 == -1 || i8 < i9) {
                z = true;
                z2 = false;
            } else {
                z = true;
                z2 = true;
            }
            i2 = -4;
            if (i7 != jthVar.n ? z : false) {
                if (((i9 != -1 || (i4 = jthVar.v) == -1 || i6 + i7 < i4) ? false : z) || z2) {
                    if (zA) {
                    }
                    msgVar.a = 4;
                    msgVar.e = Long.MIN_VALUE;
                    i3 = -4;
                } else {
                    yph yphVar = ((hth) jthVar.c.n(i8)).a;
                    if (z4 || yphVar != jthVar.e) {
                        jthVar.i(yphVar, d6fVar);
                        i3 = -5;
                    } else {
                        int iL = jthVar.l(jthVar.q);
                        if (jthVar.f != null) {
                            int i10 = jthVar.k[iL];
                            z3 = false;
                        } else {
                            z3 = z;
                        }
                        if (z3) {
                            int i11 = jthVar.k[iL];
                            msgVar.a = i11;
                            if (jthVar.q == jthVar.n - 1 && (zA || jthVar.w)) {
                                msgVar.a = i11 | 536870912;
                            }
                            msgVar.e = jthVar.l[iL];
                            p7Var.B = jthVar.j[iL];
                            p7Var.D = jthVar.i[iL];
                            p7Var.E = jthVar.m[iL];
                            i3 = -4;
                        } else {
                            i3 = -3;
                        }
                    }
                }
            } else if (!zA || jthVar.w || z2) {
                msgVar.a = 4;
                msgVar.e = Long.MIN_VALUE;
                i3 = -4;
            } else {
                yph yphVar2 = jthVar.z;
                if (yphVar2 == null || (!z4 && yphVar2 == jthVar.e)) {
                    i3 = -3;
                } else {
                    jthVar.i(yphVar2, d6fVar);
                    i3 = -5;
                }
            }
        }
        if (i3 != -4) {
            i2 = i3;
        } else if (!msgVar.c(4)) {
            int i12 = i & 1;
            if ((i & 4) == 0) {
                b21 b21Var = jthVar.a;
                r8f r8fVar = (r8f) b21Var.c;
                if (i12 != 0) {
                    b21.f((hd2) b21Var.e, msgVar, p7Var, r8fVar);
                } else {
                    b21Var.e = b21.f((hd2) b21Var.e, msgVar, p7Var, r8fVar);
                    jthVar.q++;
                }
            } else if (i12 == 0) {
                jthVar.q++;
            }
        }
        if (i2 == -3) {
            dthVar.p(i5);
        }
        return i2;
    }

    @Override // defpackage.kth
    public final void j() {
        IOException iOException;
        int i = this.a;
        dth dthVar = this.c;
        dle dleVar = dthVar.U[i].f;
        if (dleVar != null) {
            throw ((zzup) dleVar.B);
        }
        int i2 = dthVar.e0 == 7 ? 6 : 3;
        a1h a1hVar = dthVar.J;
        IOException iOException2 = (IOException) a1hVar.E;
        if (iOException2 != null) {
            throw iOException2;
        }
        yzc yzcVar = (yzc) a1hVar.D;
        if (yzcVar != null && (iOException = yzcVar.D) != null && yzcVar.E > i2) {
            throw iOException;
        }
    }
}
