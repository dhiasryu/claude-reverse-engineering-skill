package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.io.InputStream;
import java.io.PushbackInputStream;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.o9 */
/* JADX INFO: loaded from: classes2.dex */
final class C4954o9 extends PushbackInputStream {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C4991p9 f11470a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C4954o9(C4991p9 c4991p9, InputStream inputStream, int i9) {
        super(inputStream, 1);
        this.f11470a = c4991p9;
    }

    @Override // java.io.PushbackInputStream, java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() throws IOException {
        zzayx.m10368f(this.f11470a.f11603c);
        super.close();
    }
}
