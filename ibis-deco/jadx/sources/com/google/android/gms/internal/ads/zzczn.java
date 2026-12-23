package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzczn {

    /* JADX INFO: renamed from: a */
    public final Executor f20085a;

    /* JADX INFO: renamed from: b */
    public final ScheduledExecutorService f20086b;

    /* JADX INFO: renamed from: c */
    public volatile boolean f20087c = true;

    public zzczn(ja4 ja4Var, ScheduledExecutorService scheduledExecutorService, zzfqc zzfqcVar) {
        this.f20085a = ja4Var;
        this.f20086b = scheduledExecutorService;
    }
}
