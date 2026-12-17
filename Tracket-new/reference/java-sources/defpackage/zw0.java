package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zw0 extends InputStream {
    public final hx0 A;
    public final qz1 B;

    public zw0(hx0 hx0Var, vf5 vf5Var) {
        this.A = hx0Var;
        this.B = vf5Var;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        oje.b(this.A);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws Throwable {
        bArr.getClass();
        hx0 hx0Var = this.A;
        if (hx0Var.i()) {
            return -1;
        }
        if (hx0Var.h().y()) {
            vge.c(this.B, new h8(this, (ex1) null, (byte) 9));
        }
        iu0 iu0VarH = hx0Var.h();
        iu0VarH.getClass();
        int iC = hx0Var.h().c(bArr, i, Math.min((int) iu0VarH.D, i2) + i);
        if (iC >= 0) {
            return iC;
        }
        return hx0Var.i() ? -1 : 0;
    }

    @Override // java.io.InputStream
    public final int read() throws Throwable {
        hx0 hx0Var = this.A;
        if (hx0Var.i()) {
            return -1;
        }
        if (hx0Var.h().y()) {
            vge.c(this.B, new h8(this, (ex1) null, (byte) 9));
        }
        if (hx0Var.i()) {
            return -1;
        }
        return hx0Var.h().readByte() & 255;
    }
}
