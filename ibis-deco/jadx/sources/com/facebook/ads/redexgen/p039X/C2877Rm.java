package com.facebook.ads.redexgen.p039X;

import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rm */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2877Rm extends AbstractC14714H<C2875Rk> {
    public final int A00;
    public final C3247Xo A01;
    public final List<String> A02;

    public C2877Rm(C3247Xo c3247Xo, List<String> screenshotUrls, int i9) {
        this.A02 = screenshotUrls;
        this.A00 = i9;
        this.A01 = c3247Xo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final C2875Rk A06(ViewGroup viewGroup, int i9) {
        return new C2875Rk(new C2876Rl(this.A01));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    /* JADX INFO: renamed from: A02, reason: merged with bridge method [inline-methods] */
    public final void A0E(C2875Rk c2875Rk, int leftMargin) {
        int i9;
        String str = this.A02.get(leftMargin);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -1);
        int i10 = this.A00;
        int startSpacing = i10 * 4;
        if (leftMargin == 0) {
            i10 = startSpacing;
        }
        int startSpacing2 = A0D();
        if (leftMargin >= startSpacing2 - 1) {
            int startSpacing3 = this.A00;
            i9 = startSpacing3 * 4;
        } else {
            i9 = this.A00;
        }
        marginLayoutParams.setMargins(i10, 0, i9, 0);
        c2875Rk.A0l().setLayoutParams(marginLayoutParams);
        c2875Rk.A0l().A00(str);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    public final int A0D() {
        return this.A02.size();
    }
}
