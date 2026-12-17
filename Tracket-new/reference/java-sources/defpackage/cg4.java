package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cg4 extends rp1 {
    public long a;
    public final boolean b;
    public final boolean c;
    public HashSet d;
    public final gp6 e;
    public final tj7 f;
    public final /* synthetic */ eg4 g;

    public cg4(eg4 eg4Var, long j, boolean z, boolean z2, en6 en6Var) {
        this.g = eg4Var;
        this.a = j;
        this.b = z;
        this.c = z2;
        gp6 gp6Var = i79.a;
        this.e = new gp6();
        this.f = new tj7(mo7.E, g8h.H);
    }

    @Override // defpackage.rp1
    public final void a(aq1 aq1Var, ac4 ac4Var) {
        this.g.b.a(aq1Var, ac4Var);
    }

    @Override // defpackage.rp1
    public final gp6 b(aq1 aq1Var, jz9 jz9Var, ac4 ac4Var) {
        return this.g.b.b(aq1Var, jz9Var, ac4Var);
    }

    @Override // defpackage.rp1
    public final void c(dm6 dm6Var) {
        this.g.b.c(dm6Var);
    }

    @Override // defpackage.rp1
    public final void d() {
        this.g.A--;
    }

    @Override // defpackage.rp1
    public final boolean e() {
        return this.g.b.e();
    }

    @Override // defpackage.rp1
    public final boolean f() {
        return this.b;
    }

    @Override // defpackage.rp1
    public final boolean g() {
        return this.c;
    }

    @Override // defpackage.rp1
    public final long h() {
        return this.a;
    }

    @Override // defpackage.rp1
    public final pp1 i() {
        return this.g.h;
    }

    @Override // defpackage.rp1
    public final mo7 j() {
        return (mo7) this.f.getValue();
    }

    @Override // defpackage.rp1
    public final qz1 k() {
        return this.g.b.k();
    }

    @Override // defpackage.rp1
    public final boolean l() {
        return this.g.b.l();
    }

    @Override // defpackage.rp1
    public final void m(dm6 dm6Var) {
        this.g.b.m(dm6Var);
    }

    @Override // defpackage.rp1
    public final void n(aq1 aq1Var) {
        eg4 eg4Var = this.g;
        rp1 rp1Var = eg4Var.b;
        rp1Var.n(eg4Var.h);
        rp1Var.n(aq1Var);
    }

    @Override // defpackage.rp1
    public final void o(dm6 dm6Var, cm6 cm6Var, e00 e00Var) {
        this.g.b.o(dm6Var, cm6Var, e00Var);
    }

    @Override // defpackage.rp1
    public final cm6 p(dm6 dm6Var) {
        return this.g.b.p(dm6Var);
    }

    @Override // defpackage.rp1
    public final gp6 q(aq1 aq1Var, jz9 jz9Var, gp6 gp6Var) {
        return this.g.b.q(aq1Var, jz9Var, gp6Var);
    }

    @Override // defpackage.rp1
    public final void r(Set set) {
        HashSet hashSet = this.d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // defpackage.rp1
    public final void s(eg4 eg4Var) {
        this.e.a(eg4Var);
    }

    @Override // defpackage.rp1
    public final void t(yi8 yi8Var) {
        this.g.b.t(yi8Var);
    }

    @Override // defpackage.rp1
    public final void u(aq1 aq1Var) {
        this.g.b.u(aq1Var);
    }

    @Override // defpackage.rp1
    public final q31 v(nn5 nn5Var) {
        return this.g.b.v(nn5Var);
    }

    @Override // defpackage.rp1
    public final void w() {
        this.g.A++;
    }

    @Override // defpackage.rp1
    public final void x(eg4 eg4Var) {
        HashSet<Set> hashSet = this.d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                eg4Var.getClass();
                set.remove(eg4Var.A());
            }
        }
        if (eg4Var != null) {
            this.e.l(eg4Var);
        }
    }

    @Override // defpackage.rp1
    public final void y(aq1 aq1Var) {
        this.g.b.y(aq1Var);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0063 A[LOOP:0: B:9:0x0017->B:22:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0066 A[EDGE_INSN: B:26:0x0066->B:23:0x0066 BREAK  A[LOOP:0: B:9:0x0017->B:22:0x0063], SYNTHETIC] */
    public final void z() {
        gp6 gp6Var = this.e;
        if (gp6Var.h()) {
            HashSet hashSet = this.d;
            if (hashSet != null) {
                Object[] objArr = gp6Var.b;
                long[] jArr = gp6Var.a;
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
                                    eg4 eg4Var = (eg4) objArr[(i << 3) + i3];
                                    Iterator it2 = hashSet.iterator();
                                    while (it2.hasNext()) {
                                        ((Set) it2.next()).remove(eg4Var.A());
                                    }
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
            gp6Var.b();
        }
    }
}
