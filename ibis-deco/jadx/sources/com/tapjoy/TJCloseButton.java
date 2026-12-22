package com.tapjoy;

import android.animation.Animator;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.core.view.ViewCompat;

/* JADX INFO: loaded from: classes2.dex */
public class TJCloseButton extends ImageButton {

    /* JADX INFO: renamed from: b */
    private ClosePosition f26712b;

    /* JADX INFO: renamed from: c */
    private boolean f26713c;

    /* JADX INFO: renamed from: d */
    private boolean f26714d;

    /* JADX INFO: renamed from: a */
    private static final String f26711a = TJCloseButton.class.getSimpleName();

    public enum ClosePosition {
        TOP_LEFT(new int[]{10, 9}),
        TOP_CENTER(new int[]{10, 14}),
        TOP_RIGHT(new int[]{10, 11}),
        CENTER(new int[]{13}),
        BOTTOM_LEFT(new int[]{12, 9}),
        BOTTOM_CENTER(new int[]{12, 14}),
        BOTTOM_RIGHT(new int[]{12, 11});


        /* JADX INFO: renamed from: a */
        final RelativeLayout.LayoutParams f26718a;

        ClosePosition(int[] iArr) {
            double deviceScreenDensityScale = TapjoyConnectCore.getDeviceScreenDensityScale();
            Double.isNaN(deviceScreenDensityScale);
            int i9 = (int) (deviceScreenDensityScale * 75.0d);
            double deviceScreenDensityScale2 = TapjoyConnectCore.getDeviceScreenDensityScale();
            Double.isNaN(deviceScreenDensityScale2);
            this.f26718a = new RelativeLayout.LayoutParams(i9, (int) (deviceScreenDensityScale2 * 75.0d));
            for (int i10 : iArr) {
                this.f26718a.addRule(i10);
            }
            int deviceScreenDensityScale3 = (int) (TapjoyConnectCore.getDeviceScreenDensityScale() * (-10.0f));
            this.f26718a.setMargins(0, deviceScreenDensityScale3, deviceScreenDensityScale3, 0);
        }
    }

    public TJCloseButton(Context context) {
        this(context, ClosePosition.TOP_RIGHT);
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ boolean m21332b(TJCloseButton tJCloseButton) {
        tJCloseButton.f26714d = false;
        return false;
    }

    @Override // android.widget.ImageView, android.view.View
    @TargetApi(11)
    protected void onAttachedToWindow() {
        if (Build.VERSION.SDK_INT >= 12) {
            setAlpha(0.0f);
            setVisibility(0);
            this.f26714d = true;
            setClickable(false);
            new Handler().postDelayed(new Runnable() { // from class: com.tapjoy.TJCloseButton.1
                @Override // java.lang.Runnable
                @SuppressLint({"NewApi"})
                public final void run() {
                    TJCloseButton.this.animate().alpha(1.0f).setDuration(500L).setListener(new Animator.AnimatorListener() { // from class: com.tapjoy.TJCloseButton.1.1
                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationCancel(Animator animator) {
                            TJCloseButton tJCloseButton = TJCloseButton.this;
                            tJCloseButton.setClickable(tJCloseButton.f26713c);
                            TJCloseButton.m21332b(TJCloseButton.this);
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                            TJCloseButton tJCloseButton = TJCloseButton.this;
                            tJCloseButton.setClickable(tJCloseButton.f26713c);
                            TJCloseButton.m21332b(TJCloseButton.this);
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationRepeat(Animator animator) {
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationStart(Animator animator) {
                        }
                    });
                }
            }, 2000L);
        }
    }

    void setClickableRequested(boolean z8) {
        this.f26713c = z8;
        if (this.f26714d) {
            return;
        }
        setClickable(z8);
    }

    public TJCloseButton(Context context, ClosePosition closePosition) {
        super(context);
        this.f26713c = true;
        this.f26712b = closePosition;
        setImageBitmap(TapjoyIcons.getCloseCircularImage(new TapjoyDisplayMetricsUtil(getContext()).getScreenDensityScale()));
        setScaleType(ImageView.ScaleType.FIT_XY);
        setBackgroundColor(ViewCompat.MEASURED_SIZE_MASK);
        setLayoutParams(this.f26712b.f26718a);
    }
}
