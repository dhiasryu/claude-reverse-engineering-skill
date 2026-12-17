package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class r84 extends z64 {
    public static final vx0 D;
    public final ju0 B;

    static {
        vx0 vx0Var = vx0.E;
        D = en6.j("0021F904");
    }

    public r84(xu0 xu0Var) {
        super(xu0Var);
        this.B = new ju0();
    }

    public final boolean b(long j) {
        ju0 ju0Var = this.B;
        long j2 = ju0Var.B;
        if (j2 >= j) {
            return true;
        }
        long j3 = j - j2;
        return this.A.c0(j3, ju0Var) == j3;
    }

    @Override // defpackage.z64, defpackage.f5a
    public final long c0(long j, ju0 ju0Var) throws EOFException {
        b(j);
        ju0 ju0Var2 = this.B;
        if (ju0Var2.B == 0) {
            return j == 0 ? 0L : -1L;
        }
        long j2 = 0;
        loop0: while (true) {
            long jM = -1;
            while (true) {
                vx0 vx0Var = D;
                jM = ju0Var2.m(jM + 1, Long.MAX_VALUE, vx0Var.A[0]);
                if (jM == -1) {
                    break loop0;
                }
                if (!b(vx0Var.A.length) || !ju0Var2.A(jM, vx0Var, vx0Var.e())) {
                }
            }
            long jC0 = ju0Var2.c0(jM + 4, ju0Var);
            if (jC0 < 0) {
                jC0 = 0;
            }
            j2 += jC0;
            if (b(5L) && ju0Var2.l(4L) == 0 && (((ju0Var2.l(2L) & 255) << 8) | (ju0Var2.l(1L) & 255)) < 2) {
                ju0Var.t0(ju0Var2.l(0L));
                ju0Var.t0(10);
                ju0Var.t0(0);
                ju0Var2.o0(3L);
            }
        }
        if (j2 < j) {
            long jC1 = ju0Var2.c0(j - j2, ju0Var);
            if (jC1 < 0) {
                jC1 = 0;
            }
            j2 += jC1;
        }
        if (j2 == 0) {
            return -1L;
        }
        return j2;
    }
}
