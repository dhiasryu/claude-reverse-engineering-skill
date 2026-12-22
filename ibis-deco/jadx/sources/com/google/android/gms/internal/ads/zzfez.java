package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfez {

    /* JADX INFO: renamed from: a */
    private final Executor f19862a;

    /* JADX INFO: renamed from: b */
    private final zzcgy f19863b;

    public zzfez(Executor executor, zzcgy zzcgyVar) {
        this.f19862a = executor;
        this.f19863b = zzcgyVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m13413a(final String str) {
        this.f19862a.execute(new Runnable(this, str) { // from class: com.google.android.gms.internal.ads.og0

            /* JADX INFO: renamed from: a */
            private final zzfez f11486a;

            /* JADX INFO: renamed from: b */
            private final String f11487b;

            {
                this.f11486a = this;
                this.f11487b = str;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11486a.m13414b(this.f11487b);
            }
        });
    }

    /* JADX INFO: renamed from: b */
    final /* synthetic */ void m13414b(String str) {
        this.f19863b.mo5137d(str);
    }
}
