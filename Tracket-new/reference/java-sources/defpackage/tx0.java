package defpackage;

import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tx0 extends OutputStream {
    public final /* synthetic */ byte A;

    public final String toString() {
        switch (this.A) {
        }
        return "ByteStreams.nullOutputStream()";
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        switch (this.A) {
            case 0:
                bArr.getClass();
                bhh.n(i, i2 + i, bArr.length);
                break;
            default:
                bArr.getClass();
                w5g.u(i, i2 + i, bArr.length);
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        switch (this.A) {
            case 0:
                bArr.getClass();
                break;
            default:
                bArr.getClass();
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        byte b = this.A;
    }

    private final void b(int i) {
    }

    private final void c(int i) {
    }
}
