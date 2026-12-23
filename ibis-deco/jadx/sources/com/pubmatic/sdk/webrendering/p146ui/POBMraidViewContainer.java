package com.pubmatic.sdk.webrendering.p146ui;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.pubmatic.sdk.common.R$id;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBCountdownTimer;
import com.pubmatic.sdk.common.viewability.POBObstructionUpdateListener;
import com.pubmatic.sdk.webrendering.POBUIUtil;
import com.pubmatic.sdk.webrendering.R$color;
import com.pubmatic.sdk.webrendering.R$drawable;

/* JADX INFO: loaded from: classes4.dex */
public class POBMraidViewContainer extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private final ImageView f36199a;

    /* JADX INFO: renamed from: b */
    private int f36200b;

    /* JADX INFO: renamed from: c */
    private POBOnSkipOptionUpdateListener f36201c;

    /* JADX INFO: renamed from: d */
    private POBCountdownView f36202d;

    /* JADX INFO: renamed from: e */
    private boolean f36203e;

    /* JADX INFO: renamed from: f */
    private POBObstructionUpdateListener f36204f;

    /* JADX INFO: renamed from: g */
    private POBMraidViewContainerListener f36205g;

    /* JADX INFO: renamed from: h */
    private boolean f36206h;

    /* JADX INFO: renamed from: i */
    private POBCountdownTimer f36207i;

    /* JADX INFO: renamed from: j */
    private boolean f36208j;

    /* JADX INFO: renamed from: k */
    private ImageView f36209k;

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.ui.POBMraidViewContainer$b */
    public class C4313b extends POBCountdownTimer {
        public C4313b(long j, long j2, Looper looper) {
            super(j, j2, looper);
        }

        @Override // com.pubmatic.sdk.common.utility.POBCountdownTimer
        public void onFinish() {
            POBMraidViewContainer.this.handleShowSkip();
            POBLog.debug("POBMraidViewContainer", "Skip button timer exhausted, Skip button is shown", new Object[0]);
        }

        @Override // com.pubmatic.sdk.common.utility.POBCountdownTimer
        public void onTick(long j) {
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.ui.POBMraidViewContainer$c */
    public class C4314c implements POBCountdownView.OnTimerExhaustedListener {
        public C4314c() {
        }

        @Override // com.pubmatic.sdk.webrendering.ui.POBCountdownView.OnTimerExhaustedListener
        public void onTimerExhausted() {
            POBMraidViewContainer.this.m25088a();
            POBLog.debug("POBMraidViewContainer", "Countdown view timer exhausted, Skip button is shown", new Object[0]);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.ui.POBMraidViewContainer$a */
    public class ViewOnClickListenerC4312a implements View.OnClickListener {
        public ViewOnClickListenerC4312a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (view.getId() == R$id.pob_close_btn) {
                if (POBMraidViewContainer.this.f36205g != null) {
                    POBMraidViewContainer.this.f36205g.onClose();
                }
            } else if (view.getId() == R$id.pob_forward_btn) {
                POBMraidViewContainer.this.hideSkipBtn();
                if (POBMraidViewContainer.this.f36205g != null) {
                    POBMraidViewContainer.this.f36205g.onForward();
                }
                POBMraidViewContainer.this.bringWatermarkToFront();
            }
        }
    }

    public POBMraidViewContainer(Context context, ViewGroup viewGroup, boolean z) {
        this(context, z);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        layoutParams.setMargins(0, 0, 0, 0);
        addView(viewGroup, layoutParams);
        this.f36199a.setOnClickListener(new ViewOnClickListenerC4312a());
        addView(this.f36199a);
        bringWatermarkToFront();
    }

    public void bringWatermarkToFront() {
        ImageView imageView = this.f36209k;
        if (imageView != null) {
            imageView.bringToFront();
        }
    }

    public void configureSkippability(int i) {
        this.f36200b = i;
    }

    public ImageView getSkipBtn() {
        return this.f36199a;
    }

    public void handleShowSkip() {
        this.f36199a.setVisibility(0);
        m25089a(true);
    }

    public void handleSkipTimer(long j) {
        if (this.f36206h) {
            m25090b();
            this.f36207i = new C4313b(j / 1000, 1L, Looper.getMainLooper());
            if (hasWindowFocus()) {
                m25092c();
                return;
            }
            return;
        }
        int i = this.f36200b - ((int) (j / 1000));
        if (!this.f36203e || i <= 0) {
            m25088a();
            return;
        }
        POBCountdownView pOBCountdownView = new POBCountdownView(getContext(), i);
        this.f36202d = pOBCountdownView;
        pOBCountdownView.setTimerExhaustedListener(new C4314c());
        addView(this.f36202d);
        bringWatermarkToFront();
        POBLog.debug("POBMraidViewContainer", "Countdown view timer started", new Object[0]);
        POBObstructionUpdateListener pOBObstructionUpdateListener = this.f36204f;
        if (pOBObstructionUpdateListener != null) {
            pOBObstructionUpdateListener.addFriendlyObstructions(this.f36202d, POBObstructionUpdateListener.POBFriendlyObstructionPurpose.OTHER);
        }
    }

    public void hideSkipBtn() {
        this.f36199a.setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m25088a() {
        POBCountdownView pOBCountdownView = this.f36202d;
        if (pOBCountdownView != null && pOBCountdownView.getParent() != null) {
            removeView(this.f36202d);
        }
        handleShowSkip();
    }

    /* JADX INFO: renamed from: b */
    private void m25090b() {
        POBCountdownTimer pOBCountdownTimer = this.f36207i;
        if (pOBCountdownTimer != null) {
            pOBCountdownTimer.cancel();
            this.f36207i = null;
        }
    }

    /* JADX INFO: renamed from: c */
    private void m25092c() {
        POBCountdownTimer pOBCountdownTimer = this.f36207i;
        if (pOBCountdownTimer != null) {
            this.f36208j = true;
            pOBCountdownTimer.start();
            POBLog.debug("POBMraidViewContainer", "Skip button timer started", new Object[0]);
        }
    }

    public void onAdViewClicked() {
        m25088a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        POBLog.debug("POBMraidViewContainer", "Display interstitial skipOffset: " + this.f36200b, new Object[0]);
        POBObstructionUpdateListener pOBObstructionUpdateListener = this.f36204f;
        if (pOBObstructionUpdateListener != null) {
            pOBObstructionUpdateListener.addFriendlyObstructions(this.f36199a, POBObstructionUpdateListener.POBFriendlyObstructionPurpose.CLOSE_AD);
            ImageView imageView = this.f36209k;
            if (imageView != null) {
                this.f36204f.addFriendlyObstructions(imageView, POBObstructionUpdateListener.POBFriendlyObstructionPurpose.NOT_VISIBLE);
            }
        }
        if (this.f36203e || this.f36206h) {
            this.f36199a.setVisibility(8);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m25090b();
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        POBCountdownTimer pOBCountdownTimer = this.f36207i;
        if (pOBCountdownTimer == null) {
            return;
        }
        if (!z) {
            pOBCountdownTimer.pause();
        } else if (this.f36208j) {
            pOBCountdownTimer.resume();
        } else {
            m25092c();
        }
    }

    public void setCustomCloseEnabled(boolean z) {
        this.f36206h = z;
    }

    public void setEnableSkipTimer(boolean z) {
        this.f36203e = z;
    }

    public void setMraidViewContainerListener(POBMraidViewContainerListener pOBMraidViewContainerListener) {
        this.f36205g = pOBMraidViewContainerListener;
    }

    public void setObstructionUpdateListener(POBObstructionUpdateListener pOBObstructionUpdateListener) {
        this.f36204f = pOBObstructionUpdateListener;
    }

    public void setSkipOptionUpdateListener(POBOnSkipOptionUpdateListener pOBOnSkipOptionUpdateListener) {
        this.f36201c = pOBOnSkipOptionUpdateListener;
    }

    public void setWatermarkView(ImageView imageView) {
        this.f36209k = imageView;
        if (imageView != null) {
            addView(imageView);
            bringWatermarkToFront();
            POBObstructionUpdateListener pOBObstructionUpdateListener = this.f36204f;
            if (pOBObstructionUpdateListener != null) {
                pOBObstructionUpdateListener.addFriendlyObstructions(imageView, POBObstructionUpdateListener.POBFriendlyObstructionPurpose.NOT_VISIBLE);
            }
        }
    }

    public void updateSkipButtonToCloseButton() {
        m25090b();
        POBUIUtil.updateSkipButtonToCloseButton((ImageButton) this.f36199a);
        m25088a();
        this.f36199a.bringToFront();
    }

    /* JADX INFO: renamed from: a */
    private void m25089a(boolean z) {
        POBOnSkipOptionUpdateListener pOBOnSkipOptionUpdateListener = this.f36201c;
        if (pOBOnSkipOptionUpdateListener != null) {
            pOBOnSkipOptionUpdateListener.onSkipOptionUpdate(z);
        }
    }

    public POBMraidViewContainer(Context context, ViewGroup viewGroup, boolean z, boolean z2) {
        this(context, viewGroup, z);
        if (z2) {
            POBUIUtil.updateSkipBtnColor(context, this.f36199a, R$color.pob_controls_stroke_color);
        }
    }

    public POBMraidViewContainer(Context context, boolean z) {
        super(context);
        this.f36206h = false;
        if (z) {
            this.f36199a = POBUIUtil.createSkipButton(context, R$id.pob_forward_btn, R$drawable.pob_ic_forward_24);
        } else {
            this.f36199a = POBUIUtil.createSkipButton(context, R$id.pob_close_btn, R$drawable.pob_ic_close_black_24dp);
        }
    }
}
