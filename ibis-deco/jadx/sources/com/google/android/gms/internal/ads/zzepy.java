package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.ja4;
import p000.pi4;
import p000.th4;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepy {

    /* JADX INFO: renamed from: a */
    public final Context f22020a;

    /* JADX INFO: renamed from: b */
    public final zzfrt f22021b;

    /* JADX INFO: renamed from: c */
    public final Executor f22022c;

    /* JADX INFO: renamed from: d */
    public final ScheduledExecutorService f22023d;

    /* JADX INFO: renamed from: e */
    public final zzczb f22024e;

    /* JADX INFO: renamed from: f */
    public final zzeqo f22025f;

    /* JADX INFO: renamed from: g */
    public final zzftt f22026g;

    /* JADX INFO: renamed from: j */
    public pi4 f22029j;

    /* JADX INFO: renamed from: k */
    public zzfmb f22030k;

    /* JADX INFO: renamed from: h */
    public final zzhfd f22027h = new zzhfd();

    /* JADX INFO: renamed from: i */
    public final AtomicBoolean f22028i = new AtomicBoolean();

    public zzepy(Context context, zzfrt zzfrtVar, ja4 ja4Var, ScheduledExecutorService scheduledExecutorService, zzczb zzczbVar, zzeqo zzeqoVar, zzftt zzfttVar) {
        this.f22020a = context;
        this.f22021b = zzfrtVar;
        this.f22022c = ja4Var;
        this.f22023d = scheduledExecutorService;
        this.f22024e = zzczbVar;
        this.f22025f = zzeqoVar;
        this.f22026g = zzfttVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15359a(zzflq zzflqVar) {
        int i;
        ListenableFuture listenableFutureM16260b;
        synchronized (this) {
            Iterator it = zzflqVar.f23115a.iterator();
            while (true) {
                i = 3;
                if (!it.hasNext()) {
                    listenableFutureM16260b = zzheh.m16260b(new zzefo(3));
                    break;
                }
                zzend zzendVarMo188a = this.f22024e.mo188a(zzflqVar.f23117b, (String) it.next());
                if (zzendVarMo188a != null && zzendVarMo188a.mo15347b(this.f22030k, zzflqVar)) {
                    listenableFutureM16260b = zzheh.m16265g(zzendVarMo188a.mo15346a(this.f22030k, zzflqVar), zzflqVar.f23106R, TimeUnit.MILLISECONDS, this.f22023d);
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18248pa)).booleanValue()) {
                        zzfrj zzfrjVarM15608d = zzfrj.m15608d(this.f22020a, 12);
                        zzfrjVarM15608d.mo15617h(zzflqVar.f23085E);
                        zzfrjVarM15608d.zza();
                        zzfrs.m15625c(listenableFutureM16260b, this.f22021b, zzfrjVarM15608d, false);
                    }
                    break;
                }
            }
        }
        this.f22025f.m15364b(this.f22030k, zzflqVar, listenableFutureM16260b, this.f22026g);
        listenableFutureM16260b.mo14676a(new wu4(listenableFutureM16260b, 0, new th4(this, i, zzflqVar)), this.f22022c);
    }
}
