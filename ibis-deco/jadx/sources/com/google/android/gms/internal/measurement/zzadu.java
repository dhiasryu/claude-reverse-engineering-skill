package com.google.android.gms.internal.measurement;

import java.io.Closeable;
import p000.C4745jp;
import p000.up0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzadu implements Closeable {

    /* JADX INFO: renamed from: a */
    public int f26971a;

    /* JADX INFO: renamed from: b */
    public static final up0 f26970b = new up0(5);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.f26971a;
        if (i > 0) {
            this.f26971a = i - 1;
        } else {
            C4745jp.m28048c("Mismatched calls to RecursionDepth (possible error in core library)");
        }
    }
}
