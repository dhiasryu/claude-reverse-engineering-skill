package com.facebook.ads.redexgen.p039X;

import android.util.AttributeSet;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.N9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2591N9 extends RelativeLayout implements InterfaceC2767Q0 {

    @Nullable
    public C2775Q8 A00;

    public AbstractC2591N9(C3247Xo c3247Xo) {
        super(c3247Xo);
    }

    public AbstractC2591N9(C3247Xo c3247Xo, AttributeSet attributeSet, int i9) {
        super(c3247Xo, attributeSet, i9);
        setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
    }

    public void A07() {
    }

    public void A08() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2767Q0
    public final void A8o(C2775Q8 c2775q8) {
        this.A00 = c2775q8;
        A07();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2767Q0
    public final void AFL(C2775Q8 c2775q8) {
        A08();
        this.A00 = null;
    }

    @Nullable
    public C2775Q8 getVideoView() {
        return this.A00;
    }
}
