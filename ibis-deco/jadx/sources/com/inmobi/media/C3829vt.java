package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiNative;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.listeners.NativeAdEventListener;
import com.inmobi.ads.listeners.VideoEventListener;
import com.inmobi.media.C3829vt;
import java.lang.ref.WeakReference;
import java.util.Map;
import p000.cy0;
import p000.eu3;
import p000.i63;
import p000.j21;
import p000.v11;

/* JADX INFO: renamed from: com.inmobi.media.vt */
/* JADX INFO: loaded from: classes3.dex */
public final class C3829vt extends PublisherCallbacks {

    /* JADX INFO: renamed from: a */
    public final h30 f33764a;

    /* JADX INFO: renamed from: b */
    public final C3645qu f33765b;

    /* JADX INFO: renamed from: c */
    public final WeakReference f33766c;

    public C3829vt(InMobiNative inMobiNative, h30 h30Var, C3645qu c3645qu) {
        this.f33764a = h30Var;
        this.f33765b = c3645qu;
        this.f33766c = new WeakReference(inMobiNative);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final byte getType() {
        return (byte) 0;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23285a(C3829vt c3829vt, AdMetaInfo adMetaInfo, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        C3570ot c3570ot = c3829vt.f33765b.f32866a.f33085d.f33605b;
        c3570ot.getClass();
        o90 o90Var = c3570ot.f32518c;
        AbstractC3557og abstractC3557og = o90Var instanceof AbstractC3557og ? (AbstractC3557og) o90Var : null;
        if (abstractC3557og != null) {
            C3084bm c3084bm = abstractC3557og.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("AUM-FetchedState", "Inflate Called");
            }
            C3497mu c3497mu = (C3497mu) abstractC3557og;
            C3084bm c3084bm2 = c3497mu.f31038a.f30890a.f33469c;
            if (c3084bm2 != null) {
                c3084bm2.m21679a("AUM-NativeFetchedState", "transitionToLoadingState Called - starting ad inflation");
            }
            c3497mu.f32240j.m22963a(new C3646qv(c3497mu.f32236f, c3497mu.f32237g, c3497mu.f32238h, c3497mu.f32239i, c3497mu.f32240j), c3497mu);
        }
        NativeAdEventListener nativeAdEventListener = c3829vt.f33764a.f31388a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdFetchSuccessful(inMobiNative, adMetaInfo);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m23291b(C3829vt c3829vt, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        NativeAdEventListener nativeAdEventListener = c3829vt.f33764a.f31388a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdFullScreenDismissed(inMobiNative);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: c */
    public static final i63 m23292c(C3829vt c3829vt, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        NativeAdEventListener nativeAdEventListener = c3829vt.f33764a.f31388a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdFullScreenDisplayed(inMobiNative);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: d */
    public static final i63 m23293d(C3829vt c3829vt, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        NativeAdEventListener nativeAdEventListener = c3829vt.f33764a.f31388a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onUserWillLeaveApplication(inMobiNative);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: e */
    public static final i63 m23294e(C3829vt c3829vt, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        VideoEventListener videoEventListener = c3829vt.f33764a.f31389b;
        if (videoEventListener != null) {
            videoEventListener.onVideoCompleted(inMobiNative);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: f */
    public static final i63 m23295f(C3829vt c3829vt, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        VideoEventListener videoEventListener = c3829vt.f33764a.f31389b;
        if (videoEventListener != null) {
            videoEventListener.onVideoPaused(inMobiNative);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: g */
    public static final i63 m23296g(C3829vt c3829vt, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        VideoEventListener videoEventListener = c3829vt.f33764a.f31389b;
        if (videoEventListener != null) {
            videoEventListener.onVideoResumed(inMobiNative);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: h */
    public static final i63 m23297h(C3829vt c3829vt, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        VideoEventListener videoEventListener = c3829vt.f33764a.f31389b;
        if (videoEventListener != null) {
            videoEventListener.onVideoStarted(inMobiNative);
        }
        return i63.f41533a;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdClicked(Map map) {
        map.getClass();
        m23299a(new eu3(this, 5));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdDismissed() {
        m23299a(new eu3(this, 6));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdDisplayed(AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        m23299a(new eu3(this, 3));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdFetchFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        inMobiAdRequestStatus.getClass();
        onAdLoadFailed(inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdFetchSuccessful(AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        m23299a(new v11(this, 3, adMetaInfo));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdImpression(qe0 qe0Var) {
        m23299a(new v11(this, 4, qe0Var));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdLoadFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        inMobiAdRequestStatus.getClass();
        m23299a(new v11(this, 2, inMobiAdRequestStatus));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAudioStateChanged(final boolean z) {
        m23299a(new cy0() { // from class: fu3
            @Override // p000.cy0
            public final Object invoke(Object obj) {
                C3829vt c3829vt = C3829vt.this;
                return C3829vt.m23290a(z, c3829vt, (InMobiNative) obj);
            }
        });
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onUserLeftApplication() {
        m23299a(new eu3(this, 7));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoCompleted() {
        m23299a(new eu3(this, 0));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoPaused() {
        m23299a(new eu3(this, 1));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoResumed() {
        m23299a(new eu3(this, 4));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoStarted() {
        m23299a(new eu3(this, 2));
    }

    /* JADX INFO: renamed from: a */
    public final void m23299a(cy0 cy0Var) {
        InMobiNative inMobiNative = (InMobiNative) this.f33766c.get();
        if (inMobiNative == null) {
            AbstractC3827vr.m23283a((byte) 1, "NativeCallbacks", "Lost reference to InMobiNative! callback cannot be given");
        } else {
            cy0Var.invoke(inMobiNative);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23298a(C3647qw c3647qw, AdMetaInfo adMetaInfo) {
        c3647qw.getClass();
        m23299a(new j21(this, c3647qw, adMetaInfo));
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23289a(C3829vt c3829vt, C3647qw c3647qw, AdMetaInfo adMetaInfo, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        C3645qu c3645qu = c3829vt.f33765b;
        c3645qu.getClass();
        c3647qw.getClass();
        c3645qu.f32866a.f33086e = c3647qw;
        NativeAdEventListener nativeAdEventListener = c3829vt.f33764a.f31388a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdLoadSucceeded(inMobiNative, adMetaInfo);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23286a(C3829vt c3829vt, InMobiAdRequestStatus inMobiAdRequestStatus, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        NativeAdEventListener nativeAdEventListener = c3829vt.f33764a.f31388a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdLoadFailed(inMobiNative, inMobiAdRequestStatus);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23287a(C3829vt c3829vt, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        NativeAdEventListener nativeAdEventListener = c3829vt.f33764a.f31388a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdClicked(inMobiNative);
        }
        InMobiNative.LockScreenListener lockScreenListener = c3829vt.f33764a.f31390c;
        if (lockScreenListener != null) {
            lockScreenListener.onActionRequired(inMobiNative);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23290a(boolean z, C3829vt c3829vt, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        VideoEventListener videoEventListener = c3829vt.f33764a.f31389b;
        if (videoEventListener != null) {
            videoEventListener.onAudioStateChanged(inMobiNative, z);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23288a(C3829vt c3829vt, qe0 qe0Var, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        NativeAdEventListener nativeAdEventListener = c3829vt.f33764a.f31388a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdImpression(inMobiNative);
        }
        if (qe0Var != null) {
            qe0Var.m22799c();
        }
        return i63.f41533a;
    }
}
