package com.google.android.gms.ads.interstitial;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzb;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import com.google.android.gms.internal.ads.zzbtp;
import p000.RunnableC5613ws;

/* JADX INFO: loaded from: classes3.dex */
public abstract class InterstitialAd {
    /* JADX INFO: renamed from: b */
    public static void m12679b(Context context, String str, AdRequest adRequest, InterstitialAdLoadCallback interstitialAdLoadCallback) {
        Preconditions.m12982i(context, "Context cannot be null.");
        Preconditions.m12982i(str, "AdUnitId cannot be null.");
        Preconditions.m12982i(adRequest, "AdRequest cannot be null.");
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzbjr.m14308a(context);
        if (((Boolean) zzblq.f18611i.m14330c()).booleanValue()) {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17794Pc)).booleanValue()) {
                zzb.f13909b.execute(new RunnableC5613ws(4, context, str, adRequest, interstitialAdLoadCallback, false));
                return;
            }
        }
        new zzbtp(context, str).m14407f(adRequest.f13558a, interstitialAdLoadCallback);
    }

    /* JADX INFO: renamed from: a */
    public abstract ResponseInfo mo12680a();

    /* JADX INFO: renamed from: c */
    public abstract void mo12681c(FullScreenContentCallback fullScreenContentCallback);

    /* JADX INFO: renamed from: d */
    public abstract void mo12682d(boolean z);

    /* JADX INFO: renamed from: e */
    public abstract void mo12683e(Activity activity);
}
