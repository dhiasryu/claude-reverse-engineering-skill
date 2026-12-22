package com.inmobi.ads;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.NativeAdEventListener;
import com.inmobi.ads.listeners.VideoEventListener;
import com.inmobi.media.AbstractC6302dg;
import com.inmobi.media.C6219ae;
import com.inmobi.media.C6221ag;
import com.inmobi.media.C6244bc;
import com.inmobi.media.C6371fv;
import com.inmobi.media.C6398gv;
import com.inmobi.media.C6402gz;
import com.inmobi.media.C6404ha;
import com.inmobi.media.C6409hf;
import com.inmobi.media.C6418ho;
import com.inmobi.media.C6420hq;
import com.inmobi.media.C6460l;
import java.lang.ref.WeakReference;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class InMobiNative {

    /* JADX INFO: renamed from: a */
    private static final String f24873a = "InMobiNative";

    /* JADX INFO: renamed from: b */
    private C6221ag f24874b;

    /* JADX INFO: renamed from: c */
    private NativeCallbacks f24875c;

    /* JADX INFO: renamed from: d */
    private NativeAdEventListener f24876d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private VideoEventListener f24877e;

    /* JADX INFO: renamed from: f */
    private WeakReference<View> f24878f;

    /* JADX INFO: renamed from: g */
    private boolean f24879g;

    /* JADX INFO: renamed from: i */
    private WeakReference<Context> f24881i;

    /* JADX INFO: renamed from: j */
    private LockScreenListener f24882j;

    /* JADX INFO: renamed from: h */
    @NonNull
    private C6244bc f24880h = new C6244bc();

    public interface LockScreenListener {
        void onActionRequired(InMobiNative inMobiNative);
    }

    public InMobiNative(@NonNull Context context, long j9, @NonNull NativeAdEventListener nativeAdEventListener) throws SdkNotInitializedException {
        if (!C6402gz.m20604b()) {
            throw new SdkNotInitializedException(f24873a);
        }
        this.f24880h.f25186a = j9;
        this.f24881i = new WeakReference<>(context);
        this.f24876d = nativeAdEventListener;
        this.f24875c = new NativeCallbacks(this);
        this.f24874b = new C6221ag(this.f24875c);
    }

    public final void destroy() {
        try {
            WeakReference<View> weakReference = this.f24878f;
            View view = weakReference == null ? null : weakReference.get();
            if (view != null) {
                ((ViewGroup) view).removeAllViews();
            }
            this.f24874b.m19716o();
            this.f24876d = null;
            this.f24877e = null;
            this.f24879g = false;
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, f24873a, "Failed to destroy ad; SDK encountered an unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    public final String getAdCtaText() {
        try {
            return this.f24874b.m19725x();
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, f24873a, "Could not get the ctaText; SDK encountered unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return null;
        }
    }

    public final String getAdDescription() {
        try {
            return this.f24874b.m19722u();
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, f24873a, "Could not get the description; SDK encountered unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return null;
        }
    }

    public final String getAdIconUrl() {
        try {
            return this.f24874b.m19723v();
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, f24873a, "Could not get the iconUrl; SDK encountered unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return null;
        }
    }

    public final String getAdLandingPageUrl() {
        try {
            return this.f24874b.m19724w();
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, f24873a, "Could not get the adLandingPageUrl; SDK encountered unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return null;
        }
    }

    @Deprecated
    public final JSONObject getAdMetaInfo() {
        return this.f24874b.m19730D();
    }

    public final float getAdRating() {
        try {
            return this.f24874b.m19726y();
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            C6409hf.m20671a((byte) 1, "InMobi", "Could not get rating; SDK encountered an unexpected error");
            return 0.0f;
        }
    }

    public final String getAdTitle() {
        try {
            return this.f24874b.m19721t();
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, f24873a, "Could not get the ad title; SDK encountered unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return null;
        }
    }

    @Deprecated
    public final String getCreativeId() {
        return this.f24874b.m19729C();
    }

    public final JSONObject getCustomAdContent() {
        try {
            return this.f24874b.m19720s();
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, f24873a, "Could not get the ad customJson ; SDK encountered unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00d5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x00d6 A[Catch: Exception -> 0x00d9, TRY_LEAVE, TryCatch #0 {Exception -> 0x00d9, blocks: (B:4:0x0006, B:6:0x000e, B:11:0x0022, B:13:0x002a, B:15:0x0044, B:17:0x004a, B:35:0x00c8, B:38:0x00d6, B:19:0x0050, B:21:0x0056, B:22:0x005f, B:24:0x0065, B:26:0x006c, B:28:0x0077, B:30:0x007f, B:31:0x0090, B:33:0x0094, B:34:0x00b5, B:9:0x0018), top: B:43:0x0004 }] */
    public final View getPrimaryViewOfWidth(Context context, View view, ViewGroup viewGroup, int i9) {
        View view2;
        View view3;
        View view4;
        try {
            if (context == null) {
                C6409hf.m20671a((byte) 1, f24873a, "View can not be rendered using null context");
                return null;
            }
            final C6219ae c6219ae = this.f24874b.mo19695m() == null ? null : (C6219ae) this.f24874b.mo19695m();
            if (c6219ae == null) {
                C6409hf.m20671a((byte) 1, f24873a, "InMobiNative is not initialized. Ignoring InMobiNative.getPrimaryView()");
                return null;
            }
            this.f24881i = new WeakReference<>(context);
            c6219ae.mo19703a(context);
            if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                C6409hf.m20671a((byte) 1, "InMobi", "Please ensure that you call getPrimaryView() on the UI thread");
                c6219ae.m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.CALLED_FROM_WRONG_THREAD), false, (byte) 44);
            } else if (!C6420hq.m20752h()) {
                c6219ae.m19701Y();
            } else {
                if (!c6219ae.m21213q()) {
                    if (c6219ae.m19702Z() || c6219ae.m21208j() == 6) {
                        C6460l c6460l = c6219ae.f26454g;
                        if (c6460l != null) {
                            c6460l.f26289r = c6219ae.f24966z;
                            c6460l.f26288q = i9;
                            final AbstractC6302dg viewableAd = c6460l.getViewableAd();
                            View viewMo20179a = viewableAd.mo20179a(view, viewGroup, true);
                            c6219ae.f24965y = new WeakReference<>(viewMo20179a);
                            c6219ae.f26456i.post(new Runnable() { // from class: com.inmobi.media.ae.1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    viewableAd.mo20184a((Map<View, FriendlyObstructionPurpose>) null);
                                }
                            });
                            view2 = viewMo20179a;
                        }
                    } else {
                        C6409hf.m20671a((byte) 1, C6219ae.f24963x, "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling getPrimaryView().");
                        WeakReference<View> weakReference = c6219ae.f24965y;
                        if (weakReference != null && (view4 = weakReference.get()) != null) {
                            view2 = new View(C6402gz.m20605c());
                            view2.setLayoutParams(view4.getLayoutParams());
                        }
                    }
                    WeakReference<View> weakReference2 = new WeakReference<>(view2);
                    this.f24878f = weakReference2;
                    view3 = weakReference2.get();
                    if (view3 == null) {
                        return null;
                    }
                    this.f24879g = true;
                    return view3;
                }
                C6409hf.m20671a((byte) 1, "InMobi", "Ad has expired, please create a new instance.");
                c6219ae.m19701Y();
            }
            view2 = null;
            WeakReference<View> weakReference3 = new WeakReference<>(view2);
            this.f24878f = weakReference3;
            view3 = weakReference3.get();
            if (view3 == null) {
                return null;
            }
            this.f24879g = true;
            return view3;
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            C6409hf.m20671a((byte) 1, "InMobi", "Could not pause ad; SDK encountered an unexpected error");
            return null;
        }
    }

    public final void getSignals() {
        if (m19617a(false)) {
            this.f24875c.m19621a();
            m19619b();
            this.f24874b.m19741b(this.f24875c);
        }
    }

    public final boolean isAppDownload() {
        try {
            return this.f24874b.m19727z();
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, f24873a, "Could not get isAppDownload; SDK encountered unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return false;
        }
    }

    public final boolean isReady() {
        return this.f24874b.m19714l();
    }

    @Nullable
    public final Boolean isVideo() {
        try {
            return this.f24874b.m19706A();
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, f24873a, "Could not get isVideo; SDK encountered unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return null;
        }
    }

    public final void load(byte[] bArr) {
        if (m19617a(false)) {
            if (Build.VERSION.SDK_INT >= 29) {
                WeakReference<Context> weakReference = this.f24881i;
                C6418ho.m20732a(weakReference == null ? null : weakReference.get());
            }
            this.f24880h.f25190e = "AB";
            m19619b();
            this.f24875c.m19621a();
            this.f24874b.mo19735a(bArr, this.f24875c);
        }
    }

    public final void pause() {
        try {
            this.f24874b.m19718q();
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, f24873a, "Could not pause ad; SDK encountered an unexpected error");
        }
    }

    public final void reportAdClickAndOpenLandingPage() {
        try {
            this.f24874b.m19707B();
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, f24873a, "reportAdClickAndOpenLandingPage failed; SDK encountered unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    public final void resume() {
        try {
            this.f24874b.m19719r();
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, f24873a, "Could not resume ad; SDK encountered an unexpected error");
        }
    }

    public final void setContentUrl(String str) {
        this.f24880h.f25191f = str;
    }

    public final void setExtras(Map<String, String> map) {
        if (map != null) {
            C6404ha.m20638a(map.get("tp"));
            C6404ha.m20640b(map.get("tp-ver"));
        }
        this.f24880h.f25188c = map;
    }

    public final void setKeywords(String str) {
        this.f24880h.f25187b = str;
    }

    public final void setListener(@NonNull NativeAdEventListener nativeAdEventListener) {
        this.f24876d = nativeAdEventListener;
    }

    public final void setVideoEventListener(@NonNull VideoEventListener videoEventListener) {
        this.f24877e = videoEventListener;
    }

    public final void showOnLockScreen(@NonNull LockScreenListener lockScreenListener) {
        WeakReference<Context> weakReference = this.f24881i;
        if (weakReference == null || weakReference.get() == null) {
            C6409hf.m20671a((byte) 1, f24873a, "InMobiNative is not initialized. Provided context is null. Ignoring showOnLockScreen");
            return;
        }
        try {
            this.f24874b.m19710b(this.f24880h, this.f24881i.get());
            this.f24882j = lockScreenListener;
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, f24873a, "SDK encountered unexpected error in showOnLockScreen");
        }
    }

    public final void takeAction() {
        try {
            this.f24874b.m19717p();
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, f24873a, "SDK encountered unexpected error in takeAction");
        }
    }

    public static final class NativeCallbacks extends PublisherCallbacks {

        /* JADX INFO: renamed from: a */
        private WeakReference<InMobiNative> f24883a;

        /* JADX INFO: renamed from: b */
        private boolean f24884b = true;

        NativeCallbacks(@NonNull InMobiNative inMobiNative) {
            this.f24883a = new WeakReference<>(inMobiNative);
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final byte getType() {
            return (byte) 0;
        }

        /* JADX INFO: renamed from: a */
        final void m19621a() {
            this.f24884b = false;
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onAdClicked(@NonNull Map<Object, Object> map) {
            InMobiNative inMobiNative = this.f24883a.get();
            if (inMobiNative == null) {
                C6409hf.m20671a((byte) 1, InMobiNative.f24873a, "Lost reference to InMobiNative! callback cannot be given");
            } else if (inMobiNative.f24876d != null) {
                inMobiNative.f24876d.onAdClicked(inMobiNative);
            }
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onAdDismissed() {
            InMobiNative inMobiNative = this.f24883a.get();
            if (inMobiNative == null) {
                C6409hf.m20671a((byte) 1, InMobiNative.f24873a, "Lost reference to InMobiNative! callback cannot be given");
            } else if (inMobiNative.f24876d != null) {
                inMobiNative.f24876d.onAdFullScreenDismissed(inMobiNative);
            }
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onAdDisplayed(@NonNull AdMetaInfo adMetaInfo) {
            InMobiNative inMobiNative = this.f24883a.get();
            if (inMobiNative == null) {
                C6409hf.m20671a((byte) 1, InMobiNative.f24873a, "Lost reference to InMobiNative! callback cannot be given");
            } else if (inMobiNative.f24876d != null) {
                inMobiNative.f24876d.onAdFullScreenDisplayed(inMobiNative);
            }
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onAdFetchFailed(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
            onAdLoadFailed(inMobiAdRequestStatus);
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onAdFetchSuccessful(@NonNull AdMetaInfo adMetaInfo) {
            InMobiNative inMobiNative = this.f24883a.get();
            if (inMobiNative == null) {
                C6409hf.m20671a((byte) 1, InMobiNative.f24873a, "Lost reference to InMobiNative! callback cannot be given");
                return;
            }
            if (inMobiNative.f24876d != null) {
                inMobiNative.f24876d.onAdReceived(inMobiNative);
            }
            if (inMobiNative.f24876d != null) {
                inMobiNative.f24876d.onAdFetchSuccessful(inMobiNative, adMetaInfo);
            }
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onAdImpressed() {
            InMobiNative inMobiNative = this.f24883a.get();
            if (inMobiNative == null) {
                C6409hf.m20671a((byte) 1, InMobiNative.f24873a, "Lost reference to InMobiNative! callback cannot be given");
            } else if (inMobiNative.f24876d != null) {
                inMobiNative.f24876d.onAdImpressed(inMobiNative);
            }
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onAdLoadFailed(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
            InMobiNative inMobiNative = this.f24883a.get();
            if (inMobiNative == null) {
                C6409hf.m20671a((byte) 1, InMobiNative.f24873a, "Lost reference to InMobiNative! callback cannot be given");
            } else {
                if (this.f24884b) {
                    return;
                }
                this.f24884b = true;
                if (inMobiNative.f24876d != null) {
                    inMobiNative.f24876d.onAdLoadFailed(inMobiNative, inMobiAdRequestStatus);
                }
            }
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onAdLoadSucceeded(@NonNull AdMetaInfo adMetaInfo) {
            InMobiNative inMobiNative = this.f24883a.get();
            if (inMobiNative == null) {
                C6409hf.m20671a((byte) 1, InMobiNative.f24873a, "Lost reference to InMobiNative! callback cannot be given");
                return;
            }
            if (this.f24884b) {
                return;
            }
            this.f24884b = true;
            if (inMobiNative.f24876d != null) {
                inMobiNative.f24876d.onAdLoadSucceeded(inMobiNative);
            }
            if (inMobiNative.f24876d != null) {
                inMobiNative.f24876d.onAdLoadSucceeded(inMobiNative, adMetaInfo);
            }
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onAdWillDisplay() {
            InMobiNative inMobiNative = this.f24883a.get();
            if (inMobiNative == null) {
                C6409hf.m20671a((byte) 1, InMobiNative.f24873a, "Lost reference to InMobiNative! callback cannot be given");
                return;
            }
            if (inMobiNative.f24882j != null) {
                inMobiNative.f24882j.onActionRequired(inMobiNative);
            }
            if (inMobiNative.f24876d != null) {
                inMobiNative.f24876d.onAdFullScreenWillDisplay(inMobiNative);
            }
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onAudioStateChanged(boolean z8) {
            InMobiNative inMobiNative = this.f24883a.get();
            if (inMobiNative == null) {
                C6409hf.m20671a((byte) 1, InMobiNative.f24873a, "Lost reference to InMobiNative! callback cannot be given");
            } else if (inMobiNative.f24877e != null) {
                inMobiNative.f24877e.onAudioStateChanged(inMobiNative, z8);
            }
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onRequestPayloadCreated(byte[] bArr) {
            InMobiNative inMobiNative = this.f24883a.get();
            if (inMobiNative == null) {
                C6409hf.m20671a((byte) 1, InMobiNative.f24873a, "Lost reference to InMobiNative! callback cannot be given");
            } else if (inMobiNative.f24876d != null) {
                inMobiNative.f24876d.onRequestPayloadCreated(bArr);
            }
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onRequestPayloadCreationFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
            InMobiNative inMobiNative = this.f24883a.get();
            if (inMobiNative == null) {
                C6409hf.m20671a((byte) 1, InMobiNative.f24873a, "Lost reference to InMobiNative! callback cannot be given");
            } else if (inMobiNative.f24876d != null) {
                inMobiNative.f24876d.onRequestPayloadCreationFailed(inMobiAdRequestStatus);
            }
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onUserLeftApplication() {
            InMobiNative inMobiNative = this.f24883a.get();
            if (inMobiNative == null) {
                C6409hf.m20671a((byte) 1, InMobiNative.f24873a, "Lost reference to InMobiNative! callback cannot be given");
                return;
            }
            if (inMobiNative.f24882j != null) {
                inMobiNative.f24882j.onActionRequired(inMobiNative);
            }
            if (inMobiNative.f24876d != null) {
                inMobiNative.f24876d.onUserWillLeaveApplication(inMobiNative);
            }
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onVideoCompleted() {
            InMobiNative inMobiNative = this.f24883a.get();
            if (inMobiNative == null) {
                C6409hf.m20671a((byte) 1, InMobiNative.f24873a, "Lost reference to InMobiNative! callback cannot be given");
            } else if (inMobiNative.f24877e != null) {
                inMobiNative.f24877e.onVideoCompleted(inMobiNative);
            }
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public final void onVideoSkipped() {
            InMobiNative inMobiNative = this.f24883a.get();
            if (inMobiNative == null) {
                C6409hf.m20671a((byte) 1, InMobiNative.f24873a, "Lost reference to InMobiNative! callback cannot be given");
            } else if (inMobiNative.f24877e != null) {
                inMobiNative.f24877e.onVideoSkipped(inMobiNative);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m19619b() {
        WeakReference<Context> weakReference = this.f24881i;
        Context context = weakReference == null ? null : weakReference.get();
        if (context == null) {
            return;
        }
        this.f24874b.m19708a(this.f24880h, context);
    }

    /* JADX INFO: renamed from: a */
    private boolean m19617a(boolean z8) {
        if (!z8 ? this.f24876d == null : !(this.f24874b != null || this.f24876d != null)) {
            C6409hf.m20671a((byte) 1, f24873a, "Listener supplied is null, your call is ignored.");
            return false;
        }
        WeakReference<Context> weakReference = this.f24881i;
        if (weakReference != null && weakReference.get() != null) {
            return true;
        }
        C6409hf.m20671a((byte) 1, f24873a, "Context supplied is null, your call is ignored.");
        return false;
    }

    public final void load() {
        try {
            if (m19617a(true)) {
                this.f24875c.m19621a();
                if (this.f24879g) {
                    C6221ag c6221ag = this.f24874b;
                    c6221ag.mo19687a(c6221ag.mo19695m(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
                    C6409hf.m20671a((byte) 1, f24873a, "You can call load() on an instance of InMobiNative only once if the ad request has been successful. Ignoring InMobiNative.load()");
                } else {
                    if (Build.VERSION.SDK_INT >= 29) {
                        WeakReference<Context> weakReference = this.f24881i;
                        C6418ho.m20732a(weakReference == null ? null : weakReference.get());
                    }
                    this.f24880h.f25190e = "NonAB";
                    m19619b();
                    this.f24874b.m19715n();
                }
            }
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            C6409hf.m20671a((byte) 1, "InMobi", "Could not load ad; SDK encountered an unexpected error");
        }
    }

    public final void load(@NonNull Context context) {
        if (m19617a(true)) {
            this.f24881i = new WeakReference<>(context);
            load();
        }
    }

    @Deprecated
    public final View getPrimaryViewOfWidth(View view, ViewGroup viewGroup, int i9) {
        String str = f24873a;
        C6409hf.m20671a((byte) 1, str, String.format("The %s API has been deprecated and API will be removed in the subsequent versions", "getPrimaryViewOfWidth(View, ViewGroup, int)"));
        WeakReference<Context> weakReference = this.f24881i;
        if (weakReference != null && weakReference.get() != null) {
            return getPrimaryViewOfWidth(this.f24881i.get(), view, viewGroup, i9);
        }
        C6409hf.m20671a((byte) 1, str, "InMobiNative is not initialized or provided context is null.");
        return null;
    }
}
