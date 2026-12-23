package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.o10;
import p000.yb4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcoh {

    /* JADX INFO: renamed from: a */
    public final zzcny f19621a;

    /* JADX INFO: renamed from: b */
    public final zzeaw f19622b;

    public zzcoh(zzcny zzcnyVar, zzeaw zzeawVar) {
        this.f19621a = zzcnyVar;
        this.f19622b = zzeawVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m14833a(Context context, VersionInfoParcel versionInfoParcel) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17763Nf)).booleanValue()) {
            Executor threadPoolExecutor = zzcgv.f19299a;
            if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17797Pf)).booleanValue()) {
                yb4 yb4Var = new yb4(((Integer) zzbjpVar2.m14305a(zzbjr.f17831Rf)).intValue());
                int iIntValue = ((Integer) zzbjpVar2.m14305a(zzbjr.f17814Qf)).intValue();
                threadPoolExecutor = new ThreadPoolExecutor(iIntValue, iIntValue, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), yb4Var);
            }
            threadPoolExecutor.execute(new o10(20, this, context, versionInfoParcel));
        }
    }
}
