package com.google.android.gms.internal.measurement;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class zzun implements Closeable {

    /* JADX INFO: renamed from: a */
    public final Closeable f27623a;

    public zzun(InputStream inputStream) {
        this.f27623a = inputStream;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        Closeable closeable = this.f27623a;
        if (closeable != null) {
            closeable.close();
        }
    }
}
