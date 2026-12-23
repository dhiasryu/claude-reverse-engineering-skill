package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiAudio;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.ads.network.common.model.C3038Ad;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Map;
import p000.C4745jp;
import p000.kf1;
import p000.mb1;
import p000.nl3;
import p000.rp3;
import p000.to3;

/* JADX INFO: renamed from: com.inmobi.media.l6 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3436l6 extends nf0 {

    /* JADX INFO: renamed from: h */
    public C3104c6 f31967h;

    /* JADX INFO: renamed from: i */
    public C3104c6 f31968i;

    /* JADX INFO: renamed from: j */
    public C3104c6 f31969j;

    /* JADX INFO: renamed from: k */
    public C3104c6 f31970k;

    public C3436l6(InMobiAudio.C3014a c3014a) {
        this.f32337c = c3014a;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22390a(long j) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c(AbstractC3473m6.f32141a, "checkForRefreshRate " + this);
        }
        if (this.f31970k == null) {
            return false;
        }
        int minRefreshInterval = ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getAudio().getMinRefreshInterval();
        if (SystemClock.elapsedRealtime() - j >= minRefreshInterval * 1000) {
            return true;
        }
        mo22389a((short) 2175);
        m22561b(this.f31970k, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.EARLY_REFRESH_REQUEST).setCustomMessage("Ad cannot be refreshed before " + minRefreshInterval + " seconds"));
        String str = AbstractC3473m6.f32141a;
        C3104c6 c3104c6 = this.f31970k;
        AbstractC3827vr.m23283a((byte) 1, str, "Ad cannot be refreshed before " + minRefreshInterval + " seconds (AdPlacement Id = " + (c3104c6 != null ? c3104c6.f32941m : null) + ")");
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            C3104c6 c3104c7 = this.f31970k;
            c3084bm2.m21683b(str, "Ad cannot be refreshed before " + minRefreshInterval + " seconds (AdPlacement Id = " + (c3104c7 != null ? c3104c7.f32941m : null) + ")");
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m22392b(RelativeLayout relativeLayout) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "showAudioAd");
        }
        C3104c6 c3104c6 = this.f31969j;
        if (c3104c6 != null && c3104c6.f32930b == 7) {
            String str = AbstractC3473m6.f32141a;
            AbstractC3827vr.m23283a((byte) 1, str, "An ad is currently being viewed by the user. Please wait for the user to close the ad before showing another ad.");
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                c3084bm2.m21683b(str, "ad is active");
            }
            C3104c6 c3104c7 = this.f31970k;
            if (c3104c7 != null) {
                c3104c7.m21708f((short) 15);
                return;
            }
            return;
        }
        C3104c6 c3104c8 = this.f31970k;
        if (c3104c8 != null) {
            C3084bm c3084bm3 = c3104c8.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21684c("r3", "canProceedToShow");
            }
            if (c3104c8.m22946z()) {
                AbstractC3827vr.m23283a((byte) 1, "r3", "Ad Show has failed because current ad is expired. Please call load() again.");
                C3084bm c3084bm4 = c3104c8.f32938j;
                if (c3084bm4 != null) {
                    c3084bm4.m21683b("r3", "ad is expired");
                }
                c3104c8.m21707d0();
                return;
            }
            byte b = c3104c8.f32930b;
            if (b == 1 || b == 2) {
                AbstractC3827vr.m23283a((byte) 1, "InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
                C3084bm c3084bm5 = c3104c8.f32938j;
                if (c3084bm5 != null) {
                    c3084bm5.m21683b("r3", "ad is not ready");
                }
                C3084bm c3084bm6 = c3104c8.f32938j;
                if (c3084bm6 != null) {
                    c3084bm6.m21679a("r3", "callback - onShowFailure");
                }
                c3104c8.m21708f((short) 2152);
                return;
            }
            if (b == 3) {
                AbstractC3827vr.m23283a((byte) 1, "InMobi", "Ad Load has Failed. Please call load() again.");
                c3104c8.m21708f((short) 0);
                C3084bm c3084bm7 = c3104c8.f32938j;
                if (c3084bm7 != null) {
                    c3084bm7.m21679a("r3", "callback - onShowFailure");
                }
                C3084bm c3084bm8 = c3104c8.f32938j;
                if (c3084bm8 != null) {
                    c3084bm8.m21683b("r3", "ad is failed");
                    return;
                }
                return;
            }
            if (b == 8) {
                AbstractC3827vr.m23283a((byte) 1, "InMobi", "Ad Load has Failed. Please call load() again.");
                c3104c8.m21708f((short) 0);
                C3084bm c3084bm9 = c3104c8.f32938j;
                if (c3084bm9 != null) {
                    c3084bm9.m21679a("r3", "callback - onShowFailure");
                }
                C3084bm c3084bm10 = c3104c8.f32938j;
                if (c3084bm10 != null) {
                    c3084bm10.m21683b("r3", "ad is unloaded");
                    return;
                }
                return;
            }
            if (b != 0) {
                m22406o();
                m22385a(relativeLayout);
                return;
            }
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Ad Show has Failed. Please call load() before calling show().");
            c3104c8.m21708f((short) 0);
            C3084bm c3084bm11 = c3104c8.f32938j;
            if (c3084bm11 != null) {
                c3084bm11.m21679a("r3", "callback - onShowFailure");
            }
            C3084bm c3084bm12 = c3104c8.f32938j;
            if (c3084bm12 != null) {
                c3084bm12.m21683b("r3", "show called before load");
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m22399h() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "clear " + this);
        }
        m22407p();
        C3104c6 c3104c6 = this.f31967h;
        if (c3104c6 != null) {
            c3104c6.mo22471d();
        }
        this.f31967h = null;
        C3104c6 c3104c7 = this.f31968i;
        if (c3104c7 != null) {
            c3104c7.mo22471d();
        }
        this.f31968i = null;
        this.f31969j = null;
        this.f31970k = null;
        this.f32336b = null;
    }

    /* JADX INFO: renamed from: i */
    public final void m22400i() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "pause " + this);
        }
        C3104c6 c3104c6 = this.f31969j;
        if (c3104c6 != null) {
            c3104c6.m22636X();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m22401j() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c(AbstractC3473m6.f32141a, "registerLifeCycleCallbacks " + this);
        }
        C3104c6 c3104c6 = this.f31967h;
        if (c3104c6 != null) {
            c3104c6.m22638Z();
        }
        C3104c6 c3104c7 = this.f31968i;
        if (c3104c7 != null) {
            c3104c7.m22638Z();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m22402k() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "loadIntoView " + this);
        }
        C3104c6 c3104c6 = this.f31970k;
        if (c3104c6 == null) {
            C4745jp.m28050f("Please make an ad request first in order to start loading the ad.");
            return;
        }
        if (m22559a("InMobi", String.valueOf(c3104c6.f32941m.f30328a))) {
            this.f32335a = (byte) 8;
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                c3084bm2.m21685d(AbstractC3473m6.f32141a, "AdManager state - LOADING_INTO_VIEW");
            }
            c3104c6.m22639a0();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m22403l() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "resume " + this);
        }
        C3104c6 c3104c6 = this.f31969j;
        if (c3104c6 != null) {
            c3104c6.m22637Y();
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m22404m() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c(AbstractC3473m6.f32141a, "shouldUseForegroundUnit " + this);
        }
        C3104c6 c3104c6 = this.f31969j;
        Byte bValueOf = c3104c6 != null ? Byte.valueOf(c3104c6.f32930b) : null;
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21685d(AbstractC3473m6.f32141a, "State - " + bValueOf);
        }
        if (bValueOf != null && bValueOf.byteValue() == 4) {
            return true;
        }
        if (bValueOf == null || bValueOf.byteValue() != 7) {
            return bValueOf != null && bValueOf.byteValue() == 6;
        }
        return true;
    }

    /* JADX INFO: renamed from: n */
    public final void m22405n() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "submitAdShowCalled " + this);
        }
        C3104c6 c3104c6 = this.f31970k;
        if (c3104c6 != null) {
            c3104c6.m22877R();
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m22406o() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "swapAdUnits " + this);
        }
        C3104c6 c3104c6 = this.f31969j;
        boolean zM29961e = mb1.m29961e(c3104c6, this.f31967h);
        C3104c6 c3104c7 = this.f31968i;
        if (zM29961e) {
            this.f31969j = c3104c7;
            this.f31970k = this.f31967h;
        } else if (mb1.m29961e(c3104c6, c3104c7) || c3104c6 == null) {
            this.f31969j = this.f31967h;
            this.f31970k = this.f31968i;
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m22407p() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c(AbstractC3473m6.f32141a, "unregisterLifecycleCallbacks " + this);
        }
        C3104c6 c3104c6 = this.f31967h;
        if (c3104c6 != null) {
            c3104c6.m22643c0();
        }
        C3104c6 c3104c7 = this.f31968i;
        if (c3104c7 != null) {
            c3104c7.m22643c0();
        }
    }

    @Override // com.inmobi.media.nf0, com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: c */
    public final void mo22396c(AdMetaInfo adMetaInfo) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c(AbstractC3473m6.f32141a, "onAdLoadSucceeded " + this);
        }
        super.mo22396c(adMetaInfo);
        this.f32335a = (byte) 0;
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21685d(AbstractC3473m6.f32141a, "AdManager state - CREATED");
        }
        C3084bm c3084bm3 = this.f32340f;
        if (c3084bm3 != null) {
            c3084bm3.m21679a(AbstractC3473m6.f32141a, "Ad load successful, providing callback");
        }
        this.f32338d.post(new rp3(this, adMetaInfo, 0));
    }

    @Override // com.inmobi.media.nf0
    /* JADX INFO: renamed from: f */
    public final AbstractC3655r3 mo22397f() {
        return m22404m() ? this.f31969j : this.f31970k;
    }

    @Override // com.inmobi.media.nf0
    /* JADX INFO: renamed from: g */
    public final void mo22398g() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "submitAdLoadCalled " + this);
        }
        C3104c6 c3104c6 = this.f31970k;
        if (c3104c6 != null) {
            c3104c6.m22875P();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22381a(C3436l6 c3436l6, AdMetaInfo adMetaInfo) {
        PublisherCallbacks publisherCallbacks = c3436l6.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchSuccessful(adMetaInfo);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22385a(RelativeLayout relativeLayout) {
        b70 b70VarM22932j;
        C3064b2 c3064b2;
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "displayAd " + this);
        }
        C3104c6 c3104c6 = this.f31969j;
        if (c3104c6 == null || (b70VarM22932j = c3104c6.m22932j()) == null) {
            return;
        }
        ql0 viewableAd = b70VarM22932j.getViewableAd();
        C3104c6 c3104c7 = this.f31969j;
        if (c3104c7 != null && (c3064b2 = c3104c7.f32941m) != null && c3064b2.f30339l) {
            b70VarM22932j.m21643n();
        }
        ViewParent parent = b70VarM22932j.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        View viewMo22529c = viewableAd.mo22529c();
        viewableAd.mo22527a((Map) null);
        C3104c6 c3104c8 = this.f31970k;
        if (c3104c8 != null) {
            c3104c8.m22636X();
        }
        if (viewGroup == null) {
            relativeLayout.addView(viewMo22529c, layoutParams);
        } else {
            viewGroup.removeAllViews();
            viewGroup.addView(viewMo22529c, layoutParams);
        }
        C3104c6 c3104c9 = this.f31970k;
        if (c3104c9 != null) {
            c3104c9.mo22471d();
        }
    }

    @Override // com.inmobi.media.nf0, com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public final void mo22383a() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "onAdDismissed " + this);
        }
        this.f32335a = (byte) 0;
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21685d(AbstractC3473m6.f32141a, "AdManager state - CREATED");
        }
        C3084bm c3084bm3 = this.f32340f;
        if (c3084bm3 != null) {
            c3084bm3.m21678a();
        }
        super.mo22383a();
    }

    @Override // com.inmobi.media.nf0, com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public final void mo22386a(AdMetaInfo adMetaInfo) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "onAdDisplayed");
        }
        super.mo22386a(adMetaInfo);
        AbstractC3655r3 abstractC3655r3Mo22397f = mo22397f();
        if (abstractC3655r3Mo22397f != null) {
            abstractC3655r3Mo22397f.m22878S();
        }
    }

    @Override // com.inmobi.media.nf0, com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: a */
    public final void mo22388a(AbstractC3655r3 abstractC3655r3, InMobiAdRequestStatus inMobiAdRequestStatus) {
        inMobiAdRequestStatus.getClass();
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21683b(AbstractC3473m6.f32141a, "onAdLoadFailed");
        }
        C3084bm c3084bm2 = this.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21678a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22379a(C3436l6 c3436l6) {
        C3084bm c3084bm = c3436l6.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "callback - onAdDisplayFailed");
        }
        PublisherCallbacks publisherCallbacks = c3436l6.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayFailed();
        }
        C3084bm c3084bm2 = c3436l6.f32340f;
        if (c3084bm2 != null) {
            c3084bm2.m21678a();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22394b(String str) {
        str.getClass();
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "load 1 " + this);
        }
        C3104c6 c3104c6 = this.f31970k;
        if (c3104c6 != null && m22560a("InMobi", String.valueOf(c3104c6.f32941m.f30328a), this.f32337c) && c3104c6.m22925d((byte) 1)) {
            this.f32335a = (byte) 1;
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                c3084bm2.m21685d(AbstractC3473m6.f32141a, "AdManager state - LOADING");
            }
            this.f32339e = null;
            c3104c6.m22644e(str);
            c3104c6.m22640b(false);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22387a(InMobiAudio inMobiAudio) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "show called");
        }
        try {
            if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                m22392b(inMobiAudio);
            } else {
                this.f32338d.post(new to3(this, 4, inMobiAudio));
            }
        } catch (Exception e) {
            C3104c6 c3104c6 = this.f31970k;
            if (c3104c6 != null) {
                c3104c6.m21708f((short) 26);
            }
            String str = AbstractC3473m6.f32141a;
            AbstractC3827vr.m23283a((byte) 1, str, "Unable to show ad; SDK encountered an unexpected error");
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                c3084bm2.m21683b(str, "Show failed with unexpected error: " + e.getMessage());
            }
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }

    @Override // com.inmobi.media.nf0
    /* JADX INFO: renamed from: a */
    public final void mo22389a(short s) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21683b(AbstractC3473m6.f32141a, "submitAdLoadDroppedAtSDK " + this);
        }
        C3104c6 c3104c6 = this.f31970k;
        if (c3104c6 != null) {
            c3104c6.m22915b(s);
        }
    }

    @Override // com.inmobi.media.nf0, com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: b */
    public final void mo22393b(AdMetaInfo adMetaInfo) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21684c(AbstractC3473m6.f32141a, "onAdFetchSuccess " + this);
        }
        C3104c6 c3104c6 = this.f31970k;
        C3038Ad c3038AdM22903b = c3104c6 != null ? c3104c6.m22903b(0) : null;
        C3084bm c3084bm2 = this.f32340f;
        if (c3038AdM22903b == null) {
            if (c3084bm2 != null) {
                c3084bm2.m21683b(AbstractC3473m6.f32141a, "adObject is null, fetch failed");
            }
            mo22388a((AbstractC3655r3) null, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        } else {
            if (c3084bm2 != null) {
                c3084bm2.m21679a(AbstractC3473m6.f32141a, "Ad fetch successful, calling loadIntoView()");
            }
            super.mo22393b(adMetaInfo);
            this.f32338d.post(new rp3(this, adMetaInfo, 1));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22384a(Context context, t20 t20Var, String str) {
        String str2;
        context.getClass();
        t20Var.getClass();
        str.getClass();
        String str3 = AbstractC3473m6.f32141a;
        C3949z1 c3949z1 = new C3949z1("audio");
        if (context instanceof Activity) {
            str2 = "activity";
        } else {
            str2 = "others";
        }
        c3949z1.f34237j = str2;
        c3949z1.f34229b = t20Var.f33292a;
        c3949z1.f34231d = t20Var.f33294c;
        c3949z1.f34230c = t20Var.f33295d;
        c3949z1.f34234g = str;
        c3949z1.f34236i = t20Var.f33296e;
        c3949z1.f34232e = t20Var.f33299h;
        c3949z1.f34238k = t20Var.f33297f;
        C3064b2 c3064b2M23546a = c3949z1.m23546a();
        C3104c6 c3104c6 = this.f31967h;
        if (c3104c6 != null && this.f31968i != null) {
            c3104c6.m22885a(context, c3064b2M23546a, this);
            C3104c6 c3104c7 = this.f31968i;
            if (c3104c7 != null) {
                c3104c7.m22885a(context, c3064b2M23546a, this);
            }
        } else {
            this.f31967h = new C3104c6(context, c3064b2M23546a, this);
            this.f31968i = new C3104c6(context, c3064b2M23546a, this);
            this.f31970k = this.f31967h;
        }
        String str4 = t20Var.f33299h;
        if (str4 != null) {
            C3084bm c3084bm = this.f32340f;
            if (c3084bm != null) {
                c3084bm.m21678a();
            }
            C3084bm c3084bmM21857a = d60.m21857a("audio", str4);
            this.f32340f = c3084bmM21857a;
            if (c3084bmM21857a != null) {
                c3084bmM21857a.m21679a(str3, "adding audioAdUnit1 to reference tracker");
            }
            C3104c6 c3104c8 = this.f31967h;
            c3104c8.getClass();
            d60.m21863a(c3104c8, this.f32340f);
            C3084bm c3084bm2 = this.f32340f;
            if (c3084bm2 != null) {
                c3084bm2.m21679a(str3, "adding audioAdUnit2 to reference tracker");
            }
            C3104c6 c3104c9 = this.f31968i;
            c3104c9.getClass();
            d60.m21863a(c3104c9, this.f32340f);
        }
    }

    @Override // com.inmobi.media.AbstractC3470m3
    /* JADX INFO: renamed from: b */
    public final void mo22391b() {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21679a(AbstractC3473m6.f32141a, "onAdShowFailed " + this);
        }
        this.f32338d.post(new nl3(this, 11));
    }

    /* JADX INFO: renamed from: b */
    public static final void m22382b(C3436l6 c3436l6, AdMetaInfo adMetaInfo) {
        PublisherCallbacks publisherCallbacks = c3436l6.f32337c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadSucceeded(adMetaInfo);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22395b(short s) {
        C3084bm c3084bm = this.f32340f;
        if (c3084bm != null) {
            c3084bm.m21683b(AbstractC3473m6.f32141a, "submitAdLoadFailed " + this);
        }
        C3104c6 c3104c6 = this.f31970k;
        if (c3104c6 != null) {
            c3104c6.m22919c((short) 15);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22380a(C3436l6 c3436l6, RelativeLayout relativeLayout) {
        c3436l6.m22392b(relativeLayout);
    }
}
