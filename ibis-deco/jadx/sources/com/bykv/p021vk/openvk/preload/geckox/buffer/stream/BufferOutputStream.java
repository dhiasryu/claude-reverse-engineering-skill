package com.bykv.p021vk.openvk.preload.geckox.buffer.stream;

import com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class BufferOutputStream extends AbstractC0746b {
    private InterfaceC0741a mBuffer;

    public BufferOutputStream(InterfaceC0741a interfaceC0741a) {
        this.mBuffer = interfaceC0741a;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        flush();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() throws IOException {
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.stream.AbstractC0746b
    public void write(long j, int i) throws IOException {
        synchronized (this) {
            this.mBuffer.mo7447b(j);
            this.mBuffer.mo7442a(i);
        }
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) throws IOException {
        this.mBuffer.mo7443a(bArr);
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) throws IOException {
        this.mBuffer.mo7439a(bArr, i, i2);
    }

    @Override // java.io.OutputStream
    public void write(int i) throws IOException {
        this.mBuffer.mo7442a(i);
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.stream.AbstractC0746b
    public void write(long j, byte[] bArr) throws IOException {
        synchronized (this) {
            this.mBuffer.mo7447b(j);
            this.mBuffer.mo7443a(bArr);
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.buffer.stream.AbstractC0746b
    public void write(long j, byte[] bArr, int i, int i2) throws IOException {
        synchronized (this) {
            this.mBuffer.mo7447b(j);
            this.mBuffer.mo7439a(bArr, i, i2);
        }
    }
}
