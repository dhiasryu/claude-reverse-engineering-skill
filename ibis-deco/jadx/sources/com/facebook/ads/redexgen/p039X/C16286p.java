package com.facebook.ads.redexgen.p039X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.DisplayMetrics;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6p */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16286p extends AbstractC2591N9 {
    public final Paint A00;
    public final C3247Xo A01;

    @Nullable
    public final C2391Jo A02;
    public final AbstractC2583N0 A03;
    public final AbstractC2535ME A04;
    public final AbstractC2476LF A05;
    public final C2787QK A06;

    public C16286p(C3247Xo c3247Xo, boolean z8, @Nullable C2391Jo c2391Jo) {
        super(c3247Xo);
        this.A04 = new AbstractC2535ME() { // from class: com.facebook.ads.redexgen.X.7b
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C169985 c169985) {
                C16286p.this.A06.setChecked(true);
            }
        };
        this.A05 = new AbstractC2476LF() { // from class: com.facebook.ads.redexgen.X.7a
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C2499Le c2499Le) {
                C16286p.this.A06.setChecked(false);
            }
        };
        this.A03 = new AbstractC2583N0() { // from class: com.facebook.ads.redexgen.X.7O
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C170086 c170086) {
                C16286p.this.A06.setChecked(true);
            }
        };
        this.A02 = c2391Jo;
        this.A01 = c3247Xo;
        this.A06 = new C2787QK(c3247Xo, z8);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) (((double) displayMetrics.density) * 23.76d), (int) (((double) displayMetrics.density) * 23.76d));
        layoutParams.addRule(13);
        this.A06.setLayoutParams(layoutParams);
        this.A06.setChecked(true);
        this.A06.setClickable(false);
        this.A00 = new Paint();
        this.A00.setStyle(Paint.Style.FILL);
        if (z8) {
            this.A00.setColor(-1728053248);
        } else {
            this.A00.setColor(-1);
            this.A00.setAlpha(204);
        }
        C2542ML.A0M(this, 0);
        addView(this.A06);
        setGravity(17);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams((int) (((double) displayMetrics.density) * 72.0d), (int) (((double) displayMetrics.density) * 72.0d));
        layoutParams2.addRule(13);
        setLayoutParams(layoutParams2);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2591N9
    public final void A07() {
        super.A07();
        if (getVideoView() != null) {
            getVideoView().getEventBus().A03(this.A04, this.A05, this.A03);
        }
        setOnClickListener(new ViewOnClickListenerC2784QH(this));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2591N9
    public final void A08() {
        setOnClickListener(null);
        if (getVideoView() != null) {
            getVideoView().getEventBus().A04(this.A03, this.A05, this.A04);
        }
        super.A08();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int centerX = Math.min((getWidth() - getPaddingLeft()) - getPaddingRight(), (getHeight() - getPaddingTop()) - getPaddingBottom());
        int i9 = centerX / 2;
        canvas.drawCircle(getPaddingLeft() + i9, getPaddingTop() + (centerX / 2), i9, this.A00);
        super.onDraw(canvas);
    }
}
