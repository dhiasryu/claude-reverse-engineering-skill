package p000;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.internal.ads.zzbmv;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiNative;
import com.inmobi.ads.listeners.NativeAdEventListener;
import com.inmobi.media.ads.nativeAd.InMobiNativeImage;
import com.inmobi.media.ads.nativeAd.MediaView;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class z81 extends NativeAdEventListener {

    /* JADX INFO: renamed from: a */
    public final MediationNativeAdConfiguration f57989a;

    /* JADX INFO: renamed from: b */
    public final MediationAdLoadCallback f57990b;

    /* JADX INFO: renamed from: c */
    public h01 f57991c;

    /* JADX INFO: renamed from: d */
    public MediationNativeAdCallback f57992d;

    /* JADX INFO: renamed from: e */
    public final u81 f57993e;

    /* JADX INFO: renamed from: f */
    public final l81 f57994f;

    public z81(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback mediationAdLoadCallback, u81 u81Var, l81 l81Var) {
        this.f57989a = mediationNativeAdConfiguration;
        this.f57990b = mediationAdLoadCallback;
        this.f57993e = u81Var;
        this.f57994f = l81Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m33916a(Context context, long j) {
        this.f57994f.getClass();
        InMobiNative inMobiNative = new InMobiNative(context, j, this);
        this.f57991c = new h01(inMobiNative, 25);
        inMobiNative.setVideoEventListener(new y81(this));
        n81.m30279e();
        n81.m30275a(this.f57989a.f14130c);
        mo25705b(this.f57991c);
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo25705b(h01 h01Var);

    @Override // com.inmobi.ads.listeners.NativeAdEventListener
    public final void onAdClicked(InMobiNative inMobiNative) {
        MediationNativeAdCallback mediationNativeAdCallback = this.f57992d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.mo12687i();
        }
    }

    @Override // com.inmobi.ads.listeners.NativeAdEventListener
    public final void onAdFullScreenDismissed(InMobiNative inMobiNative) {
        MediationNativeAdCallback mediationNativeAdCallback = this.f57992d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.onAdClosed();
        }
    }

    @Override // com.inmobi.ads.listeners.NativeAdEventListener
    public final void onAdFullScreenDisplayed(InMobiNative inMobiNative) {
        MediationNativeAdCallback mediationNativeAdCallback = this.f57992d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.onAdOpened();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdImpression(InMobiNative inMobiNative) {
        MediationNativeAdCallback mediationNativeAdCallback = this.f57992d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.mo12686h();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadFailed(InMobiNative inMobiNative, InMobiAdRequestStatus inMobiAdRequestStatus) {
        AdError adError = new AdError(n81.m30277c(inMobiAdRequestStatus), inMobiAdRequestStatus.getMessage(), "com.inmobi.sdk", null);
        adError.toString();
        this.f57990b.mo1602c(adError);
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadSucceeded(InMobiNative inMobiNative, AdMetaInfo adMetaInfo) {
        boolean z = zzbmv.m14342R(this.f57989a.f14140j).f14171a;
        this.f57994f.getClass();
        l91 l91Var = new l91(new h01(inMobiNative, 25), Boolean.valueOf(z), this.f57990b, this);
        MediationAdLoadCallback mediationAdLoadCallback = l91Var.f46373t;
        h01 h01Var = l91Var.f46371r;
        InMobiNative inMobiNative2 = (InMobiNative) h01Var.f40528b;
        InMobiNative inMobiNative3 = (InMobiNative) h01Var.f40528b;
        if (inMobiNative2.getAdTitle() != null) {
            l91Var.f14141a = inMobiNative2.getAdTitle();
        }
        if (inMobiNative2.getAdDescription() != null) {
            l91Var.f14143c = inMobiNative2.getAdDescription();
        }
        if (inMobiNative2.getCtaText() != null) {
            l91Var.f14145e = inMobiNative2.getCtaText();
        }
        if (inMobiNative2.getAdvertiserName() != null) {
            l91Var.f14146f = inMobiNative2.getAdvertiserName();
        }
        l91Var.f14147g = Double.valueOf(inMobiNative2.getAdRating());
        MediaView mediaView = inMobiNative2.getMediaView();
        if (mediaView != null) {
            l91Var.f14153m = mediaView;
        }
        l91Var.f14151k = inMobiNative2.isVideo();
        InMobiNativeImage adIcon = inMobiNative3.getAdIcon();
        if ((adIcon == null ? null : adIcon.getUrl()) != null) {
            try {
                InMobiNativeImage adIcon2 = inMobiNative3.getAdIcon();
                URL url = new URL(adIcon2 == null ? null : adIcon2.getUrl());
                Uri uri = Uri.parse(url.toURI().toString());
                HashMap map = new HashMap();
                boolean z2 = l91Var.f46372s;
                if (z2) {
                    l91Var.f14144d = new a91(null, uri);
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new a91(new ColorDrawable(0), null));
                    l91Var.f14142b = arrayList;
                } else {
                    map.put("icon_key", url);
                }
                if (!z2) {
                    new z61(new k91(l91Var, uri)).execute(map);
                } else if (mediationAdLoadCallback != null) {
                    l91Var.f46374u.f57992d = (MediationNativeAdCallback) mediationAdLoadCallback.onSuccess(l91Var);
                }
            } catch (MalformedURLException | URISyntaxException e) {
                AdError adErrorM29482q = kn4.m29482q(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, e.getLocalizedMessage());
                adErrorM29482q.toString();
                mediationAdLoadCallback.mo1602c(adErrorM29482q);
            }
        }
    }

    @Override // com.inmobi.ads.listeners.NativeAdEventListener
    public final void onUserWillLeaveApplication(InMobiNative inMobiNative) {
        MediationNativeAdCallback mediationNativeAdCallback = this.f57992d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.onAdLeftApplication();
        }
    }
}
