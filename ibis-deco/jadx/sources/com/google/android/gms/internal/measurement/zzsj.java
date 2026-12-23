package com.google.android.gms.internal.measurement;

import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import p000.a35;
import p000.i33;
import p000.o55;
import p000.qu1;
import p000.ru2;
import p000.su1;
import p000.vc2;
import p000.wl4;
import p000.xf0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzsj implements zzsn {

    /* JADX INFO: renamed from: d */
    public static boolean f27562d;

    /* JADX INFO: renamed from: a */
    public final ru2 f27563a;

    /* JADX INFO: renamed from: b */
    public final int f27564b = Math.max(5, 10);

    /* JADX INFO: renamed from: c */
    public final a35 f27565c = a35.f102c;

    public zzsj(ru2 ru2Var) {
        this.f27563a = ru2Var;
    }

    @Override // com.google.android.gms.internal.measurement.zzsn
    public final void zza() {
        synchronized (zzsj.class) {
            try {
                if (!f27562d) {
                    wl4 wl4Var = new wl4(this, 24);
                    long j = this.f27564b;
                    TimeUnit timeUnit = TimeUnit.MINUTES;
                    su1 su1Var = (su1) this.f27563a.get();
                    vc2 vc2Var = new vc2(this, wl4Var, su1Var, j);
                    su1Var.getClass();
                    i33 i33Var = new i33(Executors.callable(vc2Var, null));
                    qu1 qu1Var = new qu1(i33Var, su1Var.f52751b.schedule(i33Var, j, timeUnit));
                    qu1Var.mo14676a(new o55(0, qu1Var), xf0.f56426a);
                    f27562d = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
