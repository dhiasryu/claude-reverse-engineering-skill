package com.google.android.gms.internal.ads;

import android.media.metrics.LogSessionId;
import android.os.Build;
import p000.k20;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqn {

    /* JADX INFO: renamed from: c */
    public static final zzqn f25924c;

    /* JADX INFO: renamed from: a */
    public final String f25925a;

    /* JADX INFO: renamed from: b */
    public final k20 f25926b;

    static {
        new zzqn("");
        f25924c = new zzqn("preload");
    }

    public zzqn(String str) {
        this.f25925a = str;
        this.f25926b = Build.VERSION.SDK_INT >= 31 ? new k20() : null;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m17224a(LogSessionId logSessionId) {
        k20 k20Var = this.f25926b;
        if (k20Var == null) {
            throw null;
        }
        zzgvz.m16132f(((LogSessionId) k20Var.f45426b).equals(LogSessionId.LOG_SESSION_ID_NONE));
        k20Var.f45426b = logSessionId;
    }
}
