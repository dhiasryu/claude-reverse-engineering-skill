package com.tapjoy.internal;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: renamed from: com.tapjoy.internal.jd */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC6808jd extends Closeable, Flushable {
    @Override // java.io.Closeable, java.lang.AutoCloseable, com.tapjoy.internal.InterfaceC6809je
    void close();

    void flush();

    /* JADX INFO: renamed from: a */
    void mo22242a(C6797it c6797it, long j9);
}
