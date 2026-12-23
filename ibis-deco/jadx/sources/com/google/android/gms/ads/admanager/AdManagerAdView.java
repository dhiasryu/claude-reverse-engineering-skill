package com.google.android.gms.ads.admanager;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.BaseAdView;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.ads.internal.client.zzek;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class AdManagerAdView extends BaseAdView {
    public AdManagerAdView(Context context) {
        super(context);
        Preconditions.m12982i(context, "Context cannot be null");
    }

    public AdSize[] getAdSizes() {
        return this.f13573a.f13697g;
    }

    public AppEventListener getAppEventListener() {
        return this.f13573a.f13698h;
    }

    public VideoController getVideoController() {
        return this.f13573a.f13693c;
    }

    public VideoOptions getVideoOptions() {
        return this.f13573a.f13700j;
    }

    public void setAdSizes(AdSize... adSizeArr) {
        if (adSizeArr == null || adSizeArr.length <= 0) {
            C5271oa.m30736f("The supported ad sizes must contain at least one valid ad size.");
        } else {
            this.f13573a.m12369d(adSizeArr);
        }
    }

    public void setAppEventListener(AppEventListener appEventListener) {
        this.f13573a.m12370e(appEventListener);
    }

    public void setManualImpressionsEnabled(boolean z) {
        zzek zzekVar = this.f13573a;
        zzekVar.f13703m = z;
        try {
            zzbu zzbuVar = zzekVar.f13699i;
            if (zzbuVar != null) {
                zzbuVar.mo12281P2(z);
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    public void setVideoOptions(VideoOptions videoOptions) {
        zzek zzekVar = this.f13573a;
        zzekVar.f13700j = videoOptions;
        try {
            zzbu zzbuVar = zzekVar.f13699i;
            if (zzbuVar != null) {
                zzbuVar.mo12286a2(videoOptions == null ? null : new zzfw(videoOptions));
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }
}
