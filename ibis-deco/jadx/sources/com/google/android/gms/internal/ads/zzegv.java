package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;
import p000.c54;
import p000.d64;
import p000.gy3;
import p000.jh4;
import p000.l84;
import p000.ot4;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzegv implements zzeib {

    /* JADX INFO: renamed from: h */
    public static final Pattern f21652h = Pattern.compile("Received error HTTP response code: (.*)");

    /* JADX INFO: renamed from: a */
    public final zzefw f21653a;

    /* JADX INFO: renamed from: b */
    public final zzher f21654b;

    /* JADX INFO: renamed from: c */
    public final zzfmj f21655c;

    /* JADX INFO: renamed from: d */
    public final ScheduledExecutorService f21656d;

    /* JADX INFO: renamed from: e */
    public final zzeko f21657e;

    /* JADX INFO: renamed from: f */
    public final zzfrt f21658f;

    /* JADX INFO: renamed from: g */
    public final Context f21659g;

    public zzegv(Context context, zzfmj zzfmjVar, zzefw zzefwVar, zzher zzherVar, ScheduledExecutorService scheduledExecutorService, zzeko zzekoVar, zzfrt zzfrtVar) {
        this.f21659g = context;
        this.f21655c = zzfmjVar;
        this.f21653a = zzefwVar;
        this.f21654b = zzherVar;
        this.f21656d = scheduledExecutorService;
        this.f21657e = zzekoVar;
        this.f21658f = zzfrtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeib
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo15271a(zzcch zzcchVar) {
        zzefw zzefwVar = this.f21653a;
        zzher zzherVar = zzefwVar.f21617b;
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        ot4 ot4VarM16264f = zzheh.m16264f(com.google.android.gms.ads.internal.util.zzs.m12614e(zzcchVar.f19082d) ? zzheh.m16260b(new zzeic(1)) : zzheh.m16264f(zzefwVar.f21616a.submit(new d64(zzefwVar, 6, zzcchVar)), ExecutionException.class, gy3.f40448d, zzherVar), zzeic.class, new jh4(zzefwVar, zzcchVar, Binder.getCallingUid(), 0), zzherVar);
        zzfrj zzfrjVarM15608d = zzfrj.m15608d(this.f21659g, 11);
        zzfrs.m15623a(ot4VarM16264f, zzfrjVarM15608d);
        ListenableFuture listenableFutureM16266h = zzheh.m16266h(ot4VarM16264f, new l84(this, 5), this.f21654b);
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17635G6)).booleanValue()) {
            listenableFutureM16266h = zzheh.m16264f(zzheh.m16265g(listenableFutureM16266h, ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17652H6)).intValue(), TimeUnit.SECONDS, this.f21656d), TimeoutException.class, gy3.f40449e, zzcgv.f19306h);
        }
        zzfrs.m15625c(listenableFutureM16266h, this.f21658f, zzfrjVarM15608d, false);
        listenableFutureM16266h.mo14676a(new wu4(listenableFutureM16266h, 0, new c54(this, 23)), zzcgv.f19306h);
        return listenableFutureM16266h;
    }
}
