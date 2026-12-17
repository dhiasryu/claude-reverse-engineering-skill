package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class e95 implements lh8 {
    public final InputStream A;
    public boolean B;

    public e95(InputStream inputStream) {
        inputStream.getClass();
        this.A = inputStream;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.B) {
            return;
        }
        this.B = true;
        this.A.close();
    }

    public final String toString() {
        return "RawSource(" + this.A + ')';
    }

    @Override // defpackage.lh8
    public final long x(iu0 iu0Var, long j) {
        if (j < 0) {
            tw2.m(ma5.k(j, "byteCount (", ") < 0"));
            return 0L;
        }
        if (this.B) {
            tw2.p("Source is closed.");
            return 0L;
        }
        if (j == 0) {
            return 0L;
        }
        ec9 ec9VarC = iu0Var.C(1);
        byte[] bArr = ec9VarC.a;
        int i = ec9VarC.c;
        long j2 = this.A.read(bArr, i, (int) Math.min(j, bArr.length - i));
        int i2 = j2 == -1 ? 0 : (int) j2;
        if (i2 == 1) {
            ec9VarC.c += i2;
            iu0Var.D += (long) i2;
            return j2;
        }
        if (i2 < 0 || i2 > ec9VarC.a()) {
            StringBuilder sbK = mz1.k("Invalid number of bytes written: ", i2, ". Should be in 0..");
            sbK.append(ec9VarC.a());
            throw new IllegalStateException(sbK.toString().toString());
        }
        if (i2 != 0) {
            ec9VarC.c += i2;
            iu0Var.D += (long) i2;
            return j2;
        }
        if (ec9VarC.b() == 0) {
            iu0Var.m();
        }
        return j2;
    }
}
