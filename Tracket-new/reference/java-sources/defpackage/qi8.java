package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qi8 implements g5a {
    public final ln7 A;
    public boolean B;
    public final iu0 D = new iu0();

    public qi8(ln7 ln7Var) {
        this.A = ln7Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws EOFException {
        if (this.B) {
            return;
        }
        this.B = true;
        this.A.F = true;
        iu0 iu0Var = this.D;
        iu0Var.v(iu0Var.D);
    }

    @Override // defpackage.g5a
    public final iu0 e() {
        return this.D;
    }

    @Override // defpackage.g5a
    public final boolean g(long j) {
        iu0 iu0Var;
        if (this.B) {
            tw2.p("Source is closed.");
            return false;
        }
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount: "));
            return false;
        }
        do {
            iu0Var = this.D;
            if (iu0Var.D >= j) {
                return true;
            }
        } while (this.A.x(iu0Var, 8192L) != -1);
        return false;
    }

    @Override // defpackage.g5a
    public final void g0(long j) throws EOFException {
        if (!g(j)) {
            throw new EOFException(ma5.k(j, "Source doesn't contain required number of bytes (", ")."));
        }
    }

    @Override // defpackage.g5a
    public final byte readByte() throws EOFException {
        g0(1L);
        return this.D.readByte();
    }

    public final String toString() {
        return "buffered(" + this.A + ')';
    }

    @Override // defpackage.lh8
    public final long x(iu0 iu0Var, long j) {
        iu0Var.getClass();
        if (this.B) {
            tw2.p("Source is closed.");
            return 0L;
        }
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount: "));
            return 0L;
        }
        iu0 iu0Var2 = this.D;
        if (iu0Var2.D == 0 && this.A.x(iu0Var2, 8192L) == -1) {
            return -1L;
        }
        return iu0Var2.x(iu0Var, Math.min(j, iu0Var2.D));
    }

    @Override // defpackage.g5a
    public final boolean y() {
        if (this.B) {
            tw2.p("Source is closed.");
            return false;
        }
        iu0 iu0Var = this.D;
        return iu0Var.y() && this.A.x(iu0Var, 8192L) == -1;
    }
}
