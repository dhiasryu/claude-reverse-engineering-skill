package com.apm.insight.p014k;

import java.io.DataOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.apm.insight.k.f */
/* JADX INFO: loaded from: classes.dex */
public final class C0223f extends DataOutputStream {
    public C0223f(OutputStream outputStream) {
        super(outputStream);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
    }

    /* JADX INFO: renamed from: a */
    public final void m2282a() throws IOException {
        super.close();
    }
}
