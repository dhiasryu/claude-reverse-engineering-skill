package com.facebook.ads.redexgen.p039X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.os.Handler;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IX */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2314IX implements InterfaceC2789QM {
    public TransitionDrawable A00;
    public TransitionDrawable A01;
    public final int A03;
    public final Drawable A04;
    public final Drawable A05;
    public final View A07;
    public final Handler A06 = new Handler();
    public EnumC2788QL A02 = EnumC2788QL.A05;

    public C2314IX(View view, int i9, Drawable drawable, Drawable drawable2) {
        this.A03 = i9;
        this.A07 = view;
        this.A05 = drawable;
        this.A04 = drawable2;
        this.A01 = new TransitionDrawable(new Drawable[]{drawable, drawable2});
        this.A01.setCrossFadeEnabled(true);
        this.A00 = new TransitionDrawable(new Drawable[]{drawable2, drawable});
        this.A00.setCrossFadeEnabled(true);
        C2542ML.A0S(this.A07, this.A01);
    }

    private void A04(boolean z8) {
        this.A06.removeCallbacksAndMessages(null);
        if (z8) {
            this.A02 = EnumC2788QL.A06;
            C2542ML.A0S(this.A07, this.A00);
            this.A00.startTransition(this.A03);
            this.A06.postDelayed(new C2322If(this), this.A03);
            return;
        }
        C2542ML.A0S(this.A07, this.A05);
        this.A02 = EnumC2788QL.A05;
    }

    private void A05(boolean z8) {
        this.A06.removeCallbacksAndMessages(null);
        if (z8) {
            this.A02 = EnumC2788QL.A04;
            C2542ML.A0S(this.A07, this.A01);
            this.A01.startTransition(this.A03);
            this.A06.postDelayed(new C2323Ig(this), this.A03);
            return;
        }
        C2542ML.A0S(this.A07, this.A04);
        this.A02 = EnumC2788QL.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2789QM
    public final void A3L(boolean z8, boolean z9) {
        if (z9) {
            A04(z8);
        } else {
            A05(z8);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2789QM
    public final EnumC2788QL A7W() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2789QM
    public final void cancel() {
        EnumC2788QL enumC2788QL;
        this.A06.removeCallbacksAndMessages(null);
        this.A01.resetTransition();
        this.A00.resetTransition();
        if (this.A02 == EnumC2788QL.A04) {
            enumC2788QL = EnumC2788QL.A05;
        } else {
            enumC2788QL = EnumC2788QL.A03;
        }
        this.A02 = enumC2788QL;
    }
}
