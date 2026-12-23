package com.google.ads.mediation.openwrap;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.NativeAdMapper;
import com.pubmatic.sdk.common.OpenWrapSDK;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.models.POBDSAComplianceStatus;
import com.pubmatic.sdk.nativead.POBNativeAdLoader;
import com.pubmatic.sdk.nativead.datatype.POBNativeTemplateType;
import com.pubmatic.sdk.nativead.request.POBNativeRequestDataAsset;
import com.pubmatic.sdk.nativead.request.POBNativeRequestImageAsset;
import com.pubmatic.sdk.nativead.request.POBNativeRequestTitleAsset;
import com.pubmatic.sdk.nativead.request.POBNativeRequestVideoAsset;
import com.pubmatic.sdk.openwrap.core.POBImpression;
import com.pubmatic.sdk.openwrap.core.POBRequest;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeDataAssetType;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeImageAssetType;
import com.pubmatic.sdk.video.player.POBVideoPlayer;
import java.util.ArrayList;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.C4486g6;
import p000.C5156l6;
import p000.tw1;
import p000.xi4;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u0000 )2\u00020\u0001:\u0004*+,-B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006H\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u001f\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001bH\u0002¢\u0006\u0004\b\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b \u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b#\u0010$R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u000e\u0010%R$\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\t\u0010&R\u0018\u0010'\u001a\u0004\u0018\u00010\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b'\u0010(¨\u0006."}, m29558d2 = {"Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;", "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;", "<init>", "()V", "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;", "mediationNativeAdConfiguration", "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;", "Lcom/google/android/gms/ads/mediation/NativeAdMapper;", "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;", "mediationAdLoadCallback", "Li63;", "loadNativeAdMapper", "(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V", "Landroid/content/Context;", "context", "Lg6;", "adPlacement", "setupPOBNativeAdLoader", "(Landroid/content/Context;Lg6;)V", "Landroid/os/Bundle;", "extras", "setNetworkExtrasParameters", "(Landroid/os/Bundle;)V", "Lcom/pubmatic/sdk/common/POBError;", "error", "notifyLoadError", "(Lcom/pubmatic/sdk/common/POBError;)V", "", "Lcom/pubmatic/sdk/nativead/request/POBBaseNativeRequestAsset;", "createNativeRequestAssetList", "()Ljava/util/List;", "Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;", "nativeAdLoader", "Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;", "Lcom/pubmatic/sdk/nativead/POBNativeAd;", "nativeAd", "Lcom/pubmatic/sdk/nativead/POBNativeAd;", "Landroid/content/Context;", "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;", "mediationNativeAdCallback", "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;", VastDefinitions.ELEMENT_COMPANION, "l6", "POBNativeAdLoaderListenerImpl", "POBNativeAdVideoBridge", "POBNativeAdListenerImpl", "gadopenwrapadapter_release"}, m29559k = 1, m29560mv = {2, 2, 0}, m29562xi = 48)
public final class AdMobOpenWrapNativeCustomEventAdapter extends AdMobOpenWrapAdapter {

    /* JADX INFO: renamed from: a */
    public POBNativeAdLoader f13312a;

    /* JADX INFO: renamed from: b */
    public Context f13313b;

    /* JADX INFO: renamed from: c */
    public MediationAdLoadCallback f13314c;

