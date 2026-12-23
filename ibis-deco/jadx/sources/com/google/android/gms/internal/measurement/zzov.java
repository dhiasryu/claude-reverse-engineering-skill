package com.google.android.gms.internal.measurement;

import java.io.Closeable;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes4.dex */
public final class zzov implements Closeable {

    /* JADX INFO: renamed from: a */
    public final Inflater f27513a = new Inflater(true);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f27513a.end();
    }
}
