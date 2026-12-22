package com.facebook.ads.redexgen.p039X;

import android.R;
import android.animation.ObjectAnimator;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ScaleDrawable;
import android.view.animation.LinearInterpolator;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import androidx.core.view.GravityCompat;
import androidx.recyclerview.widget.ItemTouchHelper;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.In */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2330In extends RelativeLayout implements InterfaceC2767Q0 {
    public static byte[] A08;
    public static final int A09;
    public int A00;
    public ObjectAnimator A01;
    public ProgressBar A02;
    public AbstractC17879c A03;
    public AbstractC17879c A04;
    public AbstractC17879c A05;
    public AbstractC17879c A06;

    @Nullable
    public C2775Q8 A07;

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A08, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 20);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A08 = new byte[]{-71, -69, -72, -80, -69, -82, -68, -68};
    }

    static {
        A03();
        A09 = (int) (C2507Lm.A00 * 6.0f);
    }

    public C2330In(C3247Xo c3247Xo) {
        this(c3247Xo, A09, -12549889, 0);
    }

    public C2330In(C3247Xo c3247Xo, int i9, int i10, int i11) {
        super(c3247Xo);
        this.A00 = -1;
        this.A06 = new AbstractC2462L0() { // from class: com.facebook.ads.redexgen.X.64
            public static String[] A01 = {"5cZwmFwOCvoIimHKJKs7c8Wrfuwl5", "kR6Rx7ETQGlVhfpD5OxJcFg21Ovz094i", "oaAjYFLN3m9AYmyloxlSIBJp6ETHW3KF", "dCQrNLE74jmKWuOaqJJ4Sbhiwuuv5ad", "onBgfHhqxGhqxLvpU2wfKqg3mDsyExyq", "SCROov7hAW1gh5oss5LLtyUv0yBfa", "SAPoZVZ00ZwZwmL71sxtzrpJli3hIy2X", "TEn6j3AzMnGgqeyMrOghHZKrMbMLSMuC"};

            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C169884 c169884) {
                if (C2330In.this.A07 != null) {
                    C2330In c2330In = C2330In.this;
                    String[] strArr = A01;
                    if (strArr[2].charAt(14) == strArr[4].charAt(14)) {
                        throw new RuntimeException();
                    }
                    A01[1] = "B8raFzKF2tgWcMrESvgtBPeFcOBIsHL1";
                    c2330In.A07(true);
                }
            }
        };
        this.A04 = new AbstractC2535ME() { // from class: com.facebook.ads.redexgen.X.4p
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C169985 c169985) {
                C2330In.this.A02();
            }
        };
        this.A05 = new AbstractC2476LF() { // from class: com.facebook.ads.redexgen.X.4h
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C2499Le c2499Le) {
                if (C2330In.this.A07 != null) {
                    C2330In.this.A07(true);
                }
            }
        };
        this.A03 = new AbstractC2583N0() { // from class: com.facebook.ads.redexgen.X.4V
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C170086 c170086) {
                if (C2330In.this.A07 != null) {
                    C2330In.this.A05();
                }
            }
        };
        this.A02 = new ProgressBar(c3247Xo, null, R.attr.progressBarStyleHorizontal);
        A06(i10, i11);
        this.A02.setMax(10000);
        addView(this.A02, new RelativeLayout.LayoutParams(-1, i9));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A02() {
        ObjectAnimator objectAnimator = this.A01;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            this.A01.setTarget(null);
            this.A01 = null;
            this.A02.clearAnimation();
        }
    }

    public final void A05() {
        A02();
        this.A01 = ObjectAnimator.ofInt(this.A02, A01(0, 8, 53), 0, 0);
        this.A01.setDuration(0L);
        this.A01.setInterpolator(new LinearInterpolator());
        this.A01.start();
        this.A00 = -1;
    }

    public final void A06(int i9, int i10) {
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{new ColorDrawable(i10), new ColorDrawable(i10), new ScaleDrawable(new ColorDrawable(i9), GravityCompat.START, 1.0f, -1.0f)});
        layerDrawable.setId(0, R.id.background);
        layerDrawable.setId(1, R.id.secondaryProgress);
        layerDrawable.setId(2, R.id.progress);
        this.A02.setProgressDrawable(layerDrawable);
    }

    public final void A07(boolean z8) {
        if (this.A07 == null) {
            return;
        }
        A02();
        int currentPositionInMillis = this.A07.getCurrentPositionInMillis();
        int duration = this.A07.getDuration();
        int i9 = duration > 0 ? (currentPositionInMillis * 10000) / duration : 0;
        int i10 = this.A00;
        if (i10 >= i9 || duration <= currentPositionInMillis) {
            return;
        }
        if (z8) {
            this.A01 = ObjectAnimator.ofInt(this.A02, A01(0, 8, 53), i10, i9);
            ObjectAnimator objectAnimator = this.A01;
            int progress = Math.min(ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION, duration - currentPositionInMillis);
            objectAnimator.setDuration(progress);
            this.A01.setInterpolator(new LinearInterpolator());
            this.A01.start();
        } else {
            this.A02.setProgress(i9);
        }
        this.A00 = i9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2767Q0
    public final void A8o(C2775Q8 c2775q8) {
        this.A07 = c2775q8;
        c2775q8.getEventBus().A03(this.A04, this.A05, this.A06, this.A03);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2767Q0
    public final void AFL(C2775Q8 c2775q8) {
        c2775q8.getEventBus().A04(this.A06, this.A05, this.A04, this.A03);
        this.A07 = null;
    }
}
