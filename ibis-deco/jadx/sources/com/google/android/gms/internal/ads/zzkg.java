package com.google.android.gms.internal.ads;

import android.os.Handler;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzkg {

    /* JADX INFO: renamed from: a */
    private final CopyOnWriteArrayList<ky0> f20754a = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: a */
    public final void m14762a(Handler handler, zzkh zzkhVar) {
        m14763b(zzkhVar);
        this.f20754a.add(new ky0(handler, zzkhVar));
    }

    /* JADX INFO: renamed from: b */
    public final void m14763b(zzkh zzkhVar) {
        for (ky0 ky0Var : this.f20754a) {
            if (ky0Var.f10622b == zzkhVar) {
                ky0Var.m7848d();
                this.f20754a.remove(ky0Var);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m14764c(final int i9, final long j9, final long j10) {
        for (final ky0 ky0Var : this.f20754a) {
            if (!ky0Var.f10623c) {
                ky0Var.f10621a.post(new Runnable(ky0Var, i9, j9, j10) { // from class: com.google.android.gms.internal.ads.jy0

                    /* JADX INFO: renamed from: a */
                    private final ky0 f10386a;

                    /* JADX INFO: renamed from: b */
                    private final int f10387b;

                    /* JADX INFO: renamed from: c */
                    private final long f10388c;

                    /* JADX INFO: renamed from: d */
                    private final long f10389d;

                    {
                        this.f10386a = ky0Var;
                        this.f10387b = i9;
                        this.f10388c = j9;
                        this.f10389d = j10;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f10386a.f10622b.mo12106D(this.f10387b, this.f10388c, this.f10389d);
                    }
                });
            }
        }
    }
}
