package com.tapjoy.internal;

import java.io.InterruptedIOException;

/* JADX INFO: renamed from: com.tapjoy.internal.jf */
/* JADX INFO: loaded from: classes2.dex */
public class C6810jf {

    /* JADX INFO: renamed from: b */
    private boolean f28208b;

    /* JADX INFO: renamed from: c */
    private long f28209c;

    /* JADX INFO: renamed from: a */
    public static final C6810jf f28207a = new C6810jf() { // from class: com.tapjoy.internal.jf.1
        @Override // com.tapjoy.internal.C6810jf
        /* JADX INFO: renamed from: a */
        public final void mo22289a() {
        }
    };

    /* JADX INFO: renamed from: a */
    public void mo22289a() throws InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException("thread interrupted");
        }
        if (this.f28208b && this.f28209c - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }
}
