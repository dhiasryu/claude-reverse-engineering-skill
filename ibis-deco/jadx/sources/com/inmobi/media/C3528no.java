package com.inmobi.media;

import android.content.Context;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.inmobi.media.ads.network.common.model.C3038Ad;
import org.json.JSONException;
import p000.C4745jp;
import p000.mb1;
import p000.pq3;
import p000.qq3;

/* JADX INFO: renamed from: com.inmobi.media.no */
/* JADX INFO: loaded from: classes3.dex */
public final class C3528no extends nf0 {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f32379j = 0;

    /* JADX INFO: renamed from: h */
    public C3454lo f32380h;

    /* JADX INFO: renamed from: i */
    public boolean f32381i;

    /* JADX INFO: renamed from: a */
    public final void m22578a(t20 t20Var, Context context, boolean z, String str) {
        C3454lo c3454lo;
        b70 b70VarM22932j;
        C3454lo c3454lo2;
        t20Var.getClass();
        context.getClass();
        if (this.f32380h == null) {
            C3949z1 c3949z1 = new C3949z1("int");
            c3949z1.f34229b = t20Var.f33292a;
            c3949z1.f34231d = t20Var.f33294c;
            c3949z1.f34230c = t20Var.f33295d;
            c3949z1.f34232e = t20Var.f33299h;
            c3949z1.f34238k = t20Var.f33297f;
            this.f32380h = new C3454lo(context, c3949z1.m23546a(), this);
        }
        if (z) {
            mo22398g();
        }
        String str2 = t20Var.f33299h;
        if (str2 != null) {
            C3084bm c3084bm = this.f32340f;
            if (c3084bm != null) {
                c3084bm.m21678a();
            }
            C3084bm c3084bmM21857a = d60.m21857a(str, str2);
            this.f32340f = c3084bmM21857a;
            if (c3084bmM21857a != null) {
                c3084bmM21857a.m21679a("InterstitialUnifiedAdManager", "Ad Unit initialised");
            }
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null && (c3454lo2 = this.f32380h) != null) {
                c3454lo2.f32938j = c3084bm2;
                C3285h1 c3285h1 = c3454lo2.f32950v;
                c3285h1.getClass();
                c3285h1.f31380f = c3084bm2;
            }
            C3084bm c3084bm3 = this.f32340f;
            if (c3084bm3 != null) {
                c3084bm3.m21679a("InterstitialUnifiedAdManager", "adding interstitialAdUnit in referenceTracker");
            }
            C3454lo c3454lo3 = this.f32380h;
            c3454lo3.getClass();
            d60.m21863a(c3454lo3, this.f32340f);
        }
        C3454lo c3454lo4 = this.f32380h;
        if (c3454lo4 != null) {
            c3454lo4.m22884a(context);
        }
        C3454lo c3454lo5 = this.f32380h;
        if (c3454lo5 != null) {
            c3454lo5.m22900a(t20Var.f33295d);
        }
        C3454lo c3454lo6 = this.f32380h;
        if (c3454lo6 != null) {
            c3454lo6.m22871L();
        }
        if (t20Var.f33296e && (c3454lo = this.f32380h) != null && (b70VarM22932j = c3454lo.m22932j()) != null) {
            c3454lo.f32079I = true;
            b70VarM22932j.m21643n();
        }
        WatermarkData watermarkData = this.f32341g;
        if (watermarkData != null) {
            C3454lo c3454lo7 = this.f32380h;
            if (c3454lo7 != null) {
                c3454lo7.f32925B = watermarkData;
                b70 b70VarMo22479r = c3454lo7.mo22479r();
                if (b70VarMo22479r != null) {
                    b70VarMo22479r.setWatermark(watermarkData);
                }
            }
            C3084bm c3084bm4 = this.f32340f;
            if (c3084bm4 != null) {
                c3084bm4.m21684c("InterstitialUnifiedAdManager", "setting up watermark");
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22580b(PublisherCallbacks publisherCallbacks) {
        C3454lo c3454lo;
        publisherCallbacks.getClass();
        if (this.f32337c == null) {
            this.f32337c = publisherCallbacks;
        }
        if (mb1.m29961e(this.f32336b, Boolean.FALSE)) {
            C3454lo c3454lo2 = this.f32380h;
            if (c3454lo2 != null) {
                c3454lo2.m22915b((short) 2006);
            }
            publisherCallbacks.onAdLoadFailed(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            C3084bm c3084bm = this.f32340f;
            if (c3084bm != null) {
                c3084bm.m21683b("InMobi", "Cannot call load() API after calling load(byte[])");
            }
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Cannot call load() API after calling load(byte[])");
            return;
        }
        if (this.f32381i) {
            C3454lo c3454lo3 = this.f32380h;
            if (c3454lo3 != null) {
                c3454lo3.m22915b((short) 2004);
            }
            publisherCallbacks.onAdLoadFailed(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            }
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            return;
        }
        this.f32336b = Boolean.TRUE;
        C3454lo c3454lo4 = this.f32380h;
        if (c3454lo4 == null || !m22560a("InMobi", String.valueOf(c3454lo4.f32941m), publisherCallbacks) || (c3454lo = this.f32380h) == null) {
            return;
        }
        PublisherCallbacks publisherCallbacks2 = this.f32337c;
        if (c3454lo.m22925d((publisherCallbacks2 == null || publisherCallbacks2.getType() != 1) ? (byte) 1 : (byte) 2)) {
            this.f32335a = (byte) 1;
            C3084bm c3084bm3 = this.f32340f;
            if (c3084bm3 != null) {
                C3454lo c3454lo5 = this.f32380h;
                c3084bm3.m21684c("InterstitialUnifiedAdManager", "Fetching an Interstitial ad for placement id: " + (c3454lo5 != null ? c3454lo5.f32941m : null));
            }
            C3454lo c3454lo6 = this.f32380h;
            AbstractC3827vr.m23283a((byte) 2, "InterstitialUnifiedAdManager", "Fetching an Interstitial ad for placement id: " + (c3454lo6 != null ? c3454lo6.f32941m : null));
            C3454lo c3454lo7 = this.f32380h;
            if (c3454lo7 != null) {
                c3454lo7.m22928e(this);
            }
            C3454lo c3454lo8 = this.f32380h;
            if (c3454lo8 != null) {
                c3454lo8.mo22455C();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m22581d(AdMetaInfo adMetaInfo) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("InterstitialUnifiedAdManager", "onLoadSuccess");
        }
        super.mo22396c(adMetaInfo);
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21685d("InterstitialUnifiedAdManager", "AdManager state - LOADED");
        }
        this.f32335a = (byte) 2;
        this.f32338d.post(new qq3(this, adMetaInfo, 1));
    }

    /* JADX INFO: renamed from: h */
    public final boolean m22582h() throws JSONException {
        byte b = this.f32335a;
        if (b == 1) {
            C3084bm c3084bm = this.f32340f;
            if (c3084bm != null) {
                c3084bm.m21683b("InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            }
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            m22579a(false, (short) 2147);
            return false;
        }
        if (b == 7) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            }
            m22579a(false, (short) 2168);
            return false;
        }
        if (b != 5) {
            if (!this.f32381i) {
                return true;
            }
            C3454lo c3454lo = this.f32380h;
            if (c3454lo != null) {
                c3454lo.m22924d((short) 2149);
            }
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            C3084bm c3084bm3 = this.f32340f;
            if (c3084bm3 != null) {
                c3084bm3.m21683b("InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            }
            return false;
        }
        C3454lo c3454lo2 = this.f32380h;
        if (c3454lo2 != null) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + c3454lo2.f32941m);
            C3084bm c3084bm4 = this.f32340f;
            if (c3084bm4 != null) {
                C3454lo c3454lo3 = this.f32380h;
                c3084bm4.m21683b("InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + (c3454lo3 != null ? c3454lo3.f32941m : null));
            }
            m22579a(false, (short) 2148);
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final void m22583i() throws JSONException {
        C3454lo c3454lo;
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("InterstitialUnifiedAdManager", "render");
        }
        C3454lo c3454lo2 = this.f32380h;
        if (c3454lo2 == null) {
            C4745jp.m28050f("Please make an ad request first in order to start loading the ad.");
            return;
        }
        if (c3454lo2.f32930b == 4 && this.f32339e != null) {
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                c3084bm2.m21684c("InterstitialUnifiedAdManager", "already in ready state");
            }
            AdMetaInfo adMetaInfo = this.f32339e;
            adMetaInfo.getClass();
            m22581d(adMetaInfo);
            return;
        }
        if (this.f32381i) {
            C3084bm c3084bm3 = this.f32340f;
            if (c3084bm3 != null) {
                c3084bm3.m21683b("InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            }
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            m22561b(this.f32380h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C3454lo c3454lo3 = this.f32380h;
            if (c3454lo3 != null) {
                c3454lo3.m22919c((short) 2128);
                return;
            }
            return;
        }
        C3454lo c3454lo4 = this.f32380h;
        C3038Ad c3038AdM22903b = c3454lo4 != null ? c3454lo4.m22903b(0) : null;
        C3454lo c3454lo5 = this.f32380h;
        boolean zM22559a = m22559a("InMobi", String.valueOf(c3454lo5 != null ? c3454lo5.f32941m : null));
        if (c3038AdM22903b == null) {
            C3084bm c3084bm4 = this.f32340f;
            if (c3084bm4 != null) {
                c3084bm4.m21683b("InterstitialUnifiedAdManager", "ad is null. failure");
            }
            m22561b(this.f32380h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C3454lo c3454lo6 = this.f32380h;
            if (c3454lo6 != null) {
                c3454lo6.m22915b((short) 2166);
            }
        }
        if (this.f32339e == null) {
            C3084bm c3084bm5 = this.f32340f;
            if (c3084bm5 != null) {
                c3084bm5.m21683b("InterstitialUnifiedAdManager", "ad meta info is null. failure");
            }
            m22561b(this.f32380h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C3454lo c3454lo7 = this.f32380h;
            if (c3454lo7 != null) {
                c3454lo7.m22915b((short) 2167);
            }
        }
        if (c3038AdM22903b == null || !zM22559a) {
            return;
        }
        PublisherCallbacks publisherCallbacks = this.f32337c;
        if (publisherCallbacks != null && publisherCallbacks.getType() == 1 && (c3454lo = this.f32380h) != null) {
            c3454lo.m22925d((byte) 1);
        }
        C3084bm c3084bm6 = this.f32340f;
        if (c3084bm6 != null) {
            c3084bm6.m21685d("InterstitialUnifiedAdManager", "AdManager state - LOADING_INTO_VIEW");
        }
        this.f32335a = (byte) 8;
        C3454lo c3454lo8 = this.f32380h;
        if (c3454lo8 != null) {
            c3454lo8.m22460Y();
        }
    }

    @Override // com.inmobi.media.nf0, com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: c */
    public final void mo22396c(AdMetaInfo adMetaInfo) throws JSONException {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("InterstitialUnifiedAdManager", "onAdLoadSucceeded");
        }
        if (this.f32380h != null) {
            m22581d(adMetaInfo);
            return;
        }
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21683b("InterstitialUnifiedAdManager", "adUnit is null");
        }
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
        byte b = this.f32335a;
        if (b == 8 || b == 1) {
            m22561b((AbstractC3655r3) null, inMobiAdRequestStatus);
            return;
        }
        if (b == 2) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Unable to Show Ad, canShowAd Failed");
            C3084bm c3084bm3 = this.f32340f;
            if (c3084bm3 != null) {
                c3084bm3.m21683b("InMobi", "Unable to Show Ad, canShowAd Failed");
            }
            m22579a(true, (short) 0);
            return;
        }
        if (b != 5) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Invalid state passed in fireErrorScenarioCallback");
            C3084bm c3084bm4 = this.f32340f;
            if (c3084bm4 != null) {
                c3084bm4.m21683b("InMobi", "Invalid state passed in fireErrorScenarioCallback");
                return;
            }
            return;
        }
        AbstractC3827vr.m23283a((byte) 1, "InMobi", "Ad will be dismissed, Internal error");
        C3084bm c3084bm5 = this.f32340f;
        if (c3084bm5 != null) {
            c3084bm5.m21683b("InMobi", "Ad will be dismissed, Internal error");
        }
        C3454lo c3454lo = this.f32380h;
        if (c3454lo != null) {
            c3454lo.m22904b((byte) 4);
        }
        mo22383a();
    }

    @Override // com.inmobi.media.nf0
    /* JADX INFO: renamed from: f */
    public final AbstractC3655r3 mo22397f() {
        return this.f32380h;
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: d */
    public final void mo22507d() throws JSONException {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("InterstitialUnifiedAdManager", "showTimeOut");
        }
        C3454lo c3454lo = this.f32380h;
        if (c3454lo != null && c3454lo.f32077G <= 0) {
            m22579a(true, (short) 2159);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m22576c(C3528no c3528no) {
        C3084bm c3084bm = c3528no.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("InterstitialUnifiedAdManager", "callback - onAdDisplayFailed");
        }
        PublisherCallbacks publisherCallbacks = c3528no.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayFailed();
        }
        C3084bm c3084bm2 = c3528no.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21678a();
        }
        C3454lo c3454lo = c3528no.f32380h;
        if (c3454lo != null) {
            c3454lo.m22904b((byte) 4);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22572a(C3528no c3528no) {
        C3084bm c3084bm = c3528no.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("InterstitialUnifiedAdManager", "callback - onAdDismissed");
        }
        PublisherCallbacks publisherCallbacks = c3528no.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDismissed();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22573a(C3528no c3528no, AdMetaInfo adMetaInfo) {
        C3084bm c3084bm = c3528no.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("InterstitialUnifiedAdManager", "callback - onAdFetchSuccessful");
        }
        PublisherCallbacks publisherCallbacks = c3528no.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchSuccessful(adMetaInfo);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22579a(boolean z, short s) throws JSONException {
        b70 b70VarMo22479r;
        C3454lo c3454lo;
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("InterstitialUnifiedAdManager", "onShowFailure");
        }
        if (s != 0 && (c3454lo = this.f32380h) != null) {
            c3454lo.m22924d(s);
        }
        this.f32338d.post(new pq3(this, 1));
        if (z) {
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                c3084bm2.m21685d("InterstitialUnifiedAdManager", "AdManager state - FAILED");
            }
            this.f32335a = (byte) 6;
            C3454lo c3454lo2 = this.f32380h;
            if (c3454lo2 != null && (b70VarMo22479r = c3454lo2.mo22479r()) != null) {
                InMobiAdActivity.f30089t.remove(b70VarMo22479r.hashCode());
            }
            C3454lo c3454lo3 = this.f32380h;
            if (c3454lo3 != null) {
                c3454lo3.mo22471d();
            }
        }
        C3084bm c3084bm3 = this.f32340f;
        if (c3084bm3 != null) {
            c3084bm3.m21678a();
        }
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: b */
    public final void mo22391b() throws JSONException {
        this.f32338d.post(new pq3(this, 2));
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21685d("InterstitialUnifiedAdManager", "AdManager state - DISPLAY_FAILED");
        }
        this.f32335a = (byte) 6;
        C3454lo c3454lo = this.f32380h;
        if (c3454lo != null) {
            c3454lo.mo22471d();
        }
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21678a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22577a(Context context) throws JSONException {
        xd0 xd0Var;
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("InterstitialUnifiedAdManager", "show");
        }
        C3454lo c3454lo = this.f32380h;
        if (c3454lo != null && (xd0Var = c3454lo.f32080J) != null) {
            xd0Var.f33991b = true;
        }
        if (c3454lo != null) {
            c3454lo.m22877R();
        }
        if (m22582h()) {
            boolean zM23529a = AbstractC3927yg.m23529a();
            C3454lo c3454lo2 = this.f32380h;
            if (!zM23529a) {
                if (c3454lo2 != null) {
                    m22579a(true, (short) 2141);
                }
            } else {
                if (c3454lo2 == null || !c3454lo2.m22925d((byte) 4)) {
                    return;
                }
                this.f32381i = true;
                C3454lo c3454lo3 = this.f32380h;
                if (c3454lo3 != null) {
                    c3454lo3.m22465a(this, context);
                }
            }
        }
    }

    @Override // com.inmobi.media.nf0, com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: b */
    public final void mo22393b(AdMetaInfo adMetaInfo) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("InterstitialUnifiedAdManager", "onAdFetchSuccess");
        }
        this.f32339e = adMetaInfo;
        if (this.f32380h == null) {
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("InterstitialUnifiedAdManager", "onAdFetchSuccess - adUnit is null - fail");
            }
            mo22388a((AbstractC3655r3) null, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            mo22389a((short) 2190);
            return;
        }
        super.mo22393b(adMetaInfo);
        this.f32338d.post(new qq3(this, adMetaInfo, 0));
    }

    @Override // com.inmobi.media.nf0, com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public final void mo22383a() throws JSONException {
        this.f32338d.post(new pq3(this, 0));
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21685d("InterstitialUnifiedAdManager", "AdManager state - CREATED");
        }
        this.f32335a = (byte) 0;
        this.f32336b = null;
        C3454lo c3454lo = this.f32380h;
        if (c3454lo != null) {
            c3454lo.mo22471d();
        }
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21678a();
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m22574b(C3528no c3528no) {
        C3084bm c3084bm = c3528no.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("InterstitialUnifiedAdManager", "callback - onAdDisplayFailed");
        }
        PublisherCallbacks publisherCallbacks = c3528no.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayFailed();
        }
        C3454lo c3454lo = c3528no.f32380h;
        if (c3454lo != null) {
            c3454lo.m22904b((byte) 4);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m22575b(C3528no c3528no, AdMetaInfo adMetaInfo) {
        C3084bm c3084bm = c3528no.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("InterstitialUnifiedAdManager", "callback - onAdLoadSucceeded");
        }
        PublisherCallbacks publisherCallbacks = c3528no.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadSucceeded(adMetaInfo);
        }
    }

    @Override // com.inmobi.media.nf0, com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public final void mo22386a(AdMetaInfo adMetaInfo) {
        super.mo22386a(adMetaInfo);
        C3454lo c3454lo = this.f32380h;
        if (c3454lo != null) {
            c3454lo.m22878S();
        }
        this.f32381i = false;
    }

    @Override // com.inmobi.media.nf0
    /* JADX INFO: renamed from: a */
    public final void mo22556a(WatermarkData watermarkData) {
        watermarkData.getClass();
        super.mo22556a(watermarkData);
        C3454lo c3454lo = this.f32380h;
        if (c3454lo != null) {
            c3454lo.f32925B = watermarkData;
            b70 b70VarMo22479r = c3454lo.mo22479r();
            if (b70VarMo22479r != null) {
                b70VarMo22479r.setWatermark(watermarkData);
            }
        }
    }
}
