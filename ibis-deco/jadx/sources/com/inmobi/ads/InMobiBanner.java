package com.inmobi.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.RelativeLayout;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.exceptions.InvalidPlacementIdException;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.BannerAdEventListener;
import com.inmobi.media.C6241b;
import com.inmobi.media.C6244bc;
import com.inmobi.media.C6402gz;
import com.inmobi.media.C6404ha;
import com.inmobi.media.C6409hf;
import com.inmobi.media.C6418ho;
import com.inmobi.media.C6472x;
import com.inmobi.media.HandlerC6268c;
import java.lang.ref.WeakReference;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class InMobiBanner extends RelativeLayout {

    /* JADX INFO: renamed from: b */
    @Nullable
    public BannerAdEventListener f24843b;

    /* JADX INFO: renamed from: c */
    public C6472x f24844c;

    /* JADX INFO: renamed from: d */
    public AnimationType f24845d;

    /* JADX INFO: renamed from: e */
    public C6200a f24846e;

    /* JADX INFO: renamed from: f */
    private int f24847f;

    /* JADX INFO: renamed from: g */
    private boolean f24848g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private HandlerC6268c f24849h;

    /* JADX INFO: renamed from: i */
    private int f24850i;

    /* JADX INFO: renamed from: j */
    private int f24851j;

    /* JADX INFO: renamed from: k */
    private long f24852k;

    /* JADX INFO: renamed from: l */
    @Nullable
    private WeakReference<Activity> f24853l;

    /* JADX INFO: renamed from: m */
    @NonNull
    private C6244bc f24854m;

    /* JADX INFO: renamed from: n */
    @NonNull
    private PreloadManager f24855n;

    /* JADX INFO: renamed from: a */
    public static final String f24842a = InMobiBanner.class.getSimpleName();

    public enum AnimationType {
        ANIMATION_OFF,
        ROTATE_HORIZONTAL_AXIS,
        ANIMATION_ALPHA,
        ROTATE_VERTICAL_AXIS
    }

    /* JADX INFO: renamed from: com.inmobi.ads.InMobiBanner$a */
    public static final class C6200a extends C6241b {
        C6200a(@NonNull InMobiBanner inMobiBanner) {
            super(inMobiBanner);
        }

        @Override // com.inmobi.media.C6241b, com.inmobi.ads.controllers.PublisherCallbacks
        public final byte getType() {
            return (byte) 0;
        }

        @Override // com.inmobi.media.C6241b, com.inmobi.ads.controllers.PublisherCallbacks
        public final void onAdFetchFailed(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
            InMobiBanner inMobiBanner = this.f25138a.get();
            if (inMobiBanner == null) {
                return;
            }
            BannerAdEventListener bannerAdEventListener = inMobiBanner.f24843b;
            if (bannerAdEventListener != null) {
                bannerAdEventListener.onAdLoadFailed(inMobiBanner, inMobiAdRequestStatus);
            }
            inMobiBanner.m19609b();
        }

        @Override // com.inmobi.media.C6241b, com.inmobi.ads.controllers.PublisherCallbacks
        public final void onAdFetchSuccessful(@NonNull AdMetaInfo adMetaInfo) {
            super.onAdFetchSuccessful(adMetaInfo);
            InMobiBanner inMobiBanner = this.f25138a.get();
            if (inMobiBanner != null) {
                try {
                    inMobiBanner.f24844c.m21249n();
                } catch (IllegalStateException e9) {
                    C6409hf.m20671a((byte) 1, InMobiBanner.f24842a, e9.getMessage());
                    BannerAdEventListener bannerAdEventListener = inMobiBanner.f24843b;
                    if (bannerAdEventListener != null) {
                        bannerAdEventListener.onAdLoadFailed(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                    }
                }
            }
        }
    }

    public InMobiBanner(@NonNull Context context, AttributeSet attributeSet) throws SdkNotInitializedException {
        super(context, attributeSet);
        this.f24848g = true;
        this.f24850i = 0;
        this.f24851j = 0;
        this.f24845d = AnimationType.ROTATE_HORIZONTAL_AXIS;
        this.f24852k = 0L;
        this.f24854m = new C6244bc();
        this.f24846e = new C6200a(this);
        this.f24855n = new PreloadManager() { // from class: com.inmobi.ads.InMobiBanner.1

            /* JADX INFO: renamed from: b */
            private C6241b f24857b;

            {
                this.f24857b = new C6241b(InMobiBanner.this);
            }

            @Override // com.inmobi.ads.PreloadManager
            public final void load() {
                try {
                    InMobiBanner.this.f24844c.m21249n();
                } catch (IllegalStateException e9) {
                    C6409hf.m20671a((byte) 1, InMobiBanner.f24842a, e9.getMessage());
                    InMobiBanner inMobiBanner = InMobiBanner.this;
                    BannerAdEventListener bannerAdEventListener = inMobiBanner.f24843b;
                    if (bannerAdEventListener != null) {
                        bannerAdEventListener.onAdLoadFailed(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                    }
                }
            }

            @Override // com.inmobi.ads.PreloadManager
            public final void preload() {
                InMobiBanner.this.setEnableAutoRefresh(false);
                InMobiBanner.this.f24854m.f25190e = "NonAB";
                InMobiBanner.this.m19607a((PublisherCallbacks) this.f24857b, false);
            }
        };
        if (!C6402gz.m20604b()) {
            throw new SdkNotInitializedException(f24842a);
        }
        if (context instanceof Activity) {
            this.f24853l = new WeakReference<>((Activity) context);
        }
        this.f24844c = new C6472x();
        String attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/lib/com.inmobi.ads", "placementId");
        String attributeValue2 = attributeSet.getAttributeValue("http://schemas.android.com/apk/lib/com.inmobi.ads", "refreshInterval");
        if (attributeValue != null) {
            long jM19594a = m19594a(attributeValue);
            if (jM19594a == Long.MIN_VALUE) {
                throw new InvalidPlacementIdException();
            }
            this.f24854m.f25186a = jM19594a;
        }
        m19596a(getContext());
        this.f24847f = this.f24844c.m21254s();
        this.f24849h = new HandlerC6268c(this);
        if (attributeValue2 != null) {
            try {
                setRefreshInterval(Integer.parseInt(attributeValue2.trim()));
            } catch (NumberFormatException unused) {
                C6409hf.m20671a((byte) 1, f24842a, "Refresh interval value supplied in XML layout is not valid. Falling back to default value.");
            }
        }
    }

    @UiThread
    public final void destroy() {
        m19606f();
        removeAllViews();
        this.f24844c.m21258w();
        this.f24843b = null;
    }

    public final void disableHardwareAcceleration() {
        this.f24854m.f25189d = true;
    }

    @Deprecated
    public final JSONObject getAdMetaInfo() {
        return this.f24844c.m19730D();
    }

    @Deprecated
    public final String getCreativeId() {
        return this.f24844c.m19729C();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @NonNull
    public String getFrameSizeString() {
        return this.f24850i + "x" + this.f24851j;
    }

    @NonNull
    public final PreloadManager getPreloadManager() {
        return this.f24855n;
    }

    public final void getSignals() {
        if (m19597a(true)) {
            if (!m19600b("getSignals()")) {
                this.f24846e.onRequestPayloadCreationFailed(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.CONFIGURATION_ERROR));
                return;
            }
            m19596a(getContext());
            setEnableAutoRefresh(false);
            this.f24844c.m19741b(this.f24846e);
        }
    }

    public final void load(byte[] bArr) {
        if (m19597a(false)) {
            if (!m19600b("load(byte[])")) {
                this.f24844c.m21240a((byte) 86);
                this.f24846e.onAdLoadFailed(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.CONFIGURATION_ERROR));
            } else {
                this.f24854m.f25190e = "AB";
                m19596a(getContext());
                this.f24844c.mo19735a(bArr, this.f24846e);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private void m19605e() {
        if (getLayoutParams() != null) {
            this.f24850i = C6418ho.m20735b(getLayoutParams().width);
            this.f24851j = C6418ho.m20735b(getLayoutParams().height);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m19606f() {
        HandlerC6268c handlerC6268c = this.f24849h;
        if (handlerC6268c != null) {
            handlerC6268c.removeMessages(1);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        try {
            super.onAttachedToWindow();
            this.f24844c.m21257v();
            m19605e();
            if (!m19608a()) {
                getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.inmobi.ads.InMobiBanner.3
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        try {
                            InMobiBanner inMobiBanner = InMobiBanner.this;
                            inMobiBanner.f24850i = C6418ho.m20735b(inMobiBanner.getMeasuredWidth());
                            InMobiBanner inMobiBanner2 = InMobiBanner.this;
                            inMobiBanner2.f24851j = C6418ho.m20735b(inMobiBanner2.getMeasuredHeight());
                            if (InMobiBanner.this.m19608a()) {
                                if (Build.VERSION.SDK_INT >= 16) {
                                    InMobiBanner.this.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                                } else {
                                    InMobiBanner.this.getViewTreeObserver().removeGlobalOnLayoutListener(this);
                                }
                            }
                        } catch (Exception unused) {
                            C6409hf.m20671a((byte) 1, InMobiBanner.f24842a, "InMobiBanner$1.onGlobalLayout() handler threw unexpected error");
                            String unused2 = InMobiBanner.f24842a;
                        }
                    }
                });
            }
            m19609b();
            if (Build.VERSION.SDK_INT >= 29) {
                C6418ho.m20733a(getContext(), getRootWindowInsets());
            }
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, f24842a, "InMobiBanner#onAttachedToWindow() handler threw unexpected error");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        try {
            super.onDetachedFromWindow();
            m19606f();
            this.f24844c.m21256u();
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, f24842a, "InMobiBanner.onDetachedFromWindow() handler threw unexpected error");
        }
    }

    @Override // android.view.View
    protected final void onVisibilityChanged(@NonNull View view, int i9) {
        try {
            super.onVisibilityChanged(view, i9);
            if (i9 == 0) {
                m19609b();
            } else {
                m19606f();
            }
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, f24842a, "InMobiBanner$1.onVisibilityChanged() handler threw unexpected error");
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z8) {
        try {
            super.onWindowFocusChanged(z8);
            if (z8) {
                m19609b();
            } else {
                m19606f();
            }
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, f24842a, "InMobiBanner$1.onWindowFocusChanged() handler threw unexpected error");
        }
    }

    public final void pause() {
        try {
            if (this.f24853l == null) {
                this.f24844c.m21253r();
            }
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, "InMobi", "Could not pause ad; SDK encountered an unexpected error");
        }
    }

    public final void resume() {
        try {
            if (this.f24853l == null) {
                this.f24844c.m21252q();
            }
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, "InMobi", "Could not resume ad; SDK encountered an unexpected error");
        }
    }

    public final void setAnimationType(AnimationType animationType) {
        this.f24845d = animationType;
    }

    public final void setBannerSize(@IntRange(from = 1) int i9, @IntRange(from = 1) int i10) {
        this.f24850i = i9;
        this.f24851j = i10;
    }

    public final void setContentUrl(@NonNull String str) {
        this.f24854m.f25191f = str;
    }

    public final void setEnableAutoRefresh(boolean z8) {
        try {
            if (this.f24848g == z8) {
                return;
            }
            this.f24848g = z8;
            if (z8) {
                m19609b();
            } else {
                m19606f();
            }
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, f24842a, "Unable to setup auto-refresh on the ad; SDK encountered an unexpected error");
        }
    }

    public final void setExtras(Map<String, String> map) {
        if (map != null) {
            C6404ha.m20638a(map.get("tp"));
            C6404ha.m20640b(map.get("tp-ver"));
        }
        this.f24854m.f25188c = map;
    }

    public final void setKeywords(String str) {
        this.f24854m.f25187b = str;
    }

    public final void setListener(@NonNull BannerAdEventListener bannerAdEventListener) {
        this.f24843b = bannerAdEventListener;
    }

    public final void setRefreshInterval(int i9) {
        try {
            this.f24854m.f25190e = "NonAB";
            m19596a(getContext());
            this.f24847f = this.f24844c.m21239a(i9, this.f24847f);
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, f24842a, "Unable to set refresh interval for the ad; SDK encountered an unexpected error");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public boolean m19604d() {
        long j9 = this.f24852k;
        if (j9 != 0 && !this.f24844c.m21244a(j9)) {
            return false;
        }
        this.f24852k = SystemClock.elapsedRealtime();
        return true;
    }

    /* JADX INFO: renamed from: a */
    private static long m19594a(@NonNull String str) {
        try {
            StringBuilder sb = new StringBuilder(str.trim());
            if ("plid-".equalsIgnoreCase(sb.substring(0, 5))) {
                return Long.parseLong(sb.substring(5, sb.length()).trim());
            }
            String str2 = f24842a;
            C6409hf.m20671a((byte) 1, str2, "Placement id value supplied in XML layout is not valid. Please make sure placement id is in plid-0123456789 format.");
            C6409hf.m20671a((byte) 1, str2, "Invalid Placement id: ".concat(str));
            return Long.MIN_VALUE;
        } catch (NumberFormatException unused) {
            String str3 = f24842a;
            C6409hf.m20671a((byte) 1, str3, "Placement id value supplied in XML layout is not valid. Banner creation failed.");
            C6409hf.m20671a((byte) 1, str3, "Invalid Placement id: ".concat(String.valueOf(str)));
        } catch (StringIndexOutOfBoundsException unused2) {
            String str4 = f24842a;
            C6409hf.m20671a((byte) 1, str4, "Placement id value supplied in XML layout is not valid. Please make sure placement id is in plid-0123456789 format.");
            C6409hf.m20671a((byte) 1, str4, "Invalid Placement id: ".concat(String.valueOf(str)));
        }
    }

    /* JADX INFO: renamed from: b */
    private boolean m19600b(@NonNull String str) {
        if (!m19608a()) {
            if (getLayoutParams() == null) {
                C6409hf.m20671a((byte) 1, f24842a, "The layout params of the banner must be set before calling " + str + " or call setBannerSize(int widthInDp, int heightInDp) before " + str);
                return false;
            }
            if (getLayoutParams().width != -2 && getLayoutParams().height != -2) {
                m19605e();
            } else {
                C6409hf.m20671a((byte) 1, f24842a, "The height or width of a Banner ad can't be WRAP_CONTENT or call setBannerSize(int widthInDp, int heightInDp) before ".concat(String.valueOf(str)));
                return false;
            }
        }
        return true;
    }

    @UiThread
    public final void load() {
        if (m19597a(false)) {
            this.f24854m.f25190e = "NonAB";
            m19607a((PublisherCallbacks) this.f24846e, false);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m19609b() {
        HandlerC6268c handlerC6268c;
        if (isShown() && hasWindowFocus()) {
            HandlerC6268c handlerC6268c2 = this.f24849h;
            if (handlerC6268c2 != null) {
                handlerC6268c2.removeMessages(1);
            }
            if (this.f24844c.m21248l() && this.f24848g && (handlerC6268c = this.f24849h) != null) {
                handlerC6268c.sendEmptyMessageDelayed(1, this.f24847f * 1000);
            }
        }
    }

    @UiThread
    public final void load(@NonNull Context context) {
        if (m19597a(false)) {
            if (context instanceof Activity) {
                this.f24853l = new WeakReference<>((Activity) context);
            } else {
                this.f24853l = null;
            }
            this.f24854m.f25190e = "NonAB";
            m19607a((PublisherCallbacks) this.f24846e, false);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m19597a(boolean z8) {
        if (!z8 || this.f24843b != null) {
            return true;
        }
        C6409hf.m20671a((byte) 1, f24842a, "Listener supplied is null, Ignoring your call.");
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m19607a(@NonNull final PublisherCallbacks publisherCallbacks, final boolean z8) {
        try {
            this.f24844c.m21259x();
            if (z8) {
                this.f24854m.f25190e = "NonAB";
            }
            m19596a(getContext());
            if (this.f24844c.m21255t()) {
                this.f24844c.m21245b((byte) 15);
                BannerAdEventListener bannerAdEventListener = this.f24843b;
                if (bannerAdEventListener != null) {
                    bannerAdEventListener.onAdLoadFailed(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
                }
                C6409hf.m20671a((byte) 1, f24842a, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad.");
                return;
            }
            if (!m19600b("load")) {
                this.f24844c.m21240a((byte) 86);
                C6472x c6472x = this.f24844c;
                c6472x.mo19687a(c6472x.mo19695m(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_INVALID));
            } else {
                if (!m19608a()) {
                    new Handler().postDelayed(new Runnable() { // from class: com.inmobi.ads.InMobiBanner.2
                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                if (!InMobiBanner.this.m19608a()) {
                                    C6409hf.m20671a((byte) 1, InMobiBanner.f24842a, "The height or width of the banner can not be determined");
                                    InMobiBanner.this.f24844c.m21240a((byte) 86);
                                    C6472x c6472x2 = InMobiBanner.this.f24844c;
                                    c6472x2.mo19687a(c6472x2.mo19695m(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                                    return;
                                }
                                InMobiBanner.this.m19606f();
                                if (InMobiBanner.this.m19604d()) {
                                    InMobiBanner inMobiBanner = InMobiBanner.this;
                                    inMobiBanner.f24844c.m21243a(publisherCallbacks, inMobiBanner.getFrameSizeString(), z8);
                                }
                            } catch (Exception unused) {
                                InMobiBanner.this.f24844c.m21240a((byte) 87);
                                C6409hf.m20671a((byte) 1, InMobiBanner.f24842a, "SDK encountered unexpected error while loading an ad");
                                String unused2 = InMobiBanner.f24842a;
                            }
                        }
                    }, 200L);
                    return;
                }
                m19606f();
                if (m19604d()) {
                    this.f24844c.m21243a(publisherCallbacks, getFrameSizeString(), z8);
                }
            }
        } catch (Exception unused) {
            this.f24844c.m21240a((byte) 87);
            C6409hf.m20671a((byte) 1, f24842a, "Unable to load ad; SDK encountered an unexpected error");
        }
    }

    public InMobiBanner(@NonNull Context context, long j9) throws SdkNotInitializedException {
        super(context);
        this.f24848g = true;
        this.f24850i = 0;
        this.f24851j = 0;
        this.f24845d = AnimationType.ROTATE_HORIZONTAL_AXIS;
        this.f24852k = 0L;
        this.f24854m = new C6244bc();
        this.f24846e = new C6200a(this);
        this.f24855n = new PreloadManager() { // from class: com.inmobi.ads.InMobiBanner.1

            /* JADX INFO: renamed from: b */
            private C6241b f24857b;

            {
                this.f24857b = new C6241b(InMobiBanner.this);
            }

            @Override // com.inmobi.ads.PreloadManager
            public final void load() {
                try {
                    InMobiBanner.this.f24844c.m21249n();
                } catch (IllegalStateException e9) {
                    C6409hf.m20671a((byte) 1, InMobiBanner.f24842a, e9.getMessage());
                    InMobiBanner inMobiBanner = InMobiBanner.this;
                    BannerAdEventListener bannerAdEventListener = inMobiBanner.f24843b;
                    if (bannerAdEventListener != null) {
                        bannerAdEventListener.onAdLoadFailed(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                    }
                }
            }

            @Override // com.inmobi.ads.PreloadManager
            public final void preload() {
                InMobiBanner.this.setEnableAutoRefresh(false);
                InMobiBanner.this.f24854m.f25190e = "NonAB";
                InMobiBanner.this.m19607a((PublisherCallbacks) this.f24857b, false);
            }
        };
        if (C6402gz.m20604b()) {
            if (context instanceof Activity) {
                this.f24853l = new WeakReference<>((Activity) context);
            }
            this.f24844c = new C6472x();
            this.f24854m.f25186a = j9;
            m19596a(context);
            this.f24847f = this.f24844c.m21254s();
            this.f24849h = new HandlerC6268c(this);
            return;
        }
        throw new SdkNotInitializedException(f24842a);
    }

    /* JADX INFO: renamed from: a */
    final boolean m19608a() {
        return this.f24850i > 0 && this.f24851j > 0;
    }

    /* JADX INFO: renamed from: a */
    private void m19596a(@NonNull Context context) {
        this.f24844c.m21241a(context, this.f24854m, getFrameSizeString());
        C6472x c6472x = this.f24844c;
        int i9 = this.f24847f;
        this.f24847f = c6472x.m21239a(i9, i9);
    }
}
