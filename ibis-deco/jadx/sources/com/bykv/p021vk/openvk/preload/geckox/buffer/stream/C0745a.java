package com.bykv.p021vk.openvk.preload.geckox.buffer.stream;

import com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.buffer.stream.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0745a extends InputStream {

    /* JADX INFO: renamed from: a */
    private InterfaceC0741a f7580a;

    /* JADX INFO: renamed from: b */
    private long f7581b;

    public C0745a(InterfaceC0741a interfaceC0741a) {
        this.f7580a = interfaceC0741a;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        long jMo7446b = this.f7580a.mo7446b() - this.f7580a.mo7448c();
        if (jMo7446b > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return (int) jMo7446b;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
    }

    @Override // java.io.InputStream
    public final synchronized void mark(int i) {
        this.f7581b = i;
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return true;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        return this.f7580a.mo7444b(bArr);
    }

    @Override // java.io.InputStream
    public final synchronized void reset() throws IOException {
        this.f7580a.mo7447b(this.f7581b);
    }

    @Override // java.io.InputStream
    public final long skip(long j) throws IOException {
        return this.f7580a.mo7440a(j);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        return this.f7580a.mo7445b(bArr, i, i2);
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        return this.f7580a.mo7449d();
    }
}
