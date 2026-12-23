package com.google.android.gms.measurement.internal;

import android.os.Handler;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzcl;
import p000.wu4;
import p000.wz4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzar {

    /* JADX INFO: renamed from: d */
    public static volatile zzcl f28151d;

    /* JADX INFO: renamed from: a */
    public final wz4 f28152a;

    /* JADX INFO: renamed from: b */
    public final wu4 f28153b;

    /* JADX INFO: renamed from: c */
    public volatile long f28154c;

    public zzar(wz4 wz4Var) {
        Preconditions.m12981h(wz4Var);
        this.f28152a = wz4Var;
        this.f28153b = new wu4(this, wz4Var, false, 25);
    }

    /* JADX INFO: renamed from: b */
    public final void m19336b(long j) {
        m19338d();
        if (j >= 0) {
            wz4 wz4Var = this.f28152a;
            this.f28154c = wz4Var.mo19500d().mo13073a();
            if (m19339e().postDelayed(this.f28153b, j)) {
                return;
            }
            wz4Var.mo19499c().f28392f.m19445b(Long.valueOf(j), "Failed to schedule delayed post. time");
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m19337c() {
        return this.f28154c != 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m19338d() {
        this.f28154c = 0L;
        m19339e().removeCallbacks(this.f28153b);
    }

    /* JADX INFO: renamed from: e */
    public final Handler m19339e() {
        zzcl zzclVar;
        if (f28151d != null) {
            return f28151d;
        }
        synchronized (zzar.class) {
            try {
                if (f28151d == null) {
                    f28151d = new zzcl(this.f28152a.mo19501e().getMainLooper());
                }
                zzclVar = f28151d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzclVar;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1002a();
}
