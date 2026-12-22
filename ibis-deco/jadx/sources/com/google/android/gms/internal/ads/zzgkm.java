package com.google.android.gms.internal.ads;

import java.io.Closeable;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public interface zzgkm extends Closeable {
    /* JADX INFO: renamed from: a */
    ByteBuffer mo8114a(long j9, long j10) throws IOException;

    /* JADX INFO: renamed from: h */
    void mo8115h(long j9) throws IOException;

    /* JADX INFO: renamed from: n */
    int mo8116n(ByteBuffer byteBuffer) throws IOException;

    long zzb() throws IOException;

    long zzc() throws IOException;
}
