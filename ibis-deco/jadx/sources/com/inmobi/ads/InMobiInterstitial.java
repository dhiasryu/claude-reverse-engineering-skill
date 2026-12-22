package com.inmobi.ads;

import android.content.Context;
import android.os.Build;
import androidx.annotation.NonNull;
import androidx.annotation.UiThread;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.InterstitialAdEventListener;
import com.inmobi.media.C6217ac;
import com.inmobi.media.C6244bc;
import com.inmobi.media.C6322e;
import com.inmobi.media.C6371fv;
import com.inmobi.media.C6398gv;
import com.inmobi.media.C6402gz;
import com.inmobi.media.C6404ha;
import com.inmobi.media.C6409hf;
import com.inmobi.media.C6418ho;
import java.lang.ref.WeakReference;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class InMobiInterstitial {

    /* JADX INFO: renamed from: b */
    private static final String f24862b = "InMobiInterstitial";

    /* JADX INFO: renamed from: a */
    @NonNull
    public InterstitialAdEventListener f24863a;

    /* JADX INFO: renamed from: c */
    private C6217ac f24864c;

    /* JADX INFO: renamed from: d */
    private Context f24865d;

    /* JADX INFO: renamed from: f */
    private WeakReference<Context> f24867f;

    /* JADX INFO: renamed from: e */
    private boolean f24866e = false;

    /* JADX INFO: renamed from: g */
    @NonNull
    private C6244bc f24868g = new C6244bc();

    /* JADX INFO: renamed from: h */
    private C6202a f24869h = new C6202a(this);

    /* JADX INFO: renamed from: i */
    @NonNull
    private PreloadManager f24870i = new PreloadManager() { // from class: com.inmobi.ads.InMobiInterstitial.1

        /* JADX INFO: renamed from: b */
        private C6322e f24872b;

        {
            this.f24872b = new C6322e(InMobiInterstitial.this);
        }

        @Override // com.inmobi.ads.PreloadManager
        public final void load() {
            try {
                InMobiInterstitial.this.f24864c.m19694l();
            } catch (IllegalStateException e9) {
                C6409hf.m20671a((byte) 1, InMobiInterstitial.f24862b, e9.getMessage());
                InMobiInterstitial inMobiInterstitial = InMobiInterstitial.this;
                inMobiInterstitial.f24863a.onAdLoadFailed(inMobiInterstitial, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
        }

        @Override // com.inmobi.ads.PreloadManager
        public final void preload() {
            InMobiInterstitial.m19611a(InMobiInterstitial.this);
            InMobiInterstitial.this.f24868g.f25190e = "NonAB";
            InMobiInterstitial.this.f24864c.m19686a(InMobiInterstitial.this.f24868g, InMobiInterstitial.this.f24865d);
            InMobiInterstitial.this.f24864c.m19685a(this.f24872b);
        }
    };

    /* JADX INFO: renamed from: com.inmobi.ads.InMobiInterstitial$a */
    public static final class C6202a extends C6322e {
        C6202a(@NonNull InMobiInterstitial inMobiInterstitial) {
            super(inMobiInterstitial);
        }

        @Override // com.inmobi.media.C6322e, com.inmobi.ads.controllers.PublisherCallbacks
        public final byte getType() {
            return (byte) 0;
        }

        @Override // com.inmobi.media.C6322e, com.inmobi.ads.controllers.PublisherCallbacks
        public final void onAdFetchFailed(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
            InterstitialAdEventListener interstitialAdEventListener;
            InMobiInterstitial inMobiInterstitial = this.f25641a.get();
            if (inMobiInterstitial == null || (interstitialAdEventListener = inMobiInterstitial.f24863a) == null) {
                return;
            }
            interstitialAdEventListener.onAdLoadFailed(inMobiInterstitial, inMobiAdRequestStatus);
        }

        @Override // com.inmobi.media.C6322e, com.inmobi.ads.controllers.PublisherCallbacks
        public final void onAdFetchSuccessful(@NonNull AdMetaInfo adMetaInfo) {
            super.onAdFetchSuccessful(adMetaInfo);
            InMobiInterstitial inMobiInterstitial = this.f25641a.get();
            if (inMobiInterstitial != null) {
                try {
                    inMobiInterstitial.f24864c.m19694l();
                } catch (IllegalStateException e9) {
                    C6409hf.m20671a((byte) 1, InMobiInterstitial.f24862b, e9.getMessage());
                    inMobiInterstitial.f24863a.onAdLoadFailed(inMobiInterstitial, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                }
            }
        }
    }

    public InMobiInterstitial(@NonNull Context context, long j9, @NonNull InterstitialAdEventListener interstitialAdEventListener) throws SdkNotInitializedException {
        if (!C6402gz.m20604b()) {
            throw new SdkNotInitializedException(f24862b);
        }
        this.f24865d = context.getApplicationContext();
        this.f24868g.f25186a = j9;
        this.f24867f = new WeakReference<>(context);
        this.f24863a = interstitialAdEventListener;
        this.f24864c = new C6217ac();
    }

    public final void disableHardwareAcceleration() {
        this.f24868g.f25189d = true;
    }

    @Deprecated
    public final JSONObject getAdMetaInfo() {
        return this.f24864c.m19730D();
    }

    @Deprecated
    public final String getCreativeId() {
        return this.f24864c.m19729C();
    }

    @NonNull
    public final PreloadManager getPreloadManager() {
        return this.f24870i;
    }

    public final void getSignals() {
        this.f24864c.m19686a(this.f24868g, this.f24865d);
        this.f24864c.m19741b(this.f24869h);
    }

    public final boolean isReady() {
        return this.f24864c.m19696n();
    }

    public final void load(byte[] bArr) {
        this.f24866e = true;
        C6244bc c6244bc = this.f24868g;
        c6244bc.f25190e = "AB";
        this.f24864c.m19686a(c6244bc, this.f24865d);
        if (Build.VERSION.SDK_INT >= 29) {
            WeakReference<Context> weakReference = this.f24867f;
            C6418ho.m20732a(weakReference == null ? null : weakReference.get());
        }
        this.f24864c.mo19735a(bArr, this.f24869h);
    }

    public final void setContentUrl(@NonNull String str) {
        this.f24868g.f25191f = str;
    }

    public final void setExtras(Map<String, String> map) {
        if (map != null) {
            C6404ha.m20638a(map.get("tp"));
            C6404ha.m20640b(map.get("tp-ver"));
        }
        this.f24868g.f25188c = map;
    }

    public final void setKeywords(String str) {
        this.f24868g.f25187b = str;
    }

    public final void setListener(@NonNull InterstitialAdEventListener interstitialAdEventListener) {
        this.f24863a = interstitialAdEventListener;
    }

    @UiThread
    public final void show() {
        try {
            if (this.f24866e) {
                this.f24864c.m19697o();
            } else {
                C6409hf.m20671a((byte) 1, f24862b, "load() must be called before trying to show the ad");
            }
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, f24862b, "Unable to show ad; SDK encountered an unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ boolean m19611a(InMobiInterstitial inMobiInterstitial) {
        inMobiInterstitial.f24866e = true;
        return true;
    }

    @Deprecated
    public final void show(int i9, int i10) {
        C6409hf.m20671a((byte) 1, f24862b, String.format("The %s API has been deprecated and API will be removed in the subsequent versions", "show(int, int)"));
        show();
    }

    @UiThread
    public final void load() {
        try {
            this.f24866e = true;
            C6244bc c6244bc = this.f24868g;
            c6244bc.f25190e = "NonAB";
            this.f24864c.m19686a(c6244bc, this.f24865d);
            if (Build.VERSION.SDK_INT >= 29) {
                WeakReference<Context> weakReference = this.f24867f;
                C6418ho.m20732a(weakReference == null ? null : weakReference.get());
            }
            this.f24864c.m19685a(this.f24869h);
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, f24862b, "Unable to load ad; SDK encountered an unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }
}
