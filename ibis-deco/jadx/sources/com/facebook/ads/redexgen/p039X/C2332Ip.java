package com.facebook.ads.redexgen.p039X;

import java.io.BufferedOutputStream;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ip */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2332Ip extends BufferedOutputStream {
    public boolean A00;

    public C2332Ip(OutputStream outputStream) {
        super(outputStream);
    }

    public C2332Ip(OutputStream outputStream, int i9) {
        super(outputStream, i9);
    }

    public final void A00(OutputStream outputStream) {
        C2300IJ.A04(this.A00);
        this.out = outputStream;
        this.count = 0;
        this.A00 = false;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        this.A00 = true;
        Throwable th = null;
        try {
            flush();
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            this.out.close();
        } catch (Throwable e9) {
            if (th == null) {
                th = e9;
            }
        }
        if (th != null) {
            C2341Iy.A0Y(th);
        }
    }
}