    /* JADX INFO: renamed from: d */
    public MediationNativeAdCallback f13315d;
    public static final C5156l6 Companion = new C5156l6();

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadNativeAdMapper(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) {
        POBImpression impression;
        POBRequest adRequest;
        mediationNativeAdConfiguration.getClass();
        mediationAdLoadCallback.getClass();
        this.f13314c = mediationAdLoadCallback;
        Bundle bundle = mediationNativeAdConfiguration.f14130c;
        try {
            C4486g6 c4486g6M26454a = C4486g6.m26454a(mediationNativeAdConfiguration.f14129b.getString("parameter", ""));
            Context context = mediationNativeAdConfiguration.f14131d;
            this.f13313b = context;
            if (context != null) {
                m12120a(context, c4486g6M26454a);
            }
            POBNativeAdLoader pOBNativeAdLoader = this.f13312a;
            if (pOBNativeAdLoader != null && (adRequest = pOBNativeAdLoader.getAdRequest()) != null) {
                xi4.m33458x(adRequest, bundle);
            }
            POBNativeAdLoader pOBNativeAdLoader2 = this.f13312a;
            if (pOBNativeAdLoader2 != null && (impression = pOBNativeAdLoader2.getImpression()) != null) {
                xi4.m33460z(impression, bundle);
            }
            POBNativeAdLoader pOBNativeAdLoader3 = this.f13312a;
            if (pOBNativeAdLoader3 != null) {
                xi4.m33430A(pOBNativeAdLoader3, bundle);
            }
            POBDSAComplianceStatus dSAComplianceStatus = OpenWrapSDK.getDSAComplianceStatus();
            OpenWrapSDK.setDSAComplianceStatus(POBDSAComplianceStatus.NOT_REQUIRED);
            POBNativeAdLoader pOBNativeAdLoader4 = this.f13312a;
            if (pOBNativeAdLoader4 != null) {
                pOBNativeAdLoader4.loadAd();
            }
            OpenWrapSDK.setDSAComplianceStatus(dSAComplianceStatus);
        } catch (Exception e) {
            POBError pOBError = new POBError(1001, "Exception occurred due to missing/wrong parameters. Exception: " + e.getLocalizedMessage());
            Objects.toString(pOBError);
            AdError adErrorM33446l = xi4.m33446l(pOBError);
            MediationAdLoadCallback mediationAdLoadCallback2 = this.f13314c;
            if (mediationAdLoadCallback2 != null) {
                mediationAdLoadCallback2.mo1602c(adErrorM33446l);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12120a(Context context, C4486g6 c4486g6) {
        POBNativeAdLoader pOBNativeAdLoader = new POBNativeAdLoader(context, c4486g6.f39727a, c4486g6.f39728b, c4486g6.f39729c, POBNativeTemplateType.CUSTOM);
        this.f13312a = pOBNativeAdLoader;
        pOBNativeAdLoader.setAdLoaderListener(new tw1(this));
        POBNativeAdLoader pOBNativeAdLoader2 = this.f13312a;
        if (pOBNativeAdLoader2 != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new POBNativeRequestTitleAsset(25, true));
            arrayList.add(new POBNativeRequestImageAsset(POBNativeImageAssetType.MAIN, true, 284, 144));
            POBNativeRequestDataAsset pOBNativeRequestDataAsset = new POBNativeRequestDataAsset(POBNativeDataAssetType.DESCRIPTION, true);
            pOBNativeRequestDataAsset.setLength(90);
            arrayList.add(pOBNativeRequestDataAsset);
            arrayList.add(new POBNativeRequestImageAsset(POBNativeImageAssetType.ICON, false, 50, 50));
            POBNativeRequestDataAsset pOBNativeRequestDataAsset2 = new POBNativeRequestDataAsset(POBNativeDataAssetType.CTA_TEXT, true);
            pOBNativeRequestDataAsset2.setLength(15);
            arrayList.add(pOBNativeRequestDataAsset2);
            arrayList.add(new POBNativeRequestDataAsset(POBNativeDataAssetType.RATING, false));
            POBNativeRequestDataAsset pOBNativeRequestDataAsset3 = new POBNativeRequestDataAsset(POBNativeDataAssetType.PRICE, false);
            pOBNativeRequestDataAsset3.setLength(15);
            arrayList.add(pOBNativeRequestDataAsset3);
            POBNativeRequestDataAsset pOBNativeRequestDataAsset4 = new POBNativeRequestDataAsset(POBNativeDataAssetType.SPONSORED, false);
            pOBNativeRequestDataAsset4.setLength(25);
            arrayList.add(pOBNativeRequestDataAsset4);
            int[] iArr = POBCommonConstants.VIDEO_PROTOCOLS_DEFAULT;
            iArr.getClass();
            String[] stringValues = POBVideoPlayer.SupportedMediaType.getStringValues();
            stringValues.getClass();
            arrayList.add(new POBNativeRequestVideoAsset(false, 5, 60, iArr, stringValues));
            pOBNativeAdLoader2.setNativeCustomAssets(arrayList);
        }
    }
}
