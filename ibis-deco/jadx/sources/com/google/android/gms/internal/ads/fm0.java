package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
final class fm0 {

    /* JADX INFO: renamed from: a */
    final Runnable f9054a;

    /* JADX INFO: renamed from: b */
    final Executor f9055b;

    /* JADX INFO: renamed from: c */
    fm0 f9056c;

    /* JADX INFO: renamed from: d */
    static final fm0 f9053d = new fm0();

    fm0() {
        this.f9054a = null;
        this.f9055b = null;
    }

    fm0(Runnable runnable, Executor executor) {
        this.f9054a = runnable;
        this.f9055b = executor;
    }
}
