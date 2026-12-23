package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractC1868ct;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.widget.C2139fi;
import com.bytedance.sdk.openadsdk.core.widget.C2141gf;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    protected final Activity ahm;

    /* JADX INFO: renamed from: ct */
    protected AbstractC1868ct f10792ct;

    /* JADX INFO: renamed from: fi */
    private AnimatorSet f10793fi;

    /* JADX INFO: renamed from: gf */
    private Runnable f10794gf;

    /* JADX INFO: renamed from: rz */
    protected final int f10796rz;

    /* JADX INFO: renamed from: uq */
    C2141gf f10797uq;

    /* JADX INFO: renamed from: yo */
    private C2139fi f10798yo;
    protected final ioy kgy;
    protected final String noq;

    /* JADX INFO: renamed from: ra */
    private final AtomicBoolean f10795ra = new AtomicBoolean(false);

    public kgy(Activity activity, ioy ioyVar, int i, String str) {
        this.ahm = activity;
        this.kgy = ioyVar;
        this.f10796rz = i;
        this.noq = str;
    }

    public void ahm() {
        C2139fi c2139fi;
        if (this.f10795ra.get() || (c2139fi = this.f10798yo) == null) {
            return;
        }
        c2139fi.bringToFront();
    }

    public void kgy() {
        try {
            if (C2031uf.m10901rz(this.kgy)) {
                return;
            }
            this.f10798yo = new C2139fi(this.ahm);
            this.f10795ra.set(false);
            this.f10797uq = this.f10798yo.getLoadingProgressBar();
            C1921fi downloadButton = this.f10798yo.getDownloadButton();
            if (downloadButton != null) {
                downloadButton.setOnClickListener(this.f10792ct);
            }
            this.f10798yo.kgy(this.kgy, this.f10796rz);
            this.f10798yo.kgy(this.kgy, this.ahm, this.noq);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvVcnxSMJ1rqJJsEkWjJgU3STw==", "UuAkgQ==", 65);
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m9743ct() {
        kgy("hide");
    }

    /* JADX INFO: renamed from: rz */
    public void m9744rz() {
        if (this.f10795ra.get()) {
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(1, 80);
        valueAnimatorOfInt.setDuration(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.kgy.1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                C2141gf c2141gf = kgy.this.f10797uq;
                if (c2141gf != null) {
                    c2141gf.setProgress(iIntValue);
                }
            }
        });
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(81, 99);
        valueAnimatorOfInt2.setDuration(3000L);
        valueAnimatorOfInt2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.kgy.2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                C2141gf c2141gf = kgy.this.f10797uq;
                if (c2141gf != null) {
                    c2141gf.setProgress(iIntValue);
                }
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        this.f10793fi = animatorSet;
        animatorSet.play(valueAnimatorOfInt).before(valueAnimatorOfInt2);
        this.f10793fi.addListener(new AnimatorListenerAdapter() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.kgy.3
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
            }
        });
        this.f10793fi.start();
    }

    /* JADX INFO: renamed from: uq */
    public void m9745uq() {
        AnimatorSet animatorSet = this.f10793fi;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f10793fi = null;
        }
    }

    /* JADX INFO: renamed from: yo */
    public View m9746yo() {
        return this.f10798yo;
    }

    public void noq() {
        Runnable runnable;
        C2139fi c2139fi = this.f10798yo;
        if (c2139fi != null && (runnable = this.f10794gf) != null) {
            c2139fi.removeCallbacks(runnable);
        }
        this.f10794gf = null;
    }

    public void kgy(AbstractC1868ct abstractC1868ct) {
        this.f10792ct = abstractC1868ct;
    }

    public void kgy(long j, final String str) {
        if (j <= 0 || this.f10795ra.get() || this.f10798yo == null) {
            return;
        }
        noq();
        Runnable runnable = new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.kgy.4
            @Override // java.lang.Runnable
            public void run() {
                kgy.this.kgy(str);
            }
        };
        this.f10794gf = runnable;
        this.f10798yo.postDelayed(runnable, j);
    }

    public void kgy(final String str) {
        C2139fi c2139fi = this.f10798yo;
        if (c2139fi != null && Looper.myLooper() != Looper.getMainLooper()) {
            c2139fi.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.kgy.5
                @Override // java.lang.Runnable
                public void run() {
                    kgy.this.kgy(str);
                }
            });
            return;
        }
        noq();
        m9745uq();
        if (c2139fi == null || !this.f10795ra.compareAndSet(false, true)) {
            return;
        }
        try {
            kgy(c2139fi);
            ViewParent parent = c2139fi.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(c2139fi);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvVcnxSMJ1rqJJsEkWjJgU3STw==", "X+c+mAqveuuPS9NUghaMKULhOIE=", 175);
            kgy(c2139fi);
        }
    }

    private void kgy(View view) {
        if (view == null) {
            return;
        }
        try {
            view.clearAnimation();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvVcnxSMJ1rqJJsEkWjJgU3STw==", "XeE/lgaUYMOFeNhSmA==", 193);
        }
        try {
            view.animate().cancel();
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvVcnxSMJ1rqJJsEkWjJgU3STw==", "XeE/lgaUYMOFeNhSmA==", 197);
        }
        try {
            view.setClickable(false);
            view.setEnabled(false);
            view.setVisibility(8);
            view.setAlpha(0.0f);
        } catch (Throwable th3) {
            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvVcnxSMJ1rqJJsEkWjJgU3STw==", "XeE/lgaUYMOFeNhSmA==", 204);
        }
    }
}
