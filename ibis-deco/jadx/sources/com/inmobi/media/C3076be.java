package com.inmobi.media;

import java.io.FileOutputStream;
import java.io.FilterOutputStream;
import java.io.IOException;

/* JADX INFO: renamed from: com.inmobi.media.be */
/* JADX INFO: loaded from: classes3.dex */
public final class C3076be extends FilterOutputStream {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3112ce f30510a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3076be(C3112ce c3112ce, FileOutputStream fileOutputStream) {
        super(fileOutputStream);
        this.f30510a = c3112ce;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            ((FilterOutputStream) this).out.close();
        } catch (IOException unused) {
            this.f30510a.f30634c = true;
        }
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Flushable
    public final void flush() {
        try {
            ((FilterOutputStream) this).out.flush();
        } catch (IOException unused) {
            this.f30510a.f30634c = true;
        }
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(int i) {
        try {
            ((FilterOutputStream) this).out.write(i);
        } catch (IOException unused) {
            this.f30510a.f30634c = true;
        }
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        try {
            ((FilterOutputStream) this).out.write(bArr, i, i2);
        } catch (IOException unused) {
            this.f30510a.f30634c = true;
        }
    }
}
