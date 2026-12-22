package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.zza;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdrf implements Callable<zzdrh> {

    /* JADX INFO: renamed from: a */
    private final zza f18001a;

    /* JADX INFO: renamed from: b */
    private final zzcmx f18002b;

    /* JADX INFO: renamed from: c */
    private final Context f18003c;

    /* JADX INFO: renamed from: d */
    private final zzdvi f18004d;

    /* JADX INFO: renamed from: e */
    private final zzffc f18005e;

    /* JADX INFO: renamed from: f */
    private final zzedq f18006f;

    /* JADX INFO: renamed from: g */
    private final Executor f18007g;

    /* JADX INFO: renamed from: h */
    private final zzaas f18008h;

    /* JADX INFO: renamed from: i */
    private final zzcgz f18009i;

    /* JADX INFO: renamed from: j */
    private final zzffu f18010j;

    public zzdrf(Context context, Executor executor, zzaas zzaasVar, zzcgz zzcgzVar, zza zzaVar, zzcmx zzcmxVar, zzedq zzedqVar, zzffu zzffuVar, zzdvi zzdviVar, zzffc zzffcVar) {
        this.f18003c = context;
        this.f18007g = executor;
        this.f18008h = zzaasVar;
        this.f18009i = zzcgzVar;
        this.f18001a = zzaVar;
        this.f18002b = zzcmxVar;
        this.f18006f = zzedqVar;
        this.f18010j = zzffuVar;
        this.f18004d = zzdviVar;
        this.f18005e = zzffcVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ zzdrh call() throws Exception {
        zzdrh zzdrhVar = new zzdrh(this);
        zzdrhVar.m12575b();
        return zzdrhVar;
    }
}
