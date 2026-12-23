package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import p000.ha4;
import p000.i94;
import p000.u64;
import p000.x50;
import p000.y50;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbyy implements MediationInterstitialAdapter {

    /* JADX INFO: renamed from: a */
    public Activity f18915a;

    /* JADX INFO: renamed from: b */
    public MediationInterstitialListener f18916b;

    /* JADX INFO: renamed from: c */
    public Uri f18917c;

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onDestroy() {
        zzo.m12479a("Destroying AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onPause() {
        zzo.m12479a("Pausing AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onResume() {
        zzo.m12479a("Resuming AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void requestInterstitialAd(Context context, MediationInterstitialListener mediationInterstitialListener, Bundle bundle, MediationAdRequest mediationAdRequest, Bundle bundle2) {
        this.f18916b = mediationInterstitialListener;
        if (mediationInterstitialListener == null) {
            zzo.m12483e("Listener not set for mediation. Returning.");
            return;
        }
        if (!(context instanceof Activity)) {
            zzo.m12483e("AdMobCustomTabs can only work with Activity context. Bailing out.");
            this.f18916b.mo12697c();
            return;
        }
        if (!zzbks.m14321a(context)) {
            zzo.m12483e("Default browser does not support custom tabs. Bailing out.");
            this.f18916b.mo12697c();
            return;
        }
        String string = bundle.getString("tab_url");
        if (TextUtils.isEmpty(string)) {
            zzo.m12483e("The tab_url retrieved from mediation metadata is empty. Bailing out.");
            this.f18916b.mo12697c();
        } else {
            this.f18915a = (Activity) context;
            this.f18917c = Uri.parse(string);
            this.f18916b.mo12700m();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void showInterstitial() {
        y50 y50VarM33342a = new x50().m33342a();
        y50VarM33342a.f57115a.setData(this.f18917c);
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new u64(this, new AdOverlayInfoParcel(new com.google.android.gms.ads.internal.overlay.zzc(y50VarM33342a.f57115a, null), null, new i94(this), null, new VersionInfoParcel(0, 0, false), null, null, ""), false, 5));
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        ha4 ha4Var = zztVar.f14109h.f19260m;
        ha4Var.getClass();
        zztVar.f14112k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (ha4Var.f40781a) {
            try {
                if (ha4Var.f40783c == 3) {
                    if (ha4Var.f40782b + ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17941Y6)).longValue() <= jCurrentTimeMillis) {
                        ha4Var.f40783c = 1;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zztVar.f14112k.getClass();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        synchronized (ha4Var.f40781a) {
            try {
                if (ha4Var.f40783c != 2) {
                    return;
                }
                ha4Var.f40783c = 3;
                if (ha4Var.f40783c == 3) {
                    ha4Var.f40782b = jCurrentTimeMillis2;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
