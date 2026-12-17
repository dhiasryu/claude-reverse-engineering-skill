package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hu0 extends OutputStream {
    public final /* synthetic */ byte A;
    public final /* synthetic */ wu0 B;

    public /* synthetic */ hu0(wu0 wu0Var, byte b) {
        this.A = b;
        this.B = wu0Var;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.A) {
            case 0:
                break;
            default:
                ((vh8) this.B).close();
                break;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
        switch (this.A) {
            case 0:
                break;
            default:
                vh8 vh8Var = (vh8) this.B;
                if (!vh8Var.D) {
                    vh8Var.flush();
                }
                break;
        }
    }

    public final String toString() {
        byte b = this.A;
        wu0 wu0Var = this.B;
        switch (b) {
            case 0:
                return ((ju0) wu0Var) + ".outputStream()";
            default:
                return ((vh8) wu0Var) + ".outputStream()";
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        byte b = this.A;
        wu0 wu0Var = this.B;
        bArr.getClass();
        switch (b) {
            case 0:
                ((ju0) wu0Var).write(bArr, i, i2);
                break;
            default:
                vh8 vh8Var = (vh8) wu0Var;
                if (!vh8Var.D) {
                    vh8Var.B.write(bArr, i, i2);
                    vh8Var.b();
                } else {
                    wx3.m("closed");
                }
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        byte b = this.A;
        wu0 wu0Var = this.B;
        switch (b) {
            case 0:
                ((ju0) wu0Var).t0(i);
                break;
            default:
                vh8 vh8Var = (vh8) wu0Var;
                if (!vh8Var.D) {
                    vh8Var.B.t0((byte) i);
                    vh8Var.b();
                } else {
                    wx3.m("closed");
                }
                break;
        }
    }

    private final void b() {
    }

    private final void c() {
    }
}
