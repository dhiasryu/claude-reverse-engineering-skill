package com.facebook.ads.redexgen.p039X;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2298IH implements InterfaceC2789QM {

    @Nullable
    public ValueAnimator A00;
    public final int A02;
    public final int A03;
    public final int A04;
    public final View A05;
    public static String[] A06 = {"Zp1jBMTXyTngXAjRlLP1q6RZbaUI", "nHljDkT3i8Wirocu51jroGsoJHOhv1cR", "sP6X6aS", "KZL6M4", "KoOjzqZIxieUbLbPf8D", "B1jmqrSafv9jI6Lw73IRSYcL6IlnF6YH", "FLN3m70EKIfdw8", "ppmNyXlbfQKy53gkSU0tUatt7Y3PBdXb"};
    public EnumC2788QL A01 = EnumC2788QL.A05;

    public C2298IH(View view, int i9, int i10, int i11) {
        this.A05 = view;
        this.A02 = i9;
        this.A04 = i10;
        this.A03 = i11;
    }

    private ValueAnimator A00(View view, int i9, int i10) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i9, i10);
        valueAnimatorOfInt.setDuration(this.A02);
        valueAnimatorOfInt.addUpdateListener(new C2798QV(this, view));
        return valueAnimatorOfInt;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A04() {
        ValueAnimator valueAnimator = this.A00;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            if (A06[1].charAt(28) != 'v') {
                throw new RuntimeException();
            }
            String[] strArr = A06;
            strArr[7] = "75AaLozsvbqC7RPKNa9MBDOQqsQ1eQ5U";
            strArr[5] = "oWQ9IgFva7oIaP1s8z2NxAvwjcynmKEe";
            this.A00 = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A08(boolean z8) {
        if (z8) {
            this.A01 = EnumC2788QL.A06;
            this.A00 = A00(this.A05, this.A03, this.A04);
            this.A00.addListener(new C2797QU(this));
            this.A00.start();
            return;
        }
        this.A05.setTranslationY(this.A04);
        C2542ML.A0H(this.A05);
        this.A01 = EnumC2788QL.A05;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A09(boolean z8) {
        C2542ML.A0L(this.A05);
        if (z8) {
            this.A01 = EnumC2788QL.A04;
            this.A00 = A00(this.A05, this.A04, this.A03);
            this.A00.addListener(new C2796QT(this));
            this.A00.start();
            return;
        }
        View view = this.A05;
        if (A06[1].charAt(28) != 'v') {
            throw new RuntimeException();
        }
        A06[4] = "CRQ3If4kF9c";
        view.setTranslationY(this.A03);
        this.A01 = EnumC2788QL.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2789QM
    public final void A3L(boolean z8, boolean z9) {
        if (z9) {
            A08(z8);
        } else {
            A09(z8);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2789QM
    public final EnumC2788QL A7W() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2789QM
    public final void cancel() {
        ValueAnimator valueAnimator = this.A00;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }
}
