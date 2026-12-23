package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;
import p000.zk4;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfqn {

    /* JADX INFO: renamed from: a */
    public final zzher f23365a;

    /* JADX INFO: renamed from: b */
    public final ScheduledExecutorService f23366b;

    /* JADX INFO: renamed from: c */
    public final zk4 f23367c;

    /* JADX INFO: renamed from: d */
    public static final zu4 f23364d = zu4.f58548b;

    public zzfqn(zzher zzherVar, ScheduledExecutorService scheduledExecutorService, zk4 zk4Var) {
        this.f23365a = zzherVar;
        this.f23366b = scheduledExecutorService;
        this.f23367c = zk4Var;
    }

    /* JADX INFO: renamed from: a */
    public final zzfqm m15602a(ListenableFuture listenableFuture, Object obj) {
        return new zzfqm(this, obj, null, listenableFuture, Collections.singletonList(listenableFuture), listenableFuture);
    }

    /* JADX INFO: renamed from: b */
    public abstract String mo15603b(Object obj);
}
