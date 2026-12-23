package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import p000.gy3;
import p000.l84;
import p000.ny3;
import p000.yu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfep implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.util.zzg f22826a;

    /* JADX INFO: renamed from: b */
    public final Context f22827b;

    /* JADX INFO: renamed from: c */
    public final zzher f22828c;

    /* JADX INFO: renamed from: d */
    public final ScheduledExecutorService f22829d;

    /* JADX INFO: renamed from: e */
    public final zzenb f22830e;

    /* JADX INFO: renamed from: f */
    public final zzfmj f22831f;

    /* JADX INFO: renamed from: g */
    public final VersionInfoParcel f22832g;

    public zzfep(com.google.android.gms.ads.internal.util.zzj zzjVar, Context context, zzher zzherVar, ScheduledExecutorService scheduledExecutorService, zzenb zzenbVar, zzfmj zzfmjVar, VersionInfoParcel versionInfoParcel) {
        this.f22826a = zzjVar;
        this.f22827b = context;
        this.f22828c = zzherVar;
        this.f22829d = scheduledExecutorService;
        this.f22830e = zzenbVar;
        this.f22831f = zzfmjVar;
        this.f22832g = versionInfoParcel;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x008b, code lost:
    
        if (java.util.Arrays.asList(r2.split(",")).contains(r6.f22827b.getPackageName()) == false) goto L33;
     */
    @Override // com.google.android.gms.internal.ads.zzfdv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture zza() {
        ListenableFuture listenableFutureM16260b;
        yu4 yu4VarM16260b;
        ScheduledExecutorService scheduledExecutorService = this.f22829d;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17946Yb)).booleanValue() && this.f22826a.mo12576K1() && ((!((Boolean) zzbjpVar2.m14305a(zzbjr.f18017cc)).booleanValue() || this.f22831f.f23240d.f13769y != 2) && this.f22832g.f13905c >= ((Integer) zzbjpVar2.m14305a(zzbjr.f17912Wb)).intValue() && Build.VERSION.SDK_INT >= ((Integer) zzbjpVar2.m14305a(zzbjr.f17929Xb)).intValue())) {
            if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17878Ub)).booleanValue()) {
                String str = (String) zzbjpVar2.m14305a(zzbjr.f17895Vb);
                if (!TextUtils.isEmpty(str)) {
                }
            }
            try {
                try {
                    ny3.m30572i(this.f22830e.f21877a);
                    yu4VarM16260b = zzheh.m16260b(new IllegalStateException());
                } catch (Exception e) {
                    yu4VarM16260b = zzheh.m16260b(e);
                }
                listenableFutureM16260b = zzheh.m16265g(yu4VarM16260b, ((Integer) zzbjpVar2.m14305a(zzbjr.f17981ac)).intValue(), timeUnit, scheduledExecutorService);
            } catch (Exception e2) {
                listenableFutureM16260b = zzheh.m16260b(e2);
            }
            zzher zzherVar = this.f22828c;
            return zzheh.m16265g(zzheh.m16264f(zzheh.m16266h(zzhdy.m16255s(listenableFutureM16260b), gy3.f40456l, zzherVar), Throwable.class, new l84(this, 9), zzherVar), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17981ac)).intValue(), timeUnit, scheduledExecutorService);
        }
        return zzheh.m16259a(new zzfeq("", -1));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 56;
    }
}
