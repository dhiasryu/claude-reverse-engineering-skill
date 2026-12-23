package com.google.ads.mediation.openwrap;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import com.pubmatic.sdk.common.POBAdSize;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.openwrap.banner.POBBannerView;
import com.pubmatic.sdk.openwrap.core.POBImpression;
import com.pubmatic.sdk.openwrap.core.POBRequest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p149ne.ibis.ibispaintx.app.R;
import kotlin.Metadata;
import org.json.JSONException;
import p000.C4449f6;
import p000.C4486g6;
import p000.i63;
import p000.mb1;
import p000.wj3;
import p000.xi4;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 =2\u00020\u00012\u00020\u0002:\u0002>?B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\b0\u0007H\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ5\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016H\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002¢\u0006\u0004\b\u001e\u0010\u001fJ7\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00162\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"H\u0002¢\u0006\u0004\b$\u0010%J/\u0010)\u001a\u0012\u0012\u0004\u0012\u00020\u00170'j\b\u0012\u0004\u0012\u00020\u0017`(2\u0006\u0010&\u001a\u00020 2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002¢\u0006\u0004\b)\u0010*J7\u0010.\u001a\u0012\u0012\u0004\u0012\u00020\u00170'j\b\u0012\u0004\u0012\u00020\u0017`(2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002¢\u0006\u0004\b.\u0010/J7\u00100\u001a\u0012\u0012\u0004\u0012\u00020\u00170'j\b\u0012\u0004\u0012\u00020\u0017`(2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+H\u0002¢\u0006\u0004\b0\u00101J-\u00103\u001a\b\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010!\u001a\u00020 2\u0006\u00102\u001a\u00020\"2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002¢\u0006\u0004\b3\u00104R\u0018\u00105\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b5\u00106R\u001c\u00108\u001a\b\u0018\u000107R\u00020\u00008\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b8\u00109R$\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\b\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\t\u0010:R\u0018\u0010;\u001a\u0004\u0018\u00010\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b;\u0010<¨\u0006@"}, m29558d2 = {"Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;", "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;", "Lcom/google/android/gms/ads/mediation/MediationBannerAd;", "<init>", "()V", "Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;", "mediationBannerAdConfiguration", "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;", "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;", "mediationAdLoadCallback", "Li63;", "loadBannerAd", "(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V", "Landroid/view/View;", "getView", "()Landroid/view/View;", "Landroid/content/Context;", "context", "Lg6;", "adPlacement", "Landroid/os/Bundle;", "extras", "", "Lcom/pubmatic/sdk/common/POBAdSize;", "adSizes", "Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;", "createBanner", "(Landroid/content/Context;Lg6;Landroid/os/Bundle;[Lcom/pubmatic/sdk/common/POBAdSize;)Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;", "", SDKConstants.PARAM_DEBUG_MESSAGE, "notifyInvalidRequestFailure", "(Ljava/lang/String;)V", "Lcom/google/android/gms/ads/AdSize;", POBCommonConstants.AD_SIZE_KEY, "", "enableAdapterLogs", "verifyFixedSizeForAdMobSize", "(Landroid/content/Context;Landroid/os/Bundle;Lcom/google/android/gms/ads/AdSize;Z)[Lcom/pubmatic/sdk/common/POBAdSize;", "size", "Ljava/util/ArrayList;", "Lkotlin/collections/ArrayList;", "nearestMatchingOWSizesForSize", "(Lcom/google/android/gms/ads/AdSize;Landroid/content/Context;)Ljava/util/ArrayList;", "", "width", "height", "owSizeFixedWidthAndDynamicHeight", "(IILandroid/content/Context;)Ljava/util/ArrayList;", "owSizeFixedWidthAndDynamicHeightForTablet", "(Landroid/content/Context;II)Ljava/util/ArrayList;", "disableBannerSizeConversion", "fixedSizeForAdMobSize", "(Lcom/google/android/gms/ads/AdSize;ZLandroid/content/Context;)[Lcom/pubmatic/sdk/common/POBAdSize;", POBAdDescriptor.CREATIVE_TYPE_BANNER, "Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;", "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter$POBBannerViewListener;", "bannerViewListener", "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter$POBBannerViewListener;", "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;", "mediationBannerAdCallback", "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;", VastDefinitions.ELEMENT_COMPANION, "POBBannerViewListener", "f6", "gadopenwrapadapter_release"}, m29559k = 1, m29560mv = {2, 2, 0}, m29562xi = 48)
public final class AdMobOpenWrapBannerCustomEventAdapter extends AdMobOpenWrapAdapter implements MediationBannerAd {

    /* JADX INFO: renamed from: a */
    public POBBannerView f13306a;

    /* JADX INFO: renamed from: b */
    public MediationAdLoadCallback f13307b;

    /* JADX INFO: renamed from: c */
    public MediationBannerAdCallback f13308c;
    public static final C4449f6 Companion = new C4449f6();

    /* JADX INFO: renamed from: d */
    public static final POBAdSize f13305d = new POBAdSize(-1, -1);

