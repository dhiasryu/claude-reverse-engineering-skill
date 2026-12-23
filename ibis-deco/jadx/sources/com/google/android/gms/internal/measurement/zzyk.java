package com.google.android.gms.internal.measurement;

import java.io.IOException;
import p000.AbstractC5399r0;
import p000.C4745jp;
import p000.RunnableC0158c8;
import p000.xf0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzyk implements Runnable, zzyv {

    /* JADX INFO: renamed from: a */
    public zzyu f27681a;

    /* JADX INFO: renamed from: c */
    public boolean f27683c;

    /* JADX INFO: renamed from: d */
    public boolean f27684d;

    /* JADX INFO: renamed from: e */
    public final boolean f27685e;

    /* JADX INFO: renamed from: b */
    public final boolean f27682b = zztr.m18956a(Thread.currentThread());

    public zzyk(zzyu zzyuVar, boolean z) {
        this.f27685e = false;
        this.f27681a = zzyuVar;
        this.f27685e = z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        zzyu zzyuVar = this.f27681a;
        try {
            this.f27681a = null;
            boolean z = this.f27684d;
            if (!z) {
                if (this.f27683c) {
                    throw new IllegalStateException("Span was already closed!");
                }
                this.f27683c = true;
                if (this.f27682b && !z) {
                    zztr.m18956a(Thread.currentThread());
                }
            }
            if (zzyuVar != null) {
                zzyuVar.close();
            }
            if (this.f27685e) {
                zzya.m19003b(zzya.m19004c(), zzyi.f27680g);
            }
        } catch (Throwable th) {
            if (zzyuVar != null) {
                try {
                    zzyuVar.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m19009a(AbstractC5399r0 abstractC5399r0) {
        if (this.f27683c) {
            C4745jp.m28050f("Span was already closed. Did you attach it to a future after calling Tracer.endSpan()?");
        } else if (this.f27684d) {
            C4745jp.m28050f("Signal is already attached to future");
        } else {
            this.f27684d = true;
            abstractC5399r0.mo14676a(this, xf0.f56426a);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        if (this.f27683c || !(z = this.f27684d)) {
            zztr.m18957b().post(RunnableC0158c8.f2920e);
            return;
        }
        this.f27683c = true;
        if (!this.f27682b || z) {
            return;
        }
        zztr.m18956a(Thread.currentThread());
    }
}
