package defpackage;

import android.util.Pair;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fd6 implements xc6, rw2 {
    public final hd6 A;
    public final /* synthetic */ id6 B;

    public fd6(id6 id6Var, hd6 hd6Var) {
        this.B = id6Var;
        this.A = hd6Var;
    }

    public final Pair a(int i, qc6 qc6Var) {
        qc6 qc6VarA;
        hd6 hd6Var = this.A;
        qc6 qc6Var2 = null;
        if (qc6Var != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= hd6Var.c.size()) {
                    qc6VarA = null;
                    break;
                }
                if (((qc6) hd6Var.c.get(i2)).d == qc6Var.d) {
                    Object obj = qc6Var.a;
                    Object obj2 = hd6Var.b;
                    int i3 = ww7.k;
                    qc6VarA = qc6Var.a(Pair.create(obj2, obj));
                    break;
                }
                i2++;
            }
            if (qc6VarA == null) {
                return null;
            }
            qc6Var2 = qc6VarA;
        }
        return Pair.create(Integer.valueOf(i + hd6Var.d), qc6Var2);
    }

    @Override // defpackage.xc6
    public final void b(int i, qc6 qc6Var, jz5 jz5Var, uj0 uj0Var) {
        Pair pairA = a(i, qc6Var);
        if (pairA != null) {
            ((cya) this.B.L).d(new cd6(this, pairA, jz5Var, uj0Var, (byte) 1));
        }
    }

    @Override // defpackage.xc6
    public final void e(int i, qc6 qc6Var, final jz5 jz5Var, final uj0 uj0Var, final int i2) {
        final Pair pairA = a(i, qc6Var);
        if (pairA != null) {
            ((cya) this.B.L).d(new Runnable() { // from class: dd6
                @Override // java.lang.Runnable
                public final void run() {
                    ad2 ad2Var = (ad2) this.A.B.K;
                    Pair pair = pairA;
                    ad2Var.e(((Integer) pair.first).intValue(), (qc6) pair.second, jz5Var, uj0Var, i2);
                }
            });
        }
    }

    @Override // defpackage.xc6
    public final void k(int i, qc6 qc6Var, uj0 uj0Var) {
        Pair pairA = a(i, qc6Var);
        if (pairA != null) {
            ((cya) this.B.L).d(new un(this, pairA, uj0Var, (byte) 9));
        }
    }

    @Override // defpackage.xc6
    public final void m(int i, qc6 qc6Var, final jz5 jz5Var, final uj0 uj0Var, final IOException iOException, final boolean z) {
        final Pair pairA = a(i, qc6Var);
        if (pairA != null) {
            ((cya) this.B.L).d(new Runnable() { // from class: ed6
                @Override // java.lang.Runnable
                public final void run() {
                    ad2 ad2Var = (ad2) this.A.B.K;
                    Pair pair = pairA;
                    ad2Var.m(((Integer) pair.first).intValue(), (qc6) pair.second, jz5Var, uj0Var, iOException, z);
                }
            });
        }
    }

    @Override // defpackage.xc6
    public final void o(int i, qc6 qc6Var, jz5 jz5Var, uj0 uj0Var) {
        Pair pairA = a(i, qc6Var);
        if (pairA != null) {
            ((cya) this.B.L).d(new cd6(this, pairA, jz5Var, uj0Var, (byte) 0));
        }
    }
}
