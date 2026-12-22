package com.facebook.ads.redexgen.p039X;

import android.widget.ImageView;
import android.widget.RelativeLayout;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rl */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2876Rl extends C2671OR {
    public final ImageView A00;
    public final C3247Xo A01;

    public C2876Rl(C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A01 = c3247Xo;
        this.A00 = new ImageView(c3247Xo);
        this.A00.setAdjustViewBounds(true);
        addView(this.A00, new RelativeLayout.LayoutParams(-2, -1));
    }

    public final void A00(String str) {
        AsyncTaskC2946St asyncTaskC2946St = new AsyncTaskC2946St(this.A00, this.A01);
        asyncTaskC2946St.A04();
        asyncTaskC2946St.A07(str);
    }
}
