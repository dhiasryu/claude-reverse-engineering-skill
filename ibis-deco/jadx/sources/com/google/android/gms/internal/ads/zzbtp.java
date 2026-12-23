package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.AdLoadCallback;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.admanager.AdManagerInterstitialAd;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import p000.s34;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbtp extends AdManagerInterstitialAd {

    /* JADX INFO: renamed from: a */
    public final Context f18829a;

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.internal.client.zzq f18830b;

    /* JADX INFO: renamed from: c */
    public final com.google.android.gms.ads.internal.client.zzbu f18831c;

    /* JADX INFO: renamed from: d */
    public final long f18832d;

    public zzbtp(Context context, String str) {
        zzbwc zzbwcVar = new zzbwc();
        this.f18832d = System.currentTimeMillis();
        new AtomicLong();
        this.f18829a = context;
        new AtomicReference(str);
        this.f18830b = com.google.android.gms.ads.internal.client.zzq.f13783a;
        com.google.android.gms.ads.internal.client.zzaw zzawVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13640b;
        com.google.android.gms.ads.internal.client.zzr zzrVar = new com.google.android.gms.ads.internal.client.zzr();
        zzawVar.getClass();
        this.f18831c = (com.google.android.gms.ads.internal.client.zzbu) new s34(zzawVar, context, zzrVar, str, zzbwcVar).m31966d(context, false);
    }

    /* JADX INFO: renamed from: f */
    public final void m14407f(com.google.android.gms.ads.internal.client.zzeh zzehVar, AdLoadCallback adLoadCallback) {
        try {
            com.google.android.gms.ads.internal.client.zzbu zzbuVar = this.f18831c;
            if (zzbuVar != null) {
                zzehVar.f13690m = this.f18832d;
                this.f18830b.getClass();
                zzbuVar.mo12288d2(com.google.android.gms.ads.internal.client.zzq.m12406a(this.f18829a, zzehVar), new com.google.android.gms.ads.internal.client.zzh(adLoadCallback, this));
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
            adLoadCallback.mo12116a(new LoadAdError(0, "Internal Error.", "com.google.android.gms.ads", null, null));
        }
    }

    @Override // com.google.android.gms.ads.interstitial.InterstitialAd
    /* JADX INFO: renamed from: a */
    public final ResponseInfo mo12680a() {
        com.google.android.gms.ads.internal.client.zzdx zzdxVarZzs = null;
        try {
            com.google.android.gms.ads.internal.client.zzbu zzbuVar = this.f18831c;
            if (zzbuVar != null) {
                zzdxVarZzs = zzbuVar.zzs();
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
        return new ResponseInfo(zzdxVarZzs);
    }

    @Override // com.google.android.gms.ads.interstitial.InterstitialAd
    /* JADX INFO: renamed from: c */
    public final void mo12681c(FullScreenContentCallback fullScreenContentCallback) {
        try {
            com.google.android.gms.ads.internal.client.zzbu zzbuVar = this.f18831c;
            if (zzbuVar != null) {
                zzbuVar.mo12285Y1(new com.google.android.gms.ads.internal.client.zzbb(fullScreenContentCallback));
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.interstitial.InterstitialAd
    /* JADX INFO: renamed from: d */
    public final void mo12682d(boolean z) {
        try {
            com.google.android.gms.ads.internal.client.zzbu zzbuVar = this.f18831c;
            if (zzbuVar != null) {
                zzbuVar.mo12282V1(z);
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.interstitial.InterstitialAd
    /* JADX INFO: renamed from: e */
    public final void mo12683e(Activity activity) {
        if (activity == null) {
            zzo.m12483e("The activity for show is null, will proceed with show using the context provided when loading the ad.");
        }
        try {
            com.google.android.gms.ads.internal.client.zzbu zzbuVar = this.f18831c;
            if (zzbuVar != null) {
                zzbuVar.mo12289k3(new ObjectWrapper(activity));
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }
}
