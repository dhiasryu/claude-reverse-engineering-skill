package com.apm.insight.p014k;

import java.io.IOException;
import java.io.OutputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: renamed from: com.apm.insight.k.k */
/* JADX INFO: loaded from: classes.dex */
public final class C0228k extends GZIPOutputStream {
    public C0228k(OutputStream outputStream) throws IOException {
        super(outputStream);
    }

    @Override // java.util.zip.DeflaterOutputStream, java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
    }

    @Override // java.util.zip.GZIPOutputStream, java.util.zip.DeflaterOutputStream
    public final void finish() throws IOException {
    }

    /* JADX INFO: renamed from: a */
    public final void m2313a() throws IOException {
        super.close();
    }

    /* JADX INFO: renamed from: b */
    public final void m2314b() throws IOException {
        super.finish();
    }
}
