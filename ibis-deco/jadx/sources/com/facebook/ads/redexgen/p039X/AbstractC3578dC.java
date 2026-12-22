package com.facebook.ads.redexgen.p039X;

import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.annotation.Nullable;
import com.facebook.proguard.annotations.DoNotStrip;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dC */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC3578dC extends AbstractC14714H<C2980TS> {

    @Nullable
    public InterfaceC127817 A00;
    public final List<C3015U1> A01;
    public final int A02;
    public final C3247Xo A03;
    public static final int A05 = (int) (C2507Lm.A00 * 4.0f);

    @DoNotStrip
    public final AbstractC2817Qo A04 = new C3580dE(this);

    public AbstractC3578dC(C12811A c12811a, List<C3015U1> list, C3247Xo c3247Xo) {
        this.A03 = c3247Xo;
        this.A02 = c12811a.getChildSpacing();
        this.A01 = list;
    }

    private ViewGroup.MarginLayoutParams A02(int i9) {
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -1);
        int i10 = this.A02;
        if (i9 == 0) {
            i10 *= 2;
        }
        marginLayoutParams.setMargins(i10, 0, i9 >= this.A01.size() + (-1) ? this.A02 * 2 : this.A02, 0);
        return marginLayoutParams;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    public final int A0D() {
        return this.A01.size();
    }

    public final void A0F(ImageView imageView, int i9) {
        C3015U1 c3015u1 = this.A01.get(i9);
        C2407K4 adCoverImage = c3015u1.getAdCoverImage();
        if (adCoverImage != null) {
            AsyncTaskC2946St asyncTaskC2946StA04 = new AsyncTaskC2946St(imageView, this.A03).A04();
            asyncTaskC2946StA04.A06(new C3579dD(this, i9, c3015u1));
            asyncTaskC2946StA04.A07(adCoverImage.getUrl());
        }
    }

    public final void A0G(InterfaceC127817 interfaceC127817) {
        this.A00 = interfaceC127817;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    /* JADX INFO: renamed from: A0H, reason: merged with bridge method [inline-methods] */
    public void A0E(C2980TS c2980ts, int i9) {
        c2980ts.A0l().setLayoutParams(A02(i9));
    }
}
