package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.ads.internal.util.client.zzo;
import p000.i34;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhs {

    /* JADX INFO: renamed from: a */
    public com.google.android.gms.ads.internal.client.zzbu f17393a;

    /* JADX INFO: renamed from: b */
    public final Context f17394b;

    /* JADX INFO: renamed from: c */
    public final String f17395c;

    /* JADX INFO: renamed from: d */
    public final com.google.android.gms.ads.internal.client.zzeh f17396d;

    /* JADX INFO: renamed from: e */
    public final AppOpenAd.AppOpenAdLoadCallback f17397e;

    /* JADX INFO: renamed from: f */
    public final zzbwc f17398f = new zzbwc();

    /* JADX INFO: renamed from: g */
    public final com.google.android.gms.ads.internal.client.zzq f17399g = com.google.android.gms.ads.internal.client.zzq.f13783a;

    public zzbhs(Context context, String str, com.google.android.gms.ads.internal.client.zzeh zzehVar, AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback) {
        this.f17394b = context;
        this.f17395c = str;
        this.f17396d = zzehVar;
        this.f17397e = appOpenAdLoadCallback;
    }

    /* JADX INFO: renamed from: a */
    public final void m14196a() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            com.google.android.gms.ads.internal.client.zzr zzrVarM12408S = com.google.android.gms.ads.internal.client.zzr.m12408S();
            com.google.android.gms.ads.internal.client.zzaw zzawVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13640b;
            Context context = this.f17394b;
            String str = this.f17395c;
            zzawVar.getClass();
            com.google.android.gms.ads.internal.client.zzbu zzbuVar = (com.google.android.gms.ads.internal.client.zzbu) new i34(zzawVar, context, zzrVarM12408S, str, this.f17398f).m31966d(context, false);
            this.f17393a = zzbuVar;
            if (zzbuVar != null) {
                com.google.android.gms.ads.internal.client.zzeh zzehVar = this.f17396d;
                zzehVar.f13690m = jCurrentTimeMillis;
                zzbuVar.mo12279O2(new zzbhf(this.f17397e, str));
                com.google.android.gms.ads.internal.client.zzbu zzbuVar2 = this.f17393a;
                this.f17399g.getClass();
                zzbuVar2.mo12290p3(com.google.android.gms.ads.internal.client.zzq.m12406a(context, zzehVar));
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }
}
