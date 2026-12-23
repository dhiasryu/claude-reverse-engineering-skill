package com.google.ads.mediation.openwrap;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.openwrap.core.POBImpression;
import com.pubmatic.sdk.openwrap.core.POBRequest;
import com.pubmatic.sdk.rewardedad.POBRewardedAd;
import java.util.Objects;
import p000.C4486g6;
import p000.mn3;
import p000.xi4;

/* JADX INFO: loaded from: classes4.dex */
public class AdMobOpenWrapRewardedCustomEventAdapter extends AdMobOpenWrapAdapter implements MediationRewardedAd {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f13316d = 0;

    /* JADX INFO: renamed from: a */
    public POBRewardedAd f13317a;

    /* JADX INFO: renamed from: b */
    public MediationRewardedAdCallback f13318b;

    /* JADX INFO: renamed from: c */
    public MediationAdLoadCallback f13319c;

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadRewardedAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        this.f13319c = mediationAdLoadCallback;
        Bundle bundle = mediationRewardedAdConfiguration.f14130c;
        try {
            C4486g6 c4486g6M26454a = C4486g6.m26454a(mediationRewardedAdConfiguration.f14129b.getString("parameter", ""));
            POBRewardedAd rewardedAd = POBRewardedAd.getRewardedAd(mediationRewardedAdConfiguration.f14131d, c4486g6M26454a.f39727a, c4486g6M26454a.f39728b, c4486g6M26454a.f39729c);
            this.f13317a = rewardedAd;
            if (rewardedAd == null) {
                POBError pOBError = new POBError(1001, "Missing ad data. Please review the AdMob setup.");
                Objects.toString(pOBError);
                if (this.f13319c != null) {
                    this.f13319c.mo1602c(xi4.m33446l(pOBError));
                    return;
                }
                return;
            }
            POBRequest adRequest = rewardedAd.getAdRequest();
            if (adRequest != null) {
                xi4.m33458x(adRequest, bundle);
            }
            POBImpression impression = this.f13317a.getImpression();
            if (impression != null) {
                xi4.m33460z(impression, bundle);
            }
            this.f13317a.setListener(new mn3(this));
            this.f13317a.loadAd();
        } catch (Exception e) {
            POBError pOBError2 = new POBError(1001, "Exception occurred due to missing/wrong parameters. Exception: " + e.getLocalizedMessage());
            Objects.toString(pOBError2);
            if (this.f13319c != null) {
                this.f13319c.mo1602c(xi4.m33446l(pOBError2));
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) {
        POBRewardedAd pOBRewardedAd = this.f13317a;
        if (pOBRewardedAd != null) {
            pOBRewardedAd.show();
        }
    }
}
