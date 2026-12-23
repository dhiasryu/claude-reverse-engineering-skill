package com.bytedance.sdk.openadsdk.core.p103ct;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RotateDrawable;
import android.graphics.drawable.ScaleDrawable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.utils.ahm;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class noq extends FrameLayout {
    private int ahm;

    /* JADX INFO: renamed from: ct */
    private Drawable f11372ct;

    /* JADX INFO: renamed from: fi */
    private ValueAnimator f11373fi;

    /* JADX INFO: renamed from: gf */
    private long f11374gf;
    private int kgy;
    private boolean noq;

    /* JADX INFO: renamed from: rz */
    private Drawable f11375rz;

    /* JADX INFO: renamed from: uq */
    private Drawable f11376uq;

    /* JADX INFO: renamed from: yo */
    private boolean f11377yo;

    public noq(Context context) {
        super(context);
        this.kgy = 100;
    }

    private void ahm() {
        ValueAnimator valueAnimator = this.f11373fi;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f11373fi.removeAllUpdateListeners();
            this.f11373fi = null;
        }
        this.f11374gf = 0L;
    }

    private void kgy() {
        if (this.f11373fi != null) {
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
        this.f11373fi = valueAnimatorOfInt;
        valueAnimatorOfInt.setDuration(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        this.f11373fi.setRepeatCount(-1);
        this.f11373fi.setInterpolator(new LinearInterpolator());
        this.f11373fi.setRepeatMode(1);
        this.f11373fi.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.core.ct.noq.1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                noq.this.setProgress(((Integer) valueAnimator.getAnimatedValue()).intValue());
            }
        });
        this.f11373fi.start();
        setMax(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
    }

    /* JADX INFO: renamed from: rz */
    private boolean m10173rz() {
        return ahm.m11753yo();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.noq = true;
        if (this.f11372ct != null) {
            kgy();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.noq = false;
        this.f11377yo = false;
        ahm();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i != 0) {
            ValueAnimator valueAnimator = this.f11373fi;
            if (valueAnimator == null || this.f11377yo) {
                return;
            }
            this.f11377yo = true;
            valueAnimator.pause();
            return;
        }
        if (this.f11377yo) {
            this.f11377yo = false;
            ValueAnimator valueAnimator2 = this.f11373fi;
            if (valueAnimator2 != null) {
                valueAnimator2.resume();
            } else {
                kgy();
            }
        }
    }

    public void setIndeterminateDrawable(Drawable drawable) {
        this.f11372ct = drawable;
        setProgressDrawable(drawable);
        if (this.noq && this.f11373fi == null) {
            kgy();
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(C1922gf.kgy(this, layoutParams));
    }

    public void setMax(int i) {
        this.kgy = i;
    }

    @Override // android.view.View
    public void setPadding(int i, int i2, int i3, int i4) {
        super.setPaddingRelative(i, i2, i3, i4);
    }

    public void setProgress(int i) {
        if (kgy(i) && this.ahm != i) {
            this.ahm = i;
            Drawable drawable = this.f11375rz;
            if (drawable != null) {
                drawable.setLevel((int) ((i * 10000.0f) / this.kgy));
            }
        }
    }

    public void setProgressDrawable(Drawable drawable) {
        this.f11376uq = drawable;
        setBackground(drawable);
        this.f11375rz = null;
        this.f11374gf = 0L;
        this.ahm = -1;
        Drawable drawable2 = this.f11376uq;
        if (drawable2 instanceof LayerDrawable) {
            int numberOfLayers = ((LayerDrawable) drawable2).getNumberOfLayers();
            for (int i = 0; i < numberOfLayers; i++) {
                Drawable drawable3 = ((LayerDrawable) this.f11376uq).getDrawable(i);
                if ((drawable3 instanceof ScaleDrawable) || (drawable3 instanceof ClipDrawable)) {
                    this.f11375rz = drawable3;
                }
            }
        }
        Drawable drawable4 = this.f11376uq;
        if (drawable4 instanceof RotateDrawable) {
            this.f11375rz = drawable4;
        }
    }

    public noq(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.kgy = 100;
    }

    private boolean kgy(int i) {
        if (m10173rz() && (this.f11375rz instanceof RotateDrawable) && i != 0 && i < this.kgy) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (jUptimeMillis - this.f11374gf < 48) {
                return false;
            }
            this.f11374gf = jUptimeMillis;
        }
        return true;
    }
}
