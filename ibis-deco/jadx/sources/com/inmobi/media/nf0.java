package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.controllers.PublisherCallbacks;
import java.util.HashMap;
import java.util.Map;
import p000.C4745jp;
import p000.mb1;
import p000.mq3;
import p000.to3;
import p000.wh3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class nf0 extends AbstractC3470m3 {

    /* JADX INFO: renamed from: a */
    public byte f32335a;

    /* JADX INFO: renamed from: b */
    public Boolean f32336b;

    /* JADX INFO: renamed from: c */
    public PublisherCallbacks f32337c;

    /* JADX INFO: renamed from: e */
    public AdMetaInfo f32339e;

    /* JADX INFO: renamed from: f */
    public C3084bm f32340f;

    /* JADX INFO: renamed from: g */
    public WatermarkData f32341g;

    /* JADX INFO: renamed from: d */
    public final Handler f32338d = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: a */
    public final boolean m22560a(String str, String str2, PublisherCallbacks publisherCallbacks) {
        str.getClass();
        str2.getClass();
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c(str, "canProceedToLoad " + this);
        }
        PublisherCallbacks publisherCallbacks2 = this.f32337c;
        if (publisherCallbacks2 != null && publisherCallbacks != null && publisherCallbacks2.getType() != publisherCallbacks.getType()) {
            AbstractC3827vr.m23283a((byte) 1, "nf0", "preload() and load() cannot be called on the same instance, please use a different instance.");
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                c3084bm2.m21683b(str, "preload() and load() cannot be called on the same instance, please use a different instance.");
            }
            AbstractC3655r3 abstractC3655r3Mo22397f = mo22397f();
            if (abstractC3655r3Mo22397f != null) {
                abstractC3655r3Mo22397f.m22915b((short) 2005);
            }
            m22561b(mo22397f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            return false;
        }
        byte b = this.f32335a;
        if (b == 8) {
            AbstractC3827vr.m23283a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            C3084bm c3084bm3 = this.f32340f;
            if (c3084bm3 != null) {
                c3084bm3.m21683b(str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            }
            AbstractC3655r3 abstractC3655r3Mo22397f2 = mo22397f();
            if (abstractC3655r3Mo22397f2 != null) {
                abstractC3655r3Mo22397f2.m22915b((short) 2002);
            }
            return false;
        }
        if (b == 1) {
            AbstractC3827vr.m23283a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            C3084bm c3084bm4 = this.f32340f;
            if (c3084bm4 != null) {
                c3084bm4.m21683b(str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            }
            AbstractC3655r3 abstractC3655r3Mo22397f3 = mo22397f();
            if (abstractC3655r3Mo22397f3 != null) {
                abstractC3655r3Mo22397f3.m22915b((short) 2001);
            }
            return false;
        }
        if (b != 5) {
            return true;
        }
        AbstractC3827vr.m23283a((byte) 1, str, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: ".concat(str2));
        C3084bm c3084bm5 = this.f32340f;
        if (c3084bm5 != null) {
            c3084bm5.m21683b(str, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: ".concat(str2));
        }
        m22561b(mo22397f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
        AbstractC3655r3 abstractC3655r3Mo22397f4 = mo22397f();
        if (abstractC3655r3Mo22397f4 != null) {
            abstractC3655r3Mo22397f4.m22919c((short) 2003);
        }
        return false;
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: b */
    public void mo22393b(AdMetaInfo adMetaInfo) {
        AbstractC3655r3 abstractC3655r3Mo22397f;
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "onAdFetchSuccess " + this);
        }
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21685d("nf0", "AdManager state - FETCHED");
        }
        this.f32335a = (byte) 7;
        PublisherCallbacks publisherCallbacks = this.f32337c;
        if (publisherCallbacks == null || publisherCallbacks.getType() != 1 || (abstractC3655r3Mo22397f = mo22397f()) == null) {
            return;
        }
        abstractC3655r3Mo22397f.m22904b((byte) 2);
    }

    /* JADX INFO: renamed from: f */
    public abstract AbstractC3655r3 mo22397f();

    /* JADX INFO: renamed from: g */
    public void mo22398g() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "submitAdLoadCalled " + this);
        }
        AbstractC3655r3 abstractC3655r3Mo22397f = mo22397f();
        if (abstractC3655r3Mo22397f != null) {
            abstractC3655r3Mo22397f.m22875P();
        }
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: c */
    public final void mo22506c() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "onAdWillShow " + this);
        }
        byte b = this.f32335a;
        if (b == 4 || b == 5) {
            return;
        }
        this.f32338d.post(new mq3(this, 2));
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21685d("nf0", "AdManager state - WILL_DISPLAY");
        }
        this.f32335a = (byte) 4;
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: e */
    public final void mo22508e() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "onUserLeftApplication " + this);
        }
        this.f32338d.post(new mq3(this, 0));
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: c */
    public void mo22396c(AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "onAdLoadSucceeded " + this);
        }
        this.f32339e = adMetaInfo;
        AbstractC3655r3 abstractC3655r3Mo22397f = mo22397f();
        if (abstractC3655r3Mo22397f != null) {
            abstractC3655r3Mo22397f.m22904b((byte) 1);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m22555c(nf0 nf0Var) {
        C3084bm c3084bm = nf0Var.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("nf0", "callback - onUserLeftApplication");
        }
        PublisherCallbacks publisherCallbacks = nf0Var.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onUserLeftApplication();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22561b(AbstractC3655r3 abstractC3655r3, InMobiAdRequestStatus inMobiAdRequestStatus) {
        inMobiAdRequestStatus.getClass();
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "onLoadFailure " + this);
        }
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21685d("nf0", "AdManager state - LOAD_FAILED");
        }
        this.f32335a = (byte) 3;
        this.f32338d.post(new wh3(16, abstractC3655r3, this, inMobiAdRequestStatus));
    }

    /* JADX INFO: renamed from: b */
    public static final void m22554b(nf0 nf0Var) {
        C3084bm c3084bm = nf0Var.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("nf0", "callback - onAdWillShow");
        }
        PublisherCallbacks publisherCallbacks = nf0Var.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdWillDisplay();
        }
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public final void mo22500a(InMobiAdRequestStatus inMobiAdRequestStatus) {
        inMobiAdRequestStatus.getClass();
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "onAdFetchFailed " + this);
        }
        this.f32335a = (byte) 3;
        this.f32338d.post(new to3(this, 13, inMobiAdRequestStatus));
    }

    /* JADX INFO: renamed from: a */
    public static final void m22547a(nf0 nf0Var, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C3084bm c3084bm = nf0Var.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("nf0", "callback - onAdFetchFailed");
        }
        PublisherCallbacks publisherCallbacks = nf0Var.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchFailed(inMobiAdRequestStatus);
        }
        C3084bm c3084bm2 = nf0Var.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21678a();
        }
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public void mo22386a(AdMetaInfo adMetaInfo) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "onAdDisplayed " + this);
        }
        if (this.f32335a != 5) {
            this.f32339e = adMetaInfo;
            this.f32338d.post(new to3(this, 11, adMetaInfo));
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                c3084bm2.m21685d("nf0", "AdManager state - DISPLAYED");
            }
            this.f32335a = (byte) 5;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22546a(nf0 nf0Var, AdMetaInfo adMetaInfo) {
        C3084bm c3084bm = nf0Var.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("nf0", "callback - onAdDisplayed");
        }
        PublisherCallbacks publisherCallbacks = nf0Var.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayed(adMetaInfo);
        }
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public void mo22388a(AbstractC3655r3 abstractC3655r3, InMobiAdRequestStatus inMobiAdRequestStatus) {
        inMobiAdRequestStatus.getClass();
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "onAdLoadFailed " + this);
        }
        m22561b(abstractC3655r3, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public final void mo22504a(HashMap map) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "onAdInteraction " + this);
        }
        this.f32338d.post(new to3(this, 10, map));
    }

    /* JADX INFO: renamed from: a */
    public static final void m22552a(nf0 nf0Var, Map map) {
        C3084bm c3084bm = nf0Var.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("nf0", "callback - onAdClicked");
        }
        PublisherCallbacks publisherCallbacks = nf0Var.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdClicked(map);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22557a(PublisherCallbacks publisherCallbacks) {
        publisherCallbacks.getClass();
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("nf0", "getSignals " + this);
        }
        if (mo22397f() != null) {
            this.f32337c = publisherCallbacks;
            publisherCallbacks.onRequestPayloadCreationFailed(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_INVALID));
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo22558a(byte[] bArr, PublisherCallbacks publisherCallbacks) {
        C3454lo c3454lo;
        publisherCallbacks.getClass();
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "load " + this);
        }
        if (mb1.m29961e(this.f32336b, Boolean.TRUE)) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Cannot call load(byte[]) API after load() API is called");
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                c3084bm2.m21679a("nf0", "Cannot call load(byte[]) API after load() API is called");
            }
            C3528no c3528no = (C3528no) this;
            m22561b(c3528no.f32380h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            C3454lo c3454lo2 = c3528no.f32380h;
            if (c3454lo2 != null) {
                c3454lo2.m22915b((short) 2140);
                return;
            }
            return;
        }
        this.f32336b = Boolean.FALSE;
        this.f32335a = (byte) 1;
        C3084bm c3084bm3 = this.f32340f;
        if (c3084bm3 != null && (c3454lo = ((C3528no) this).f32380h) != null) {
            c3454lo.f32938j = c3084bm3;
            C3285h1 c3285h1 = c3454lo.f32950v;
            c3285h1.getClass();
            c3285h1.f31380f = c3084bm3;
        }
        C3528no c3528no2 = (C3528no) this;
        C3454lo c3454lo3 = c3528no2.f32380h;
        if (c3454lo3 == null || !c3454lo3.m22925d((byte) 1)) {
            return;
        }
        C3084bm c3084bm4 = this.f32340f;
        if (c3084bm4 != null) {
            c3084bm4.m21679a("nf0", "load starting. Started INTERNAL_LOAD_TIMER");
        }
        this.f32337c = publisherCallbacks;
        C3454lo c3454lo4 = c3528no2.f32380h;
        if (c3454lo4 != null) {
            c3454lo4.mo22466a(bArr);
        }
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public final void mo22505a(HashMap map, l70 l70Var) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "onAdRewardActionCompleted " + this);
        }
        this.f32338d.post(new wh3(17, this, l70Var, map));
    }

    /* JADX INFO: renamed from: a */
    public static final void m22549a(nf0 nf0Var, l70 l70Var, Map map) {
        C3877x3 c3877x3;
        C3084bm c3084bm = nf0Var.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("nf0", "callback - onRewardsUnlocked");
        }
        PublisherCallbacks publisherCallbacks = nf0Var.f32337c;
        if (publisherCallbacks == null) {
            if (l70Var != null) {
                l70Var.m22418a((short) 2426);
                return;
            }
            return;
        }
        publisherCallbacks.onRewardsUnlocked(map);
        AbstractC3655r3 abstractC3655r3Mo22397f = nf0Var.mo22397f();
        long j = (abstractC3655r3Mo22397f == null || (c3877x3 = abstractC3655r3Mo22397f.f32924A) == null) ? 0L : c3877x3.f33946j;
        p000.a40 a40Var = sg0.f33176a;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (l70Var != null) {
            Map mapM22412a = l70Var.m22412a();
            mapM22412a.put("latency", Long.valueOf(jElapsedRealtime));
            ge0.m22070a("RewardDelivered", mapM22412a);
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo22556a(WatermarkData watermarkData) {
        watermarkData.getClass();
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "setWatermark - " + watermarkData.getWatermarkBase64EncodedString());
        }
        this.f32341g = watermarkData;
    }

    /* JADX INFO: renamed from: a */
    public static final void m22553a(AbstractC3655r3 abstractC3655r3, nf0 nf0Var, InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (abstractC3655r3 != null) {
            abstractC3655r3.m22904b((byte) 1);
        }
        C3084bm c3084bm = nf0Var.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("nf0", "callback - onAdLoadFailed");
        }
        PublisherCallbacks publisherCallbacks = nf0Var.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadFailed(inMobiAdRequestStatus);
        }
        C3084bm c3084bm2 = nf0Var.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21678a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22559a(String str, String str2) {
        str.getClass();
        str2.getClass();
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "canRender " + this);
        }
        byte b = this.f32335a;
        if (b == 1) {
            AbstractC3827vr.m23283a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("nf0", "adload in progress");
            }
            AbstractC3655r3 abstractC3655r3Mo22397f = mo22397f();
            if (abstractC3655r3Mo22397f != null) {
                abstractC3655r3Mo22397f.m22919c((short) 2129);
            }
            return false;
        }
        if (b == 8) {
            AbstractC3827vr.m23283a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            C3084bm c3084bm3 = this.f32340f;
            if (c3084bm3 != null) {
                c3084bm3.m21683b("nf0", "ad loading into view is in progress");
            }
            AbstractC3655r3 abstractC3655r3Mo22397f2 = mo22397f();
            if (abstractC3655r3Mo22397f2 != null) {
                abstractC3655r3Mo22397f2.m22919c((short) 2164);
            }
            return false;
        }
        if (b == 5) {
            AbstractC3827vr.m23283a((byte) 1, str, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: ".concat(str2));
            C3084bm c3084bm4 = this.f32340f;
            if (c3084bm4 != null) {
                c3084bm4.m21683b("nf0", "ad active before renderAd");
            }
            AbstractC3655r3 abstractC3655r3Mo22397f3 = mo22397f();
            if (abstractC3655r3Mo22397f3 != null) {
                abstractC3655r3Mo22397f3.m22919c((short) 2130);
            }
            AbstractC3655r3 abstractC3655r3Mo22397f4 = mo22397f();
            if (abstractC3655r3Mo22397f4 != null) {
                abstractC3655r3Mo22397f4.m22870K();
            }
            m22561b(mo22397f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
            return false;
        }
        if (b == 7) {
            return true;
        }
        C3084bm c3084bm5 = this.f32340f;
        if (c3084bm5 != null) {
            c3084bm5.m21683b("nf0", "ad in illegal state");
        }
        AbstractC3655r3 abstractC3655r3Mo22397f5 = mo22397f();
        if (abstractC3655r3Mo22397f5 != null) {
            abstractC3655r3Mo22397f5.m22919c((short) 2165);
        }
        AbstractC3655r3 abstractC3655r3Mo22397f6 = mo22397f();
        if (abstractC3655r3Mo22397f6 != null) {
            abstractC3655r3Mo22397f6.m22870K();
        }
        m22561b(mo22397f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        C4745jp.m28050f("Please make an ad request first in order to start loading the ad.");
        return false;
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public void mo22383a() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "onAdDismissed " + this);
        }
        this.f32338d.post(new mq3(this, 1));
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21678a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22545a(nf0 nf0Var) {
        C3084bm c3084bm = nf0Var.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("nf0", "callback - onAdDismissed");
        }
        PublisherCallbacks publisherCallbacks = nf0Var.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDismissed();
            return;
        }
        C3084bm c3084bm2 = nf0Var.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21683b("nf0", "callback is null");
        }
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public final void mo22502a(qe0 qe0Var) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "onAdImpression " + this);
        }
        this.f32338d.post(new to3(this, 15, qe0Var));
    }

    /* JADX INFO: renamed from: a */
    public static final void m22550a(nf0 nf0Var, qe0 qe0Var) {
        PublisherCallbacks publisherCallbacks = nf0Var.f32337c;
        C3084bm c3084bm = nf0Var.f32340f;
        if (publisherCallbacks == null) {
            if (c3084bm != null) {
                c3084bm.m21683b("nf0", "callback is null");
            }
            if (qe0Var != null) {
                qe0Var.m22798b();
                return;
            }
            return;
        }
        if (c3084bm != null) {
            c3084bm.m21679a("nf0", "callback - onAdImpression");
        }
        PublisherCallbacks publisherCallbacks2 = nf0Var.f32337c;
        if (publisherCallbacks2 != null) {
            publisherCallbacks2.onAdImpression(qe0Var);
        }
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public final void mo22501a(EnumC3399k6 enumC3399k6) {
        this.f32338d.post(new to3(this, 14, enumC3399k6));
    }

    /* JADX INFO: renamed from: a */
    public static final void m22548a(nf0 nf0Var, EnumC3399k6 enumC3399k6) {
        C3084bm c3084bm = nf0Var.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("nf0", "callback - onAudioStatusChanged - " + enumC3399k6.f31834a);
        }
        PublisherCallbacks publisherCallbacks = nf0Var.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAudioStatusChanged(enumC3399k6);
        }
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public final void mo22503a(String str) {
        this.f32338d.post(new to3(this, 12, str));
    }

    /* JADX INFO: renamed from: a */
    public static final void m22551a(nf0 nf0Var, String str) {
        C3084bm c3084bm = nf0Var.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a("nf0", "callback - onImraidLog");
        }
        PublisherCallbacks publisherCallbacks = nf0Var.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onImraidLog(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo22389a(short s) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c("nf0", "submitAdLoadDroppedAtSDK " + this);
        }
        AbstractC3655r3 abstractC3655r3Mo22397f = mo22397f();
        if (abstractC3655r3Mo22397f != null) {
            abstractC3655r3Mo22397f.m22915b(s);
        }
    }
}
