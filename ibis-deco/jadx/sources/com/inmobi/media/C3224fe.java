package com.inmobi.media;

import java.io.Closeable;
import java.io.InputStream;

/* JADX INFO: renamed from: com.inmobi.media.fe */
/* JADX INFO: loaded from: classes3.dex */
public final class C3224fe implements Closeable {

    /* JADX INFO: renamed from: a */
    public final InputStream[] f31127a;

    public C3224fe(InputStream[] inputStreamArr) {
        this.f31127a = inputStreamArr;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        for (InputStream inputStream : this.f31127a) {
            lg0.m22437a(inputStream);
        }
    }
}
