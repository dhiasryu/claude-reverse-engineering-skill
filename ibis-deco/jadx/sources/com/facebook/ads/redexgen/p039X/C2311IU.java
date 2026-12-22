package com.facebook.ads.redexgen.p039X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IU */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2311IU implements InterfaceC2789QM {
    public int A00;

    @Nullable
    public ValueAnimator A01;
    public final int A03;
    public final int A04;
    public final View A05;
    public EnumC2788QL A02 = EnumC2788QL.A05;

    public C2311IU(View view, int i9, int i10, int i11) {
        this.A05 = view;
        this.A03 = i9;
        this.A00 = i10;
        this.A04 = i11;
    }

    private ValueAnimator A00(int i9, int i10, View view) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i9, i10);
        valueAnimatorOfInt.setDuration(this.A03);
        valueAnimatorOfInt.addUpdateListener(new C2792QP(this, view));
        return valueAnimatorOfInt;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A07(boolean z8) {
        if (z8) {
            this.A02 = EnumC2788QL.A06;
            this.A01 = A00(this.A00, this.A04, this.A05);
            this.A01.addListener(new C2791QO(this));
            this.A01.start();
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.A05.getLayoutParams();
        layoutParams.height = this.A04;
        this.A05.setLayoutParams(layoutParams);
        C2542ML.A0H(this.A05);
        this.A02 = EnumC2788QL.A05;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A08(boolean z8) {
        C2542ML.A0L(this.A05);
        if (z8) {
            this.A02 = EnumC2788QL.A04;
            this.A01 = A00(this.A04, this.A00, this.A05);
            this.A01.addListener(new C2790QN(this));
            this.A01.start();
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.A05.getLayoutParams();
        layoutParams.height = this.A00;
        this.A05.setLayoutParams(layoutParams);
        this.A02 = EnumC2788QL.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2789QM
    public final void A3L(boolean z8, boolean z9) {
        if (z9) {
            A07(z8);
        } else {
            A08(z8);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2789QM
    public final EnumC2788QL A7W() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2789QM
    public final void cancel() {
        ValueAnimator valueAnimator = this.A01;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }
}
