package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import defpackage.coh;
import defpackage.dff;
import defpackage.fse;
import defpackage.g4e;
import defpackage.h30;
import defpackage.kmd;
import defpackage.lae;
import defpackage.lne;
import defpackage.lud;
import defpackage.nd6;
import defpackage.plh;
import defpackage.r6c;
import defpackage.s2e;
import defpackage.s5e;
import defpackage.td6;
import defpackage.wxe;
import defpackage.xud;
import defpackage.ygh;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzbyy implements MediationInterstitialAdapter {
    public Activity a;
    public td6 b;
    public Uri c;

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onDestroy() {
        wxe.d("Destroying AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onPause() {
        wxe.d("Pausing AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onResume() {
        wxe.d("Resuming AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void requestInterstitialAd(Context context, td6 td6Var, Bundle bundle, nd6 nd6Var, Bundle bundle2) {
        this.b = td6Var;
        if (td6Var == null) {
            wxe.i("Listener not set for mediation. Returning.");
            return;
        }
        if (!(context instanceof Activity)) {
            wxe.i("AdMobCustomTabs can only work with Activity context. Bailing out.");
            ((dff) this.b).t();
            return;
        }
        if (!xud.a(context)) {
            wxe.i("Default browser does not support custom tabs. Bailing out.");
            ((dff) this.b).t();
            return;
        }
        String string = bundle.getString("tab_url");
        if (TextUtils.isEmpty(string)) {
            wxe.i("The tab_url retrieved from mediation metadata is empty. Bailing out.");
            ((dff) this.b).t();
            return;
        }
        this.a = (Activity) context;
        this.c = Uri.parse(string);
        dff dffVar = (dff) this.b;
        dffVar.getClass();
        ygh.f("#008 Must be called on the main UI thread.");
        wxe.d("Adapter called onAdLoaded.");
        try {
            ((s2e) dffVar.B).f();
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void showInterstitial() {
        fse fseVarC = new h30((byte) 2).c();
        ((Intent) fseVarC.B).setData(this.c);
        plh.l.post(new lne(this, new AdOverlayInfoParcel(new s5e((Intent) fseVarC.B, null), null, new g4e(this), null, new r6c(0, 0, false), null, null, ""), false, (byte) 21));
        lae laeVar = coh.B.h.m;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (laeVar.a) {
            if (laeVar.c == 3) {
                if (laeVar.b + ((Long) kmd.e.c.a(lud.Y6)).longValue() <= jCurrentTimeMillis) {
                    laeVar.c = (byte) 1;
                }
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        synchronized (laeVar.a) {
            if (laeVar.c != 2) {
                return;
            }
            laeVar.c = (byte) 3;
            if (laeVar.c == 3) {
                laeVar.b = jCurrentTimeMillis2;
            }
        }
    }
}
