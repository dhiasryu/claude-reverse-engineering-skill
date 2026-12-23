package com.google.android.gms.ads.appopen;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.AdLoadCallback;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzb;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbhs;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import p000.C5441s5;
import p000.RunnableC5613ws;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AppOpenAd {

    public static abstract class AppOpenAdLoadCallback extends AdLoadCallback<AppOpenAd> {
    }

    /* JADX INFO: renamed from: b */
    public static void m12205b(Context context, String str, AdRequest adRequest, AppOpenAdLoadCallback appOpenAdLoadCallback) {
        Preconditions.m12982i(context, "Context cannot be null.");
        Preconditions.m12982i(str, "adUnitId cannot be null.");
        Preconditions.m12982i(adRequest, "AdRequest cannot be null.");
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzbjr.m14308a(context);
        if (((Boolean) zzblq.f18606d.m14330c()).booleanValue()) {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17794Pc)).booleanValue()) {
                zzb.f13909b.execute(new RunnableC5613ws(3, context, str, adRequest, appOpenAdLoadCallback, false));
                return;
            }
        }
        new zzbhs(context, str, adRequest.f13558a, appOpenAdLoadCallback).m14196a();
    }

    /* JADX INFO: renamed from: a */
    public abstract ResponseInfo mo12206a();

    /* JADX INFO: renamed from: c */
    public abstract void mo12207c(C5441s5 c5441s5);

    /* JADX INFO: renamed from: d */
    public abstract void mo12208d();

    /* JADX INFO: renamed from: e */
    public abstract void mo12209e(Activity activity);
}
