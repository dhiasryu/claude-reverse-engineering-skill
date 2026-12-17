package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class np1 implements uh9 {
    public final mk8 A;
    public long B;

    public np1(List list, List list2) {
        f65 f65VarK = n65.k();
        bhh.g(list.size() == list2.size());
        for (int i = 0; i < list.size(); i++) {
            f65VarK.b(new mp1((uh9) list.get(i), (List) list2.get(i)));
        }
        this.A = f65VarK.g();
        this.B = -9223372036854775807L;
    }

    @Override // defpackage.uh9
    public final long d() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            mk8 mk8Var = this.A;
            if (i >= mk8Var.E) {
                break;
            }
            long jD = ((mp1) mk8Var.get(i)).A.d();
            if (jD != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jD);
            }
            i++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // defpackage.uh9
    public final boolean i() {
        int i = 0;
        while (true) {
            mk8 mk8Var = this.A;
            if (i >= mk8Var.E) {
                return false;
            }
            if (((mp1) mk8Var.get(i)).A.i()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.uh9
    public final boolean n(oz5 oz5Var) {
        boolean zN;
        boolean z = false;
        do {
            long jD = d();
            if (jD == Long.MIN_VALUE) {
                return z;
            }
            int i = 0;
            zN = false;
            while (true) {
                mk8 mk8Var = this.A;
                if (i >= mk8Var.E) {
                    break;
                }
                long jD2 = ((mp1) mk8Var.get(i)).A.d();
                boolean z2 = jD2 != Long.MIN_VALUE && jD2 <= oz5Var.a;
                if (jD2 == jD || z2) {
                    zN |= ((mp1) mk8Var.get(i)).A.n(oz5Var);
                }
                i++;
            }
            z |= zN;
        } while (zN);
        return z;
    }

    @Override // defpackage.uh9
    public final long o() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            mk8 mk8Var = this.A;
            if (i >= mk8Var.E) {
                break;
            }
            mp1 mp1Var = (mp1) mk8Var.get(i);
            long jO = mp1Var.A.o();
            n65 n65Var = mp1Var.B;
            if ((n65Var.contains(1) || n65Var.contains(2) || n65Var.contains(4)) && jO != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jO);
            }
            if (jO != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jO);
            }
            i++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.B = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j = this.B;
        return j != -9223372036854775807L ? j : jMin2;
    }

    @Override // defpackage.uh9
    public final void p(long j) {
        int i = 0;
        while (true) {
            mk8 mk8Var = this.A;
            if (i >= mk8Var.E) {
                return;
            }
            ((mp1) mk8Var.get(i)).p(j);
            i++;
        }
    }
}
