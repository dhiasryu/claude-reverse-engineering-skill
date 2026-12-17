package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vv5 extends z64 {
    public final long B;
    public final boolean D;
    public long E;

    public vv5(f5a f5aVar, long j, boolean z) {
        super(f5aVar);
        this.B = j;
        this.D = z;
        if (j >= 0) {
            return;
        }
        tw2.m(ok2.k(j, "byteCount < 0: "));
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002b  */
    /* JADX WARN: Code duplicated, block: B:15:0x0037 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x003a  */
    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    /* JADX WARN: Code duplicated, block: B:21:0x0057 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    @Override // defpackage.z64, defpackage.f5a
    public final long c0(long j, ju0 ju0Var) throws IOException {
        long jC0;
        long j2;
        ju0Var.getClass();
        long j3 = this.E;
        long j4 = this.B;
        long j5 = j4 - j3;
        if (j5 < 0) {
            StringBuilder sbQ = st9.q(j4, "expected ", " bytes but got ");
            sbQ.append(this.E);
            throw new IOException(sbQ.toString());
        }
        if (this.D) {
            j5++;
            if (j <= j5) {
                j5 = j;
            }
            jC0 = this.A.c0(j5, ju0Var);
            if (jC0 == -1) {
                long j6 = this.E + jC0;
                this.E = j6;
                j2 = j6 - j4;
                if (j2 <= 0) {
                    return jC0;
                }
                long j7 = ju0Var.B - j2;
                ju0 ju0Var2 = new ju0();
                ju0Var2.s0(ju0Var);
                ju0Var.W(j7, ju0Var2);
                ju0Var2.b();
                StringBuilder sbQ2 = st9.q(j4, "expected ", " bytes but got ");
                sbQ2.append(this.E);
                throw new IOException(sbQ2.toString());
            }
            if (j5 != 0) {
                StringBuilder sbQ3 = st9.q(j4, "expected ", " bytes but got ");
                sbQ3.append(this.E);
                throw new EOFException(sbQ3.toString());
            }
        } else if (j5 != 0) {
            if (j <= j5) {
                j5 = j;
            }
            jC0 = this.A.c0(j5, ju0Var);
            if (jC0 == -1) {
                long j8 = this.E + jC0;
                this.E = j8;
                j2 = j8 - j4;
                if (j2 <= 0) {
                    return jC0;
                }
                long j9 = ju0Var.B - j2;
                ju0 ju0Var3 = new ju0();
                ju0Var3.s0(ju0Var);
                ju0Var.W(j9, ju0Var3);
                ju0Var3.b();
                StringBuilder sbQ4 = st9.q(j4, "expected ", " bytes but got ");
                sbQ4.append(this.E);
                throw new IOException(sbQ4.toString());
            }
            if (j5 != 0) {
                StringBuilder sbQ5 = st9.q(j4, "expected ", " bytes but got ");
                sbQ5.append(this.E);
                throw new EOFException(sbQ5.toString());
            }
        }
        return -1L;
    }
}
