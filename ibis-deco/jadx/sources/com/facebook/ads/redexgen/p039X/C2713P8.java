package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.P8 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2713P8 extends InputStream {
    public int A00;
    public long A01;
    public InterfaceC2259He A02;
    public final Uri A03;
    public final InterfaceC2258Hd A04;

    public C2713P8(Uri uri, InterfaceC2258Hd interfaceC2258Hd) throws IOException {
        this.A04 = interfaceC2258Hd;
        this.A03 = uri;
        A00(0);
    }

    private void A00(int i9) throws IOException {
        InterfaceC2259He interfaceC2259He = this.A02;
        if (interfaceC2259He != null) {
            interfaceC2259He.close();
        }
        this.A02 = this.A04.A4D();
        this.A01 = (int) this.A02.ACt(new C2263Hi(this.A03, i9, -1L, null));
    }

    @Override // java.io.InputStream
    public final int available() {
        return ((int) this.A01) - this.A00;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.A02.close();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        return read(new byte[1]);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i9, int i10) throws IOException {
        int i11 = this.A02.read(bArr, i9, i10);
        this.A00 += i11;
        return i11;
    }

    @Override // java.io.InputStream
    public final long skip(long j9) throws IOException {
        long j10 = this.A01 - ((long) this.A00);
        if (j10 <= 0) {
            return 0L;
        }
        if (j9 > j10) {
            j9 = j10;
        }
        this.A00 = (int) (((long) this.A00) + j9);
        A00(this.A00);
        return j9;
    }
}
