package com.google.android.gms.ads.rewardedinterstitial;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzb;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import com.google.android.gms.internal.ads.zzceg;
import p000.RunnableC5613ws;
import p000.ih4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class RewardedInterstitialAd {
    /* JADX INFO: renamed from: b */
    public static void m12776b(Context context, String str, AdRequest adRequest, ih4 ih4Var) {
        Preconditions.m12982i(context, "Context cannot be null.");
        Preconditions.m12982i(str, "AdUnitId cannot be null.");
        Preconditions.m12982i(adRequest, "AdRequest cannot be null.");
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzbjr.m14308a(context);
        if (((Boolean) zzblq.f18613k.m14330c()).booleanValue()) {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17794Pc)).booleanValue()) {
                zzb.f13909b.execute(new RunnableC5613ws(6, context, str, adRequest, ih4Var, false));
                return;
            }
        }
        new zzceg(context, str).m14629d(adRequest.f13558a, ih4Var);
    }

    /* JADX INFO: renamed from: a */
    public abstract ResponseInfo mo12777a();

    /* JADX INFO: renamed from: c */
    public abstract void mo12778c(Activity activity);
}
