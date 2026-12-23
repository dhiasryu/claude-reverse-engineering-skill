package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.ads.network.common.model.C3038Ad;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import p000.C4745jp;
import p000.RunnableC5378qg;
import p000.gu3;
import p000.ls2;
import p000.mb1;
import p000.ss2;

/* JADX INFO: renamed from: com.inmobi.media.w6 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3843w6 extends nf0 {

    /* JADX INFO: renamed from: k */
    public C3584p6 f33805k;

    /* JADX INFO: renamed from: l */
    public C3584p6 f33806l;

    /* JADX INFO: renamed from: m */
    public C3584p6 f33807m;

    /* JADX INFO: renamed from: n */
    public C3584p6 f33808n;

    /* JADX INFO: renamed from: h */
    public final String f33802h = "InMobi";

    /* JADX INFO: renamed from: i */
    public final String f33803i = "w6";

    /* JADX INFO: renamed from: j */
    public final String f33804j = "x";

    /* JADX INFO: renamed from: a */
    public final void m23312a(Context context, t20 t20Var, String str) {
        context.getClass();
        t20Var.getClass();
        str.getClass();
        this.f33803i.getClass();
        C3949z1 c3949z1 = new C3949z1(POBAdDescriptor.CREATIVE_TYPE_BANNER);
        c3949z1.f34237j = context instanceof Activity ? "activity" : "others";
        c3949z1.f34229b = t20Var.f33292a;
        c3949z1.f34231d = t20Var.f33294c;
        c3949z1.f34230c = t20Var.f33295d;
        c3949z1.f34234g = str;
        String str2 = t20Var.f33293b;
        if (str2 == null) {
            str2 = "";
        }
        c3949z1.f34235h = str2;
        c3949z1.f34236i = t20Var.f33296e;
        c3949z1.f34232e = t20Var.f33299h;
        c3949z1.f34238k = t20Var.f33297f;
        C3064b2 c3064b2M23546a = c3949z1.m23546a();
        String str3 = t20Var.f33299h;
        if (str3 != null) {
            C3084bm c3084bm = this.f32340f;
            if (c3084bm != null) {
                c3084bm.m21678a();
            }
            this.f32340f = d60.m21857a(POBAdDescriptor.CREATIVE_TYPE_BANNER, str3);
        }
        C3584p6 c3584p6 = this.f33805k;
        if (c3584p6 == null || this.f33806l == null) {
            this.f33805k = new C3584p6(context, c3064b2M23546a, this);
            C3584p6 c3584p7 = new C3584p6(context, c3064b2M23546a, this);
            this.f33806l = c3584p7;
            this.f33808n = this.f33805k;
            this.f33807m = c3584p7;
        } else {
            c3584p6.m22885a(context, c3064b2M23546a, this);
            C3584p6 c3584p8 = this.f33806l;
            if (c3584p8 != null) {
                c3584p8.m22885a(context, c3064b2M23546a, this);
            }
        }
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            C3584p6 c3584p9 = this.f33805k;
            if (c3584p9 != null) {
                c3584p9.f32938j = c3084bm2;
                C3285h1 c3285h1 = c3584p9.f32950v;
                c3285h1.getClass();
                c3285h1.f31380f = c3084bm2;
            }
            C3584p6 c3584p10 = this.f33806l;
            if (c3584p10 != null) {
                c3584p10.f32938j = c3084bm2;
                C3285h1 c3285h2 = c3584p10.f32950v;
                c3285h2.getClass();
                c3285h2.f31380f = c3084bm2;
            }
            C3084bm c3084bm3 = this.f32340f;
            if (c3084bm3 != null) {
                String str4 = this.f33803i;
                str4.getClass();
                c3084bm3.m21679a(str4, "adding mBannerAdUnit1 to reference tracker");
            }
            EnumC3457lr enumC3457lr = d60.f30768a;
            C3584p6 c3584p11 = this.f33805k;
            c3584p11.getClass();
            d60.m21863a(c3584p11, this.f32340f);
            C3084bm c3084bm4 = this.f32340f;
            if (c3084bm4 != null) {
                String str5 = this.f33803i;
                str5.getClass();
                c3084bm4.m21679a(str5, "adding mBannerAdUnit2 to reference tracker");
            }
            C3584p6 c3584p12 = this.f33806l;
            c3584p12.getClass();
            d60.m21863a(c3584p12, this.f32340f);
        }
        WatermarkData watermarkData = this.f32341g;
        if (watermarkData != null) {
            C3584p6 c3584p13 = this.f33805k;
            if (c3584p13 != null) {
                c3584p13.f32925B = watermarkData;
                b70 b70VarMo22479r = c3584p13.mo22479r();
                if (b70VarMo22479r != null) {
                    b70VarMo22479r.setWatermark(watermarkData);
                }
            }
            C3584p6 c3584p14 = this.f33806l;
            if (c3584p14 != null) {
                c3584p14.f32925B = watermarkData;
                b70 b70VarMo22479r2 = c3584p14.mo22479r();
                if (b70VarMo22479r2 != null) {
                    b70VarMo22479r2.setWatermark(watermarkData);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23317b(InMobiBanner inMobiBanner) throws JSONException {
        C3064b2 c3064b2;
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21679a(str, "displayAd " + this);
        }
        C3584p6 c3584p6 = this.f33807m;
        b70 b70VarM22932j = c3584p6 != null ? c3584p6.m22932j() : null;
        if (b70VarM22932j == null) {
            b70VarM22932j = null;
        }
        if (b70VarM22932j == null) {
            return;
        }
        ql0 viewableAd = b70VarM22932j.getViewableAd();
        C3584p6 c3584p7 = this.f33807m;
        if (c3584p7 != null && (c3064b2 = c3584p7.f32941m) != null && c3064b2.f30339l) {
            b70VarM22932j.m21643n();
        }
        ViewParent parent = b70VarM22932j.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        View viewMo22529c = viewableAd.mo22529c();
        viewableAd.mo22527a(new HashMap());
        C3584p6 c3584p8 = this.f33808n;
        if (c3584p8 != null) {
            c3584p8.m22636X();
        }
        C3584p6 c3584p9 = this.f33807m;
        if (c3584p9 != null && c3584p9.f32930b == 8) {
            View view = new View(inMobiBanner.getContext());
            view.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
            view.setBackgroundColor(-16777216);
            if (viewGroup == null) {
                inMobiBanner.addView(view, layoutParams);
            } else {
                viewGroup.removeAllViews();
                viewGroup.addView(view, layoutParams);
            }
            m23330r();
        } else if (viewGroup == null) {
            inMobiBanner.addView(viewMo22529c, layoutParams);
        } else {
            viewGroup.removeAllViews();
            viewGroup.addView(viewMo22529c, layoutParams);
        }
        C3584p6 c3584p10 = this.f33808n;
        if (c3584p10 != null) {
            c3584p10.mo22471d();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m23319c(InMobiBanner inMobiBanner) {
        C3064b2 c3064b2;
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21679a(str, "displayInternal " + this);
        }
        C3584p6 c3584p6 = this.f33807m;
        if (c3584p6 == null) {
            return;
        }
        b70 b70VarM22932j = c3584p6.m22932j();
        if (b70VarM22932j == null) {
            b70VarM22932j = null;
        }
        if (b70VarM22932j == null) {
            return;
        }
        ql0 viewableAd = b70VarM22932j.getViewableAd();
        C3584p6 c3584p7 = this.f33807m;
        if (c3584p7 != null && (c3064b2 = c3584p7.f32941m) != null && c3064b2.f30339l) {
            b70VarM22932j.m21643n();
        }
        View viewMo22529c = viewableAd.mo22529c();
        viewableAd.mo22527a(new HashMap());
        ViewParent parent = b70VarM22932j.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        if (viewGroup == null) {
            inMobiBanner.addView(viewMo22529c, layoutParams);
        } else {
            viewGroup.removeAllViews();
            viewGroup.addView(viewMo22529c, layoutParams);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m23320h() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "canProceedForSuccess " + this);
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m23321i() {
        C3584p6 c3584p6;
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "canScheduleRefresh " + this);
        }
        C3584p6 c3584p7 = this.f33808n;
        if (c3584p7 == null) {
            return false;
        }
        byte b = c3584p7.f32930b;
        if (b != 4 && b != 1 && b != 2 && ((c3584p6 = this.f33807m) == null || c3584p6.f32930b != 7)) {
            return true;
        }
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            String str2 = this.f33803i;
            str2.getClass();
            c3084bm2.m21679a(str2, "Ignoring an attempt to schedule refresh when an ad is already loading or active.");
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final void m23322j() throws JSONException {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21679a(str, "clear " + this);
        }
        m23332t();
        C3584p6 c3584p6 = this.f33805k;
        if (c3584p6 != null) {
            c3584p6.mo22471d();
        }
        this.f33805k = null;
        C3584p6 c3584p7 = this.f33806l;
        if (c3584p7 != null) {
            c3584p7.mo22471d();
        }
        this.f33806l = null;
        this.f32340f = null;
        this.f33807m = null;
        this.f33808n = null;
        this.f32336b = null;
    }

    /* JADX INFO: renamed from: k */
    public final int m23323k() {
        AdConfig adConfig;
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "defaultRefreshInterval " + this);
        }
        AbstractC3655r3 abstractC3655r3Mo22397f = mo22397f();
        if (abstractC3655r3Mo22397f == null || (adConfig = abstractC3655r3Mo22397f.f32931c) == null) {
            return -1;
        }
        return adConfig.getDefaultRefreshInterval();
    }

    /* JADX INFO: renamed from: l */
    public final boolean m23324l() {
        this.f33803i.getClass();
        mb1.m29961e(this.f33807m, this.f33805k);
        this.f33803i.getClass();
        mb1.m29961e(this.f33808n, this.f33805k);
        this.f33803i.getClass();
        mb1.m29961e(this.f33807m, this.f33806l);
        this.f33803i.getClass();
        mb1.m29961e(this.f33808n, this.f33806l);
        this.f33803i.getClass();
        Objects.toString(this.f33805k);
        this.f33803i.getClass();
        Objects.toString(this.f33806l);
        C3584p6 c3584p6 = this.f33807m;
        return c3584p6 != null && c3584p6.f32930b == 7;
    }

    /* JADX INFO: renamed from: m */
    public final void m23325m() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21679a(str, "pause " + this);
        }
        C3584p6 c3584p6 = this.f33807m;
        if (c3584p6 != null) {
            c3584p6.m22636X();
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m23326n() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "registerLifeCycleCallbacks " + this);
        }
        C3584p6 c3584p6 = this.f33805k;
        if (c3584p6 != null) {
            c3584p6.m22638Z();
        }
        C3584p6 c3584p7 = this.f33806l;
        if (c3584p7 != null) {
            c3584p7.m22638Z();
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m23327o() {
        C3584p6 c3584p6;
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21679a(str, "render " + this);
        }
        C3584p6 c3584p7 = this.f33808n;
        if (c3584p7 == null) {
            C4745jp.m28050f("Please make an ad request first in order to start loading the ad.");
            return;
        }
        if (m22559a(this.f33802h, String.valueOf(c3584p7.f32941m.f30328a))) {
            PublisherCallbacks publisherCallbacks = this.f32337c;
            if (publisherCallbacks != null && publisherCallbacks.getType() == 1 && (c3584p6 = this.f33808n) != null) {
                c3584p6.m22925d((byte) 1);
            }
            this.f32335a = (byte) 8;
            c3584p7.m22639a0();
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m23328p() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21679a(str, "resume " + this);
        }
        C3584p6 c3584p6 = this.f33807m;
        if (c3584p6 != null) {
            c3584p6.m22637Y();
        }
    }

    /* JADX INFO: renamed from: q */
    public final boolean m23329q() {
        C3584p6 c3584p6 = this.f33807m;
        Byte bValueOf = c3584p6 != null ? Byte.valueOf(c3584p6.f32930b) : null;
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "shouldUseForegroundUnit " + this + " state - " + bValueOf);
        }
        if (bValueOf != null && bValueOf.byteValue() == 4) {
            return true;
        }
        if (bValueOf == null || bValueOf.byteValue() != 7) {
            return bValueOf != null && bValueOf.byteValue() == 6;
        }
        return true;
    }

    /* JADX INFO: renamed from: r */
    public final void m23330r() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "submitAdShowFail " + this);
        }
        AbstractC3655r3 abstractC3655r3Mo22397f = mo22397f();
        if (abstractC3655r3Mo22397f != null) {
            abstractC3655r3Mo22397f.m22924d((short) 2239);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m23331s() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "swapAdUnits " + this);
        }
        C3584p6 c3584p6 = this.f33807m;
        C3584p6 c3584p7 = this.f33805k;
        if (c3584p6 == null) {
            this.f33807m = c3584p7;
            this.f33808n = this.f33806l;
            return;
        }
        boolean zEquals = c3584p6.equals(c3584p7);
        C3584p6 c3584p8 = this.f33806l;
        if (zEquals) {
            this.f33807m = c3584p8;
            this.f33808n = this.f33805k;
        } else if (c3584p6.equals(c3584p8)) {
            this.f33807m = this.f33805k;
            this.f33808n = this.f33806l;
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m23332t() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "unregisterLifeCycleCallbacks " + this);
        }
        C3584p6 c3584p6 = this.f33805k;
        if (c3584p6 != null) {
            c3584p6.m22643c0();
        }
        C3584p6 c3584p7 = this.f33806l;
        if (c3584p7 != null) {
            c3584p7.m22643c0();
        }
    }

    @Override // com.inmobi.media.nf0
    /* JADX INFO: renamed from: f */
    public final AbstractC3655r3 mo22397f() {
        return m23329q() ? this.f33807m : this.f33808n;
    }

    @Override // com.inmobi.media.nf0, com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: c */
    public final void mo22396c(AdMetaInfo adMetaInfo) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "onAdLoadSucceeded " + this);
        }
        super.mo22396c(adMetaInfo);
        this.f32335a = (byte) 0;
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            String str2 = this.f33803i;
            str2.getClass();
            c3084bm2.m21679a(str2, "Ad load successful, providing callback");
        }
        this.f32338d.post(new gu3(this, adMetaInfo, 0));
    }

    @Override // com.inmobi.media.nf0, com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: b */
    public final void mo22393b(AdMetaInfo adMetaInfo) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "onAdFetchSuccess " + this);
        }
        this.f32339e = adMetaInfo;
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
        C3584p6 c3584p6 = this.f33808n;
        C3038Ad c3038AdM22903b = c3584p6 != null ? c3584p6.m22903b(0) : null;
        C3084bm c3084bm2 = this.f32340f;
        if (c3038AdM22903b == null) {
            if (c3084bm2 != null) {
                String str2 = this.f33803i;
                str2.getClass();
                c3084bm2.m21683b(str2, "backgroundAdUnit ad object is null");
            }
            mo22388a((AbstractC3655r3) null, inMobiAdRequestStatus);
            m23318b((short) 2189);
            return;
        }
        if (c3084bm2 != null) {
            String str3 = this.f33803i;
            str3.getClass();
            c3084bm2.m21679a(str3, "Ad fetch successful, calling loadAd()");
        }
        super.mo22393b(adMetaInfo);
        this.f32338d.post(new gu3(this, adMetaInfo, 1));
    }

    /* JADX INFO: renamed from: b */
    public static final void m23310b(C3843w6 c3843w6, AdMetaInfo adMetaInfo) {
        C3084bm c3084bm = c3843w6.f32340f;
        if (c3084bm != null) {
            String str = c3843w6.f33803i;
            str.getClass();
            c3084bm.m21679a(str, "callback - onAdLoadSucceeded");
        }
        PublisherCallbacks publisherCallbacks = c3843w6.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadSucceeded(adMetaInfo);
        } else {
            c3843w6.m23318b((short) 2184);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23318b(short s) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "submitAdLoadFailed " + this);
        }
        AbstractC3655r3 abstractC3655r3Mo22397f = mo22397f();
        if (abstractC3655r3Mo22397f != null) {
            abstractC3655r3Mo22397f.m22919c(s);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m23316a(long j) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "checkForRefreshRate " + this);
        }
        C3584p6 c3584p6 = this.f33808n;
        if (c3584p6 == null) {
            return false;
        }
        AdConfig adConfig = c3584p6.f32931c;
        adConfig.getClass();
        int minimumRefreshInterval = adConfig.getMinimumRefreshInterval();
        if (SystemClock.elapsedRealtime() - j >= minimumRefreshInterval * 1000) {
            return true;
        }
        mo22389a((short) 2175);
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            String str2 = this.f33803i;
            str2.getClass();
            c3084bm2.m21683b(str2, "Early refresh request");
        }
        m22561b(this.f33808n, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.EARLY_REFRESH_REQUEST).setCustomMessage("Ad cannot be refreshed before " + minimumRefreshInterval + " seconds"));
        String str3 = this.f33803i;
        str3.getClass();
        C3584p6 c3584p7 = this.f33808n;
        AbstractC3827vr.m23283a((byte) 1, str3, "Ad cannot be refreshed before " + minimumRefreshInterval + " seconds (AdPlacement Id = " + (c3584p7 != null ? c3584p7.f32941m : null) + ")");
        C3084bm c3084bm3 = this.f32340f;
        if (c3084bm3 != null) {
            String str4 = this.f33803i;
            str4.getClass();
            C3584p6 c3584p8 = this.f33808n;
            c3084bm3.m21683b(str4, "Ad cannot be refreshed before " + minimumRefreshInterval + " seconds (AdPlacement Id = " + (c3584p8 != null ? c3584p8.f32941m : null) + ")");
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final int m23311a(int i, int i2) {
        AdConfig adConfig;
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "getRefreshInterval " + this);
        }
        C3584p6 c3584p6 = this.f33808n;
        if (c3584p6 == null || (adConfig = c3584p6.f32931c) == null) {
            return i2;
        }
        return i < adConfig.getMinimumRefreshInterval() ? adConfig.getMinimumRefreshInterval() : i;
    }

    /* JADX INFO: renamed from: a */
    public final void m23314a(PublisherCallbacks publisherCallbacks, String str, boolean z) {
        C3584p6 c3584p6;
        publisherCallbacks.getClass();
        str.getClass();
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str2 = this.f33803i;
            str2.getClass();
            c3084bm.m21684c(str2, "load 1 " + this);
        }
        if (mb1.m29961e(this.f32336b, Boolean.FALSE)) {
            m22561b(this.f33808n, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            C3584p6 c3584p7 = this.f33808n;
            if (c3584p7 != null) {
                c3584p7.m22915b((short) 2006);
            }
            AbstractC3827vr.m23283a((byte) 1, this.f33802h, "Cannot call load() API after calling load(byte[])");
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                String str3 = this.f33803i;
                str3.getClass();
                c3084bm2.m21683b(str3, "Cannot call load() API after calling load(byte[])");
                return;
            }
            return;
        }
        this.f32336b = Boolean.TRUE;
        if (this.f32337c == null) {
            this.f32337c = publisherCallbacks;
        }
        C3584p6 c3584p8 = this.f33808n;
        if (c3584p8 == null || !m22560a(this.f33802h, String.valueOf(c3584p8.f32941m), publisherCallbacks) || (c3584p6 = this.f33808n) == null) {
            return;
        }
        PublisherCallbacks publisherCallbacks2 = this.f32337c;
        if (c3584p6.m22925d((publisherCallbacks2 == null || publisherCallbacks2.getType() != 1) ? (byte) 1 : (byte) 2)) {
            C3084bm c3084bm3 = this.f32340f;
            if (c3084bm3 != null) {
                String str4 = this.f33803i;
                str4.getClass();
                c3084bm3.m21685d(str4, "AdManager state - LOADING");
            }
            this.f32335a = (byte) 1;
            this.f32339e = null;
            C3584p6 c3584p9 = this.f33808n;
            c3584p9.getClass();
            c3584p9.m22644e(str);
            C3584p6 c3584p10 = this.f33808n;
            c3584p10.getClass();
            c3584p10.m22640b(z);
        }
    }

    @Override // com.inmobi.media.nf0
    /* JADX INFO: renamed from: a */
    public final void mo22558a(byte[] bArr, PublisherCallbacks publisherCallbacks) {
        C3584p6 c3584p6;
        publisherCallbacks.getClass();
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21679a(str, "load 2 " + this);
        }
        if (mb1.m29961e(this.f32336b, Boolean.TRUE)) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Cannot call load(byte[]) API after load() API is called");
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                String str2 = this.f33803i;
                str2.getClass();
                c3084bm2.m21683b(str2, "Cannot call load(byte[]) API after load() API is called");
                return;
            }
            return;
        }
        this.f32336b = Boolean.FALSE;
        this.f32335a = (byte) 1;
        this.f32337c = publisherCallbacks;
        if (this.f33808n != null) {
            C3584p6 c3584p7 = this.f33807m;
            if ((c3584p7 == null || !c3584p7.m22865B()) && (c3584p6 = this.f33808n) != null && c3584p6.m22925d((byte) 1)) {
                C3084bm c3084bm3 = this.f32340f;
                if (c3084bm3 != null) {
                    String str3 = this.f33803i;
                    str3.getClass();
                    c3084bm3.m21679a(str3, "timer started - load banner");
                }
                C3584p6 c3584p8 = this.f33808n;
                if (c3584p8 != null) {
                    c3584p8.m22866D();
                }
                C3584p6 c3584p9 = this.f33808n;
                if (c3584p9 != null) {
                    c3584p9.mo22466a(bArr);
                }
            }
        }
    }

    @Override // com.inmobi.media.nf0, com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public final void mo22383a() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "onAdDismissed " + this);
        }
        this.f32335a = (byte) 0;
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            String str2 = this.f33803i;
            str2.getClass();
            c3084bm2.m21685d(str2, "AdManager state - CREATED");
        }
        super.mo22383a();
    }

    /* JADX INFO: renamed from: a */
    public static final void m23309a(C3843w6 c3843w6, AdMetaInfo adMetaInfo) {
        C3084bm c3084bm = c3843w6.f32340f;
        if (c3084bm != null) {
            String str = c3843w6.f33803i;
            str.getClass();
            c3084bm.m21679a(str, "callback - onAdFetchSuccessful");
        }
        PublisherCallbacks publisherCallbacks = c3843w6.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchSuccessful(adMetaInfo);
            return;
        }
        C3084bm c3084bm2 = c3843w6.f32340f;
        if (c3084bm2 != null) {
            String str2 = c3843w6.f33803i;
            str2.getClass();
            c3084bm2.m21683b(str2, "callback null");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23315a(EnumC3658r6 enumC3658r6, long j) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21679a(str, "onDetachAbandon " + enumC3658r6 + " " + this);
        }
        C3584p6 c3584p6 = this.f33807m;
        if (c3584p6 != null) {
            c3584p6.m22895a(enumC3658r6, j);
        }
        C3584p6 c3584p7 = this.f33808n;
        if (c3584p7 != null) {
            c3584p7.m22895a(enumC3658r6, j);
        }
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public final void mo22499a(int i, int i2, b70 b70Var) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21684c(str, "onShowNextPodAd " + this);
        }
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            String str2 = this.f33803i;
            str2.getClass();
            c3084bm2.m21679a(str2, "on Show next pod ad index: " + i);
        }
        try {
            ViewParent parent = b70Var != null ? b70Var.getParent() : null;
            InMobiBanner inMobiBanner = parent instanceof InMobiBanner ? (InMobiBanner) parent : null;
            C3584p6 c3584p6 = this.f33807m;
            if (inMobiBanner != null) {
                if (c3584p6 != null) {
                    c3584p6.m22905b(i2, true);
                }
                m23319c(inMobiBanner);
                this.f32338d.post(new RunnableC5378qg(i2, 13, this));
                return;
            }
            if (c3584p6 != null) {
                c3584p6.m22927e(i2);
            }
            C3584p6 c3584p7 = this.f33807m;
            if (c3584p7 != null) {
                c3584p7.m22905b(i2, false);
            }
        } catch (Exception unused) {
            C3584p6 c3584p8 = this.f33807m;
            if (c3584p8 != null) {
                c3584p8.m22927e(i2);
            }
            C3584p6 c3584p9 = this.f33807m;
            if (c3584p9 != null) {
                c3584p9.m22905b(i2, false);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23313a(InMobiBanner inMobiBanner) {
        C3064b2 c3064b2;
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            String str = this.f33803i;
            str.getClass();
            c3084bm.m21679a(str, "applyInlineAdaptiveSizeIfNeeded " + this);
        }
        C3584p6 c3584p6 = this.f33808n;
        if (c3584p6 == null || (c3064b2 = c3584p6.f32941m) == null || !c3064b2.f30337j || c3064b2.f30336i.length() == 0) {
            return;
        }
        List listM29798B0 = ls2.m29798B0(c3064b2.f30336i, new String[]{this.f33804j}, 0, 6);
        if (listM29798B0.size() != 2) {
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                String str2 = this.f33803i;
                str2.getClass();
                c3084bm2.m21683b(str2, "Invalid adaptive ad size: " + c3064b2.f30336i);
                return;
            }
            return;
        }
        Integer numM32194c0 = ss2.m32194c0((String) listM29798B0.get(0));
        Integer numM32194c1 = ss2.m32194c0((String) listM29798B0.get(1));
        Integer num = null;
        if (((numM32194c0 == null || numM32194c0.intValue() <= 0) ? null : numM32194c0) != null) {
            if (numM32194c1 != null && numM32194c1.intValue() > 0) {
                num = numM32194c1;
            }
            if (num != null) {
                inMobiBanner.updateLayoutParamsForResolvedSize$media_release(numM32194c0.intValue(), numM32194c1.intValue());
                return;
            }
        }
        C3084bm c3084bm3 = this.f32340f;
        if (c3084bm3 != null) {
            String str3 = this.f33803i;
            str3.getClass();
            c3084bm3.m21683b(str3, "Invalid adaptive ad size: " + c3064b2.f30336i);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m23308a(C3843w6 c3843w6, int i) throws JSONException {
        C3584p6 c3584p6 = c3843w6.f33807m;
        if (c3584p6 != null) {
            c3584p6.m22883a(i, false);
        }
    }

    @Override // com.inmobi.media.nf0
    /* JADX INFO: renamed from: a */
    public final void mo22556a(WatermarkData watermarkData) {
        watermarkData.getClass();
        super.mo22556a(watermarkData);
        C3584p6 c3584p6 = this.f33805k;
        if (c3584p6 != null) {
            c3584p6.f32925B = watermarkData;
            b70 b70VarMo22479r = c3584p6.mo22479r();
            if (b70VarMo22479r != null) {
                b70VarMo22479r.setWatermark(watermarkData);
            }
        }
        C3584p6 c3584p7 = this.f33806l;
        if (c3584p7 != null) {
            c3584p7.f32925B = watermarkData;
            b70 b70VarMo22479r2 = c3584p7.mo22479r();
            if (b70VarMo22479r2 != null) {
                b70VarMo22479r2.setWatermark(watermarkData);
            }
        }
    }
}
