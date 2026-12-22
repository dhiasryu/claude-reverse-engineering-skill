package com.google.android.gms.internal.ads;

import java.io.PrintWriter;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class us0 extends rs0 {

    /* JADX INFO: renamed from: a */
    private final ts0 f12573a = new ts0();

    us0() {
    }

    @Override // com.google.android.gms.internal.ads.rs0
    /* JADX INFO: renamed from: a */
    public final void mo8536a(Throwable th, Throwable th2) {
        if (th2 == th) {
            throw new IllegalArgumentException("Self suppression is not allowed.", th2);
        }
        this.f12573a.m8743a(th, true).add(th2);
    }

    @Override // com.google.android.gms.internal.ads.rs0
    /* JADX INFO: renamed from: b */
    public final void mo8537b(Throwable th) {
        th.printStackTrace();
        List<Throwable> listM8743a = this.f12573a.m8743a(th, false);
        if (listM8743a == null) {
            return;
        }
        synchronized (listM8743a) {
            for (Throwable th2 : listM8743a) {
                System.err.print("Suppressed: ");
                th2.printStackTrace();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.rs0
    /* JADX INFO: renamed from: c */
    public final void mo8538c(Throwable th, PrintWriter printWriter) {
        th.printStackTrace(printWriter);
        List<Throwable> listM8743a = this.f12573a.m8743a(th, false);
        if (listM8743a == null) {
            return;
        }
        synchronized (listM8743a) {
            for (Throwable th2 : listM8743a) {
                printWriter.print("Suppressed: ");
                th2.printStackTrace(printWriter);
            }
        }
    }
}
