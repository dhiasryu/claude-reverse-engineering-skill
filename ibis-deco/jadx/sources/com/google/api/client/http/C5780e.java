package com.google.api.client.http;

import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.zip.GZIPOutputStream;
import p005a4.InterfaceC0069d0;

/* JADX INFO: renamed from: com.google.api.client.http.e */
/* JADX INFO: loaded from: classes2.dex */
public class C5780e implements InterfaceC5783h {

    /* JADX INFO: renamed from: com.google.api.client.http.e$a */
    class a extends BufferedOutputStream {
        a(C5780e c5780e, OutputStream outputStream) {
            super(outputStream);
        }

        @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            try {
                flush();
            } catch (IOException unused) {
            }
        }
    }

    @Override // com.google.api.client.http.InterfaceC5783h
    public String getName() {
        return "gzip";
    }

    @Override // com.google.api.client.http.InterfaceC5783h
    /* JADX INFO: renamed from: a */
    public void mo17823a(InterfaceC0069d0 interfaceC0069d0, OutputStream outputStream) throws IOException {
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(new a(this, outputStream));
        interfaceC0069d0.writeTo(gZIPOutputStream);
        gZIPOutputStream.close();
    }
}
