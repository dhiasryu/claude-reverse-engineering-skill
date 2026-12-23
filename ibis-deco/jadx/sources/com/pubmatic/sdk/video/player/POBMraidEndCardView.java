package com.pubmatic.sdk.video.player;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.R$id;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBAdRendererListener;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.network.POBNetworkMonitor;
import com.pubmatic.sdk.common.utility.POBCountdownTimer;
import com.pubmatic.sdk.common.utility.POBTimeoutHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.video.POBVastError;
import com.pubmatic.sdk.webrendering.POBUIUtil;
import com.pubmatic.sdk.webrendering.R$color;
import com.pubmatic.sdk.webrendering.R$dimen;
import com.pubmatic.sdk.webrendering.R$drawable;
import com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer;
import com.pubmatic.sdk.webrendering.mraid.POBUseCustomCloseListener;
import com.pubmatic.sdk.webrendering.p146ui.POBCountdownView;
import com.pubmatic.sdk.webrendering.p146ui.POBOnSkipOptionUpdateListener;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public class POBMraidEndCardView extends FrameLayout implements POBEndCardRendering, POBAdRendererListener, POBUseCustomCloseListener, View.OnClickListener {

    /* JADX INFO: renamed from: a */
    private POBEndCardViewListener f35761a;

    /* JADX INFO: renamed from: b */
    private String f35762b;

    /* JADX INFO: renamed from: c */
    private POBMraidRenderer f35763c;

    /* JADX INFO: renamed from: d */
    private int f35764d;

    /* JADX INFO: renamed from: e */
    private ImageView f35765e;

    /* JADX INFO: renamed from: f */
    private boolean f35766f;

    /* JADX INFO: renamed from: g */
    private POBOnSkipOptionUpdateListener f35767g;

    /* JADX INFO: renamed from: h */
    private POBCountdownView f35768h;

    /* JADX INFO: renamed from: i */
    private View f35769i;

    /* JADX INFO: renamed from: j */
    private POBTimeoutHandler f35770j;

    /* JADX INFO: renamed from: k */
    private POBCountdownTimer f35771k;

    /* JADX INFO: renamed from: l */
    private boolean f35772l;

    /* JADX INFO: renamed from: m */
    private long f35773m;

    /* JADX INFO: renamed from: n */
    private boolean f35774n;

    /* JADX INFO: renamed from: o */
    private boolean f35775o;

    /* JADX INFO: renamed from: p */
    private int f35776p;

    /* JADX INFO: renamed from: q */
    private boolean f35777q;

    /* JADX INFO: renamed from: r */
    private Boolean f35778r;

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMraidEndCardView$a */
    public class C4218a implements POBTimeoutHandler.POBTimeoutHandlerListener {
        public C4218a() {
        }

        @Override // com.pubmatic.sdk.common.utility.POBTimeoutHandler.POBTimeoutHandlerListener
        public void onTimeout() {
            POBLog.debug("POBMraidEndCardView", "Custom close delay timer exhausted", new Object[0]);
            POBMraidEndCardView pOBMraidEndCardView = POBMraidEndCardView.this;
            pOBMraidEndCardView.m24754a(pOBMraidEndCardView.f35772l, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMraidEndCardView$b */
    public class C4219b extends POBCountdownTimer {
        public C4219b(long j, long j2, Looper looper) {
            super(j, j2, looper);
        }

        @Override // com.pubmatic.sdk.common.utility.POBCountdownTimer
        public void onFinish() {
            POBMraidEndCardView.this.m24763g();
            POBLog.debug("POBMraidEndCardView", "Skip button timer exhausted, Skip button is shown", new Object[0]);
        }

        @Override // com.pubmatic.sdk.common.utility.POBCountdownTimer
        public void onTick(long j) {
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMraidEndCardView$c */
    public class C4220c implements POBCountdownView.OnTimerExhaustedListener {
        public C4220c() {
        }

        @Override // com.pubmatic.sdk.webrendering.ui.POBCountdownView.OnTimerExhaustedListener
        public void onTimerExhausted() {
            POBMraidEndCardView.this.m24758c();
            POBLog.debug("POBMraidEndCardView", "Countdown view timer exhausted, Skip button is shown", new Object[0]);
        }
    }

    public POBMraidEndCardView(Context context, boolean z, boolean z2) {
        this(context);
        this.f35777q = z2;
        setBackgroundColor(getResources().getColor(R.color.black));
        if (z2) {
            m24750a(context, z);
        }
    }

    public void destroy() {
        invalidateRenderer();
    }

    @Override // com.pubmatic.sdk.video.player.POBEndCardRendering
    public FrameLayout getView() {
        return this;
    }

    public void invalidateRenderer() {
        POBMraidRenderer pOBMraidRenderer = this.f35763c;
        if (pOBMraidRenderer != null) {
            pOBMraidRenderer.destroy();
            this.f35763c = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24754a(boolean z, long j) {
        POBMraidEndCardView pOBMraidEndCardView;
        if (this.f35777q && !this.f35774n) {
            this.f35774n = true;
            POBLog.debug("POBMraidEndCardView", "EndCard skipOffset: " + this.f35764d, new Object[0]);
            if (z) {
                pOBMraidEndCardView = this;
                pOBMraidEndCardView.f35771k = pOBMraidEndCardView.new C4219b(m24748a(j), 1L, Looper.getMainLooper());
                if (pOBMraidEndCardView.hasWindowFocus()) {
                    pOBMraidEndCardView.m24765i();
                }
            } else {
                pOBMraidEndCardView = this;
                int i = pOBMraidEndCardView.f35764d - ((int) (j / 1000));
                if (i > 0) {
                    pOBMraidEndCardView.f35768h = new POBCountdownView(pOBMraidEndCardView.getContext(), i);
                    pOBMraidEndCardView.m24753a(false);
                    pOBMraidEndCardView.f35768h.setTimerExhaustedListener(pOBMraidEndCardView.new C4220c());
                    pOBMraidEndCardView.addView(pOBMraidEndCardView.f35768h);
                    POBLog.debug("POBMraidEndCardView", "Countdown view timer started", new Object[0]);
                } else {
                    pOBMraidEndCardView.m24763g();
                }
            }
            pOBMraidEndCardView.addView(pOBMraidEndCardView.f35765e);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m24756b() {
        m24749a();
        m24760d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m24758c() {
        POBCountdownView pOBCountdownView = this.f35768h;
        if (pOBCountdownView == null || pOBCountdownView.getParent() != this) {
            return;
        }
        removeView(this.f35768h);
        m24763g();
        this.f35768h = null;
    }

    /* JADX INFO: renamed from: d */
    private void m24760d() {
        setBackgroundColor(Color.argb(204, 0, 0, 0));
    }

    /* JADX INFO: renamed from: e */
    private void m24761e() {
        POBTimeoutHandler pOBTimeoutHandler = this.f35770j;
        if (pOBTimeoutHandler != null) {
            pOBTimeoutHandler.cancel();
            this.f35770j = null;
        }
    }

    /* JADX INFO: renamed from: f */
    private void m24762f() {
        POBCountdownTimer pOBCountdownTimer = this.f35771k;
        if (pOBCountdownTimer != null) {
            pOBCountdownTimer.cancel();
            this.f35771k = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m24763g() {
        ImageView imageView = this.f35765e;
        if (imageView != null) {
            imageView.setVisibility(0);
            m24753a(true);
        }
    }

    /* JADX INFO: renamed from: h */
    private void m24764h() {
        POBTimeoutHandler pOBTimeoutHandler = new POBTimeoutHandler(new C4218a());
        this.f35770j = pOBTimeoutHandler;
        pOBTimeoutHandler.start(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        this.f35773m = System.currentTimeMillis();
        POBLog.debug("POBMraidEndCardView", "Custom close delay timer started with 2 sec delay", new Object[0]);
    }

    /* JADX INFO: renamed from: i */
    private void m24765i() {
        POBCountdownTimer pOBCountdownTimer = this.f35771k;
        if (pOBCountdownTimer != null) {
            this.f35775o = true;
            pOBCountdownTimer.start();
            POBLog.debug("POBMraidEndCardView", "Skip button timer started", new Object[0]);
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdExpired() {
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdImpression() {
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdInteractionStarted() {
        this.f35776p++;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdInteractionStopped() {
        int i = this.f35776p - 1;
        this.f35776p = i;
        POBEndCardViewListener pOBEndCardViewListener = this.f35761a;
        if (pOBEndCardViewListener == null || i != 0) {
            return;
        }
        if (this.f35763c != null && this.f35766f) {
            pOBEndCardViewListener.onForward();
        } else {
            destroy();
            this.f35761a.onClose();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdReadyToRefresh(int i) {
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdRender(View view, POBAdDescriptor pOBAdDescriptor) {
        this.f35769i = view;
        if (view.getParent() != null || pOBAdDescriptor == null) {
            return;
        }
        POBEndCardViewListener pOBEndCardViewListener = this.f35761a;
        if (pOBEndCardViewListener != null) {
            pOBEndCardViewListener.onLoad();
        }
        POBEndCardUtil.updateEndCardView(view);
        addView(view, 0);
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdRenderingFailed(POBError pOBError) {
        m24751a(new POBVastError(POBVastError.COMPANION_AD_DISPLAY_ERROR, "End-card failed to render."));
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdUnload() {
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f35763c == null) {
            if (this.f35777q) {
                m24754a(false, 0L);
            }
        } else {
            onAdInteractionStarted();
            if (this.f35777q) {
                m24764h();
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view.getId() == R$id.pob_close_btn) {
            POBEndCardViewListener pOBEndCardViewListener = this.f35761a;
            if (pOBEndCardViewListener != null) {
                pOBEndCardViewListener.onClose();
                return;
            }
            return;
        }
        if (view.getId() == R$id.pob_forward_btn) {
            POBEndCardViewListener pOBEndCardViewListener2 = this.f35761a;
            if (pOBEndCardViewListener2 != null) {
                pOBEndCardViewListener2.onForward();
                return;
            }
            return;
        }
        if (view.getId() == com.pubmatic.sdk.video.R$id.pob_learn_more_btn) {
            m24758c();
            POBEndCardViewListener pOBEndCardViewListener3 = this.f35761a;
            if (pOBEndCardViewListener3 != null) {
                pOBEndCardViewListener3.onLearnMoreClick();
                return;
            }
            return;
        }
        if (view instanceof POBMraidEndCardView) {
            m24758c();
            POBEndCardViewListener pOBEndCardViewListener4 = this.f35761a;
            if (pOBEndCardViewListener4 != null) {
                pOBEndCardViewListener4.onEmptyAreaClick();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        if (this.f35763c != null) {
            m24761e();
            m24762f();
        }
        super.onDetachedFromWindow();
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onLeavingApplication() {
        m24758c();
        POBEndCardViewListener pOBEndCardViewListener = this.f35761a;
        if (pOBEndCardViewListener != null) {
            pOBEndCardViewListener.onEndCardWillLeaveApp();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onRenderAdClick() {
        m24758c();
        POBEndCardViewListener pOBEndCardViewListener = this.f35761a;
        if (pOBEndCardViewListener != null) {
            pOBEndCardViewListener.onClick(null, true);
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onRenderProcessGone() {
        View view = this.f35769i;
        if (view != null) {
            removeView(view);
            this.f35769i = null;
        }
        m24751a(new POBVastError(POBVastError.COMPANION_AD_DISPLAY_ERROR, "End-card failed to render."));
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        POBCountdownTimer pOBCountdownTimer = this.f35771k;
        if (pOBCountdownTimer == null) {
            return;
        }
        if (!z) {
            pOBCountdownTimer.pause();
        } else if (this.f35775o) {
            pOBCountdownTimer.resume();
        } else {
            m24765i();
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBEndCardRendering
    public void render(POBAdDescriptor pOBAdDescriptor) {
        if (pOBAdDescriptor == null) {
            m24756b();
            return;
        }
        POBLog.debug("POBMraidEndCardView", "Suitable end-card found.", new Object[0]);
        if (!POBNetworkMonitor.isNetworkAvailable(getContext())) {
            m24751a(new POBVastError(POBVastError.COMPANION_AD_DISPLAY_ERROR, "End-card failed to render due to network connectivity."));
        } else {
            if (renderMRAIDView(pOBAdDescriptor)) {
                return;
            }
            m24751a(new POBVastError(POBVastError.NO_SUPPORTED_COMPANION_AD_RESOURCE, "No supported resource found for end-card."));
        }
    }

    public boolean renderMRAIDView(POBAdDescriptor pOBAdDescriptor) {
        if (POBUtils.isNullOrEmpty(pOBAdDescriptor.getRenderableContent())) {
            POBLog.error("POBMraidEndCardView", "Renderable contents not available.", new Object[0]);
            return false;
        }
        POBMraidRenderer pOBMraidRendererCreateInstance = POBMraidRenderer.createInstance(getContext(), POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE, hashCode());
        this.f35763c = pOBMraidRendererCreateInstance;
        if (pOBMraidRendererCreateInstance == null) {
            POBLog.error("POBMraidEndCardView", "Failed to create MRAID Renderer.", new Object[0]);
            return false;
        }
        pOBMraidRendererCreateInstance.setUseInAppBrowser(this.f35778r);
        this.f35763c.setAdRendererListener(this);
        this.f35763c.setBaseURL(POBCommonConstants.SECURE_BASE_URL);
        if (this.f35777q) {
            this.f35763c.setCustomCloseListener(this);
        }
        this.f35763c.renderAd(pOBAdDescriptor);
        return true;
    }

    public void setFSCEnabled(boolean z) {
        setOnClickListener(z ? this : null);
    }

    @Override // com.pubmatic.sdk.video.player.POBEndCardRendering
    public void setLearnMoreTitle(String str) {
        this.f35762b = str;
    }

    @Override // com.pubmatic.sdk.video.player.POBEndCardRendering
    public void setListener(POBEndCardViewListener pOBEndCardViewListener) {
        this.f35761a = pOBEndCardViewListener;
    }

    @Override // com.pubmatic.sdk.video.player.POBEndCardRendering
    public void setOnSkipOptionUpdateListener(POBOnSkipOptionUpdateListener pOBOnSkipOptionUpdateListener) {
        this.f35767g = pOBOnSkipOptionUpdateListener;
    }

    @Override // com.pubmatic.sdk.video.player.POBEndCardRendering
    public void setSkipAfter(int i) {
        this.f35764d = i;
    }

    public void setUseInAppBrowser(Boolean bool) {
        this.f35778r = bool;
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.POBUseCustomCloseListener
    public void useCustomClose(boolean z) {
        this.f35772l = z;
        m24761e();
        long jMax = Math.max(0L, System.currentTimeMillis() - this.f35773m);
        this.f35773m = jMax;
        m24754a(z, jMax);
    }

    private POBMraidEndCardView(Context context) {
        super(context);
    }

    /* JADX INFO: renamed from: a */
    private void m24750a(Context context, boolean z) {
        this.f35766f = z;
        if (z) {
            this.f35765e = POBUIUtil.createSkipButton(context, R$id.pob_forward_btn, R$drawable.pob_ic_forward_24);
        } else {
            this.f35765e = POBUIUtil.createSkipButton(context, R$id.pob_close_btn, com.pubmatic.sdk.common.R$drawable.pob_ic_close_black_24dp);
        }
        this.f35765e.setOnClickListener(this);
        this.f35765e.setVisibility(8);
    }

    /* JADX INFO: renamed from: a */
    private void m24749a() {
        POBLog.debug("POBMraidEndCardView", "Rendering Learn More button on end-card.", new Object[0]);
        Resources resources = getResources();
        View viewM24893a = AbstractC4237a.m24893a(getContext(), com.pubmatic.sdk.video.R$id.pob_learn_more_btn, this.f35762b, resources.getColor(R$color.pob_controls_background_color));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, resources.getDimensionPixelOffset(R$dimen.pob_control_height));
        layoutParams.gravity = 17;
        addView(viewM24893a, layoutParams);
        viewM24893a.setOnClickListener(this);
    }

    /* JADX INFO: renamed from: a */
    private void m24751a(POBVastError pOBVastError) {
        POBEndCardViewListener pOBEndCardViewListener = this.f35761a;
        if (pOBEndCardViewListener != null) {
            pOBEndCardViewListener.onError(pOBVastError);
        }
        m24756b();
    }

    /* JADX INFO: renamed from: a */
    private long m24748a(long j) {
        return (Math.max(TimeUnit.SECONDS.toMillis(this.f35764d), POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY) - j) / 1000;
    }

    /* JADX INFO: renamed from: a */
    private void m24753a(boolean z) {
        POBOnSkipOptionUpdateListener pOBOnSkipOptionUpdateListener = this.f35767g;
        if (pOBOnSkipOptionUpdateListener != null) {
            pOBOnSkipOptionUpdateListener.onSkipOptionUpdate(z);
        }
    }
}
