package p005a4;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: a4.d */
/* JADX INFO: loaded from: classes2.dex */
final class C0068d extends OutputStream {

    /* JADX INFO: renamed from: a */
    long f232a;

    C0068d() {
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i9, int i10) throws IOException {
        this.f232a += (long) i10;
    }

    @Override // java.io.OutputStream
    public void write(int i9) throws IOException {
        this.f232a++;
    }
}
