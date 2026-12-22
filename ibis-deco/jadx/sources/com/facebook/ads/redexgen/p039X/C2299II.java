package com.facebook.ads.redexgen.p039X;

import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.II */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2299II implements InterfaceC2789QM {

    @Nullable
    public ValueAnimator A00;
    public final int A02;
    public final int A03;
    public final int A04;
    public final View A05;
    public static byte[] A06;
    public static String[] A07 = {"A7BI5", "gKWOMBrJHuMwvM90e1kQxbLVjOWHbC33", "UYN9ptwwhG6kseDSIUjMW4tKOOJXD2Z7", "Ja75eMPfNEu2gmMNMrA6", "IMMQ3U1D8CAOequczoeO", "aOtgKGua3vuGYyvCOzm8c8DJStBVo0w", "j", "V23k2coZlnHKKs"};
    public EnumC2788QL A01 = EnumC2788QL.A05;

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 98);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A06 = new byte[]{40, 25, 44, 40, -9, 35, 32, 35, 38};
    }

    static {
        A05();
    }

    public C2299II(View view, int i9, int i10, int i11) {
        this.A02 = i9;
        this.A05 = view;
        this.A04 = i10;
        this.A03 = i11;
    }

    private void A06(int i9, int i10) {
        this.A01 = i9 == this.A04 ? EnumC2788QL.A04 : EnumC2788QL.A06;
        this.A00 = ObjectAnimator.ofInt((TextView) this.A05, A04(0, 9, 82), i9, i10);
        this.A00.setEvaluator(new ArgbEvaluator());
        this.A00.setDuration(this.A02);
        this.A00.addListener(new C2795QS(this, i9, i10));
        this.A00.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A07(int i9, int i10, boolean z8) {
        if (z8) {
            A06(i9, i10);
            return;
        }
        View view = this.A05;
        if (A07[4].length() != 20) {
            throw new RuntimeException();
        }
        String[] strArr = A07;
        strArr[7] = "Y4rCa4lywlEdVv";
        strArr[0] = "Hdg5N";
        ((TextView) view).setTextColor(i10);
        this.A01 = i10 == this.A03 ? EnumC2788QL.A03 : EnumC2788QL.A05;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2789QM
    public final void A3L(boolean z8, boolean z9) {
        A07(z9 ? this.A03 : this.A04, z9 ? this.A04 : this.A03, z8);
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