    @Override // com.google.android.gms.ads.mediation.MediationBannerAd
    public View getView() {
        POBBannerView pOBBannerView = this.f13306a;
        pOBBannerView.getClass();
        return pOBBannerView;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0064  */
    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadBannerAd(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        i63 i63Var = i63.f41533a;
        mediationBannerAdConfiguration.getClass();
        mediationAdLoadCallback.getClass();
        this.f13307b = mediationAdLoadCallback;
        Bundle bundle = mediationBannerAdConfiguration.f14129b;
        Bundle bundle2 = mediationBannerAdConfiguration.f14130c;
        AdSize adSize = mediationBannerAdConfiguration.f14137j;
        try {
            Context applicationContext = mediationBannerAdConfiguration.f14131d.getApplicationContext();
            C4486g6 c4486g6M26454a = C4486g6.m26454a(bundle.getString("parameter", ""));
            boolean z = bundle2.getBoolean("enable_adapter_logs", false);
            if (z) {
                String.format("Loading OpenWrap banner for size - {%d, %d}", Arrays.copyOf(new Object[]{Integer.valueOf(adSize.f13563a), Integer.valueOf(adSize.f13564b)}, 2));
            }
            applicationContext.getClass();
            POBAdSize[] pOBAdSizeArrM12119a = m12119a(applicationContext, bundle2, adSize, z);
            if (pOBAdSizeArrM12119a != null) {
                POBBannerView pOBBannerViewM12118a = m12118a(applicationContext, c4486g6M26454a, bundle2, pOBAdSizeArrM12119a);
                this.f13306a = pOBBannerViewM12118a;
                pOBBannerViewM12118a.loadAd();
                POBBannerView pOBBannerView = this.f13306a;
                if (pOBBannerView != null) {
                    pOBBannerView.pauseAutoRefresh();
                } else {
                    i63Var = null;
                }
            } else {
                i63Var = null;
            }
        } catch (JSONException e) {
            POBError pOBError = new POBError(1001, "Exception occurred due to missing/wrong parameters. Exception: " + e.getLocalizedMessage());
            Objects.toString(pOBError);
            MediationAdLoadCallback mediationAdLoadCallback2 = this.f13307b;
            if (mediationAdLoadCallback2 != null) {
                mediationAdLoadCallback2.mo1602c(xi4.m33446l(pOBError));
            }
        }
        if (i63Var == null) {
            POBError pOBError2 = new POBError(1001, "Missing ad data. Please review the AdMob setup.");
            Objects.toString(pOBError2);
            MediationAdLoadCallback mediationAdLoadCallback3 = this.f13307b;
            if (mediationAdLoadCallback3 != null) {
                mediationAdLoadCallback3.mo1602c(xi4.m33446l(pOBError2));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0133 A[PHI: r9
      0x0133: PHI (r9v8 com.pubmatic.sdk.common.POBAdSize) = 
      (r9v7 com.pubmatic.sdk.common.POBAdSize)
      (r9v7 com.pubmatic.sdk.common.POBAdSize)
      (r9v6 com.pubmatic.sdk.common.POBAdSize)
      (r9v6 com.pubmatic.sdk.common.POBAdSize)
     binds: [B:71:0x013f, B:73:0x0145, B:65:0x012b, B:67:0x0131] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:80:0x0166  */
    /* JADX INFO: renamed from: a */
    public final POBAdSize[] m12119a(Context context, Bundle bundle, AdSize adSize, boolean z) {
        POBAdSize[] pOBAdSizeArr;
        boolean z2 = bundle.getBoolean("disable_banner_size_conversion", false);
        int i = adSize.f13563a;
        int i2 = adSize.f13564b;
        POBAdSize pOBAdSize = new POBAdSize(i, i2);
        POBAdSize pOBAdSize2 = POBAdSize.BANNER_SIZE_320x50;
        if (pOBAdSize.equals(pOBAdSize2) || pOBAdSize.equals(POBAdSize.BANNER_SIZE_320x100)) {
            pOBAdSizeArr = new POBAdSize[]{new POBAdSize(i, i2)};
        } else {
            POBAdSize pOBAdSize3 = POBAdSize.BANNER_SIZE_300x250;
            if (pOBAdSize.equals(pOBAdSize3)) {
                pOBAdSizeArr = new POBAdSize[]{new POBAdSize(i, i2)};
            } else {
                POBAdSize pOBAdSize4 = POBAdSize.BANNER_SIZE_468x60;
                if (pOBAdSize.equals(pOBAdSize4)) {
                    pOBAdSizeArr = new POBAdSize[]{new POBAdSize(i, i2)};
                } else {
                    POBAdSize pOBAdSize5 = POBAdSize.BANNER_SIZE_728x90;
                    if (pOBAdSize.equals(pOBAdSize5) || z2) {
                        pOBAdSizeArr = new POBAdSize[]{new POBAdSize(i, i2)};
                    } else if (i < 300) {
                        pOBAdSizeArr = new POBAdSize[]{f13305d};
                    } else {
                        ArrayList arrayList = new ArrayList(5);
                        if (i >= pOBAdSize3.getAdWidth()) {
                            arrayList.add(Integer.valueOf(pOBAdSize3.getAdWidth()));
                        }
                        if (i >= pOBAdSize2.getAdWidth()) {
                            arrayList.add(Integer.valueOf(pOBAdSize2.getAdWidth()));
                        }
                        if ((context.getResources().getConfiguration().screenLayout & 15) >= 3) {
                            if (i >= pOBAdSize4.getAdWidth()) {
                                arrayList.add(Integer.valueOf(pOBAdSize4.getAdWidth()));
                            }
                            if (i >= pOBAdSize5.getAdWidth()) {
                                arrayList.add(Integer.valueOf(pOBAdSize5.getAdWidth()));
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = arrayList.iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            int iIntValue = ((Number) next).intValue();
                            ArrayList arrayList3 = new ArrayList();
                            boolean z3 = i2 == 0;
                            POBAdSize pOBAdSize6 = POBAdSize.BANNER_SIZE_320x50;
                            if (iIntValue == pOBAdSize6.getAdWidth()) {
                                if (z3 || (i2 < POBAdSize.BANNER_SIZE_320x100.getAdHeight() && i2 >= pOBAdSize6.getAdHeight())) {
                                    arrayList3.add(pOBAdSize6);
                                }
                                if (z3 || i2 >= POBAdSize.BANNER_SIZE_320x100.getAdHeight()) {
                                    arrayList3.add(POBAdSize.BANNER_SIZE_320x100);
                                }
                            } else {
                                POBAdSize pOBAdSize7 = POBAdSize.BANNER_SIZE_300x250;
                                if (iIntValue == pOBAdSize7.getAdWidth() && (z3 || i2 >= pOBAdSize7.getAdHeight())) {
                                    arrayList3.add(pOBAdSize7);
                                }
                            }
                            ArrayList arrayList4 = new ArrayList();
                            boolean z4 = i2 == 0;
                            if ((context.getResources().getConfiguration().screenLayout & 15) >= 3) {
                                POBAdSize pOBAdSize8 = POBAdSize.BANNER_SIZE_468x60;
                                if (iIntValue != pOBAdSize8.getAdWidth() || (!z4 && i2 < pOBAdSize8.getAdHeight())) {
                                    pOBAdSize8 = POBAdSize.BANNER_SIZE_728x90;
                                    if (iIntValue == pOBAdSize8.getAdWidth() && (z4 || i2 >= pOBAdSize8.getAdHeight())) {
                                        arrayList4.add(pOBAdSize8);
                                    }
                                } else {
                                    arrayList4.add(pOBAdSize8);
                                }
                            }
                            arrayList3.addAll(arrayList4);
                            arrayList2.addAll(arrayList3);
                        }
                        pOBAdSizeArr = arrayList2.size() == 0 ? new POBAdSize[]{f13305d} : (POBAdSize[]) arrayList2.toArray(new POBAdSize[0]);
                    }
                }
            }
        }
        if (pOBAdSizeArr.length != 0) {
            POBAdSize pOBAdSize9 = pOBAdSizeArr[0];
            Companion.getClass();
            if (mb1.m29961e(f13305d, pOBAdSize9)) {
                AdError adErrorM33446l = xi4.m33446l(new POBError(6001, String.format(Locale.getDefault(), "Size %dX%d, can't be automatically converted to any standard size, please disable automatic size conversion by putting boolean value 'true' for key 'disableBannerSizeConversion' in AdMob local extras bundle before making an AdMob ad request & make sure the size is added in OpenWrap mappings.", Arrays.copyOf(new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}, 2))));
                MediationAdLoadCallback mediationAdLoadCallback = this.f13307b;
                if (mediationAdLoadCallback != null) {
                    mediationAdLoadCallback.mo1602c(adErrorM33446l);
                }
                if (!z) {
                    return null;
                }
                adErrorM33446l.toString();
                return null;
            }
        }
        return pOBAdSizeArr;
    }

    /* JADX INFO: renamed from: a */
    public final POBBannerView m12118a(Context context, C4486g6 c4486g6, Bundle bundle, POBAdSize[] pOBAdSizeArr) {
        POBBannerView pOBBannerView = new POBBannerView(context, c4486g6.f39727a, c4486g6.f39728b, c4486g6.f39729c, (POBAdSize[]) Arrays.copyOf(pOBAdSizeArr, pOBAdSizeArr.length));
        POBRequest adRequest = pOBBannerView.getAdRequest();
        if (adRequest != null) {
            xi4.m33458x(adRequest, bundle);
        }
        POBImpression impression = pOBBannerView.getImpression();
        if (impression != null) {
            xi4.m33460z(impression, bundle);
        }
        pOBBannerView.setListener(new wj3(this));
        pOBBannerView.setId(R.id.pubmatic_ad);
        return pOBBannerView;
    }
}
