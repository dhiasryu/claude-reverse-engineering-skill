package com.facebook.ads.redexgen.p039X;

import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7c */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16777c extends AbstractC2591N9 {
    public final AbstractC17879c<C2464L3> A00;
    public static String[] A01 = {"4h8fvEACfo1aNbNL", "KiY64Fil", "L", "TPcthrsJz3ToBiwYAQ4xewU", "cWfSExW1cmjdZd3Ek8eXqqhjC3VFU", "NINEnIjXlG8iO8hrf55I2V2lHb1VufX", "CO", "8GF4DU4RrtKBXlYvExHV9F2Nh74lSozH"};

    public C16777c(C3247Xo c3247Xo) {
        this(c3247Xo, null);
    }

    public C16777c(C3247Xo c3247Xo, AttributeSet attributeSet) {
        this(c3247Xo, attributeSet, 0);
    }

    public C16777c(C3247Xo c3247Xo, AttributeSet attributeSet, int i9) {
        super(c3247Xo, attributeSet, i9);
        this.A00 = new C2331Io(this);
        int iApplyDimension = (int) TypedValue.applyDimension(1, 40.0f, getResources().getDisplayMetrics());
        ProgressBar progressBar = new ProgressBar(getContext());
        progressBar.setIndeterminate(true);
        progressBar.getIndeterminateDrawable().setColorFilter(-1, PorterDuff.Mode.SRC_IN);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iApplyDimension, iApplyDimension);
        layoutParams.addRule(13);
        addView(progressBar, layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2591N9
    public final void A07() {
        super.A07();
        setVisibility(0);
        if (getVideoView() != null) {
            C2775Q8 videoView = getVideoView();
            String[] strArr = A01;
            if (strArr[2].length() == strArr[5].length()) {
                throw new RuntimeException();
            }
            A01[7] = "LLc1CvKTLQ71W60sfu5S1t2gX7MmeGtJ";
            videoView.getEventBus().A05(this.A00);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2591N9
    public final void A08() {
        if (getVideoView() != null) {
            C17869b<AbstractC17879c, C17859a> eventBus = getVideoView().getEventBus();
            AbstractC17879c<C2464L3> abstractC17879c = this.A00;
            String[] strArr = A01;
            if (strArr[2].length() == strArr[5].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[3] = "4Zu3PRCBzV1MZjgNBq7KORh";
            strArr2[1] = "VnRIjxfO";
            eventBus.A06(abstractC17879c);
        }
        setVisibility(8);
        super.A08();
    }
}
