package com.google.android.exoplayer2.upstream;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.io.IOException;
import p109h3.C7431c;

/* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.b */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC4167b {

    /* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        InterfaceC4167b mo4813a();
    }

    void close() throws IOException;

    /* JADX INFO: renamed from: a */
    long mo4811a(C7431c c7431c) throws IOException;

    @Nullable
    /* JADX INFO: renamed from: b */
    Uri mo4812b();

    int read(byte[] bArr, int i9, int i10) throws IOException;
}
