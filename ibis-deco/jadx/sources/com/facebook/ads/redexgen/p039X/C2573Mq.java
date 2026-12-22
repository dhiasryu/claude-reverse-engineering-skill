package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.ads.internal.api.AdNativeComponentView;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Mq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2573Mq extends AdNativeComponentView {
    public final ImageView A00;
    public static final int A01 = (int) (C2507Lm.A00 * 1.0f);

    public C2573Mq(C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A00 = new C2585N2(c3247Xo);
        this.A00.setScaleType(ImageView.ScaleType.CENTER_CROP);
        EnumC2512Lr.A04(this.A00, EnumC2512Lr.A0A);
        addView(this.A00, new ViewGroup.LayoutParams(-1, -1));
        C2542ML.A0M(this.A00, -2130706433);
        int i9 = A01;
        setPadding(i9, i9, i9, i9);
    }

    @Override // com.facebook.ads.internal.api.AdNativeComponentView
    public View getAdContentsView() {
        return this.A00;
    }

    public ImageView getImageCardView() {
        return this.A00;
    }
}
