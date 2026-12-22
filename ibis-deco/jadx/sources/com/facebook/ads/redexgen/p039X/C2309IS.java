package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IS */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2309IS implements InterfaceC2789QM {

    @Nullable
    public ViewPropertyAnimator A00;
    public final int A02;
    public final View A03;
    public final boolean A04;
    public static String[] A05 = {"hBpWhHnhmL5X5T638nUqTTajkmWXq0Jo", "NpDFSQumXtRd9HWL09JYgYkJkV27cWXf", "AxBlHN1IgfTmgBmsQuewVQ8cZkGbRxm7", "auJ8KOWij5XUc2OVh7MwLzJgAA213fGo", "l76sAXRLIUx67IYksgmFi2YoLkAbbgnJ", "1g5g87wiu8KgxwL4MK6lukjj0pQl5xRt", "P6OmLQzTnVk1JPGEjhdY9fnbkCpMcnWe", "QfRSCgXdOTNJYzcBVbNAL0t7GjPIPusf"};
    public EnumC2788QL A01 = EnumC2788QL.A05;

    public C2309IS(View view, int i9, boolean z8) {
        this.A02 = i9;
        this.A03 = view;
        this.A04 = z8;
    }

    private void A04(boolean z8) {
        this.A01 = EnumC2788QL.A04;
        if (this.A04) {
            C2542ML.A0L(this.A03);
        }
        String[] strArr = A05;
        if (strArr[4].charAt(27) != strArr[2].charAt(27)) {
            throw new RuntimeException();
        }
        A05[0] = "iTCONHrR5nymrEIlx0VHUpGctJrwflIU";
        if (!z8) {
            this.A03.setAlpha(1.0f);
            this.A01 = EnumC2788QL.A03;
        } else {
            this.A00 = this.A03.animate().alpha(1.0f).setDuration(this.A02).setListener(new C2793QQ(this));
        }
    }

    private void A05(boolean z8) {
        this.A01 = EnumC2788QL.A06;
        if (z8) {
            this.A00 = this.A03.animate().alpha(0.0f).setDuration(this.A02).setListener(new C2794QR(this));
            return;
        }
        View view = this.A03;
        if (A05[3].charAt(11) != 'U') {
            throw new RuntimeException();
        }
        A05[1] = "Va1KnH22vapH99C3A8HUoUYkLtllReKa";
        view.setAlpha(0.0f);
        this.A01 = EnumC2788QL.A05;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2789QM
    public final void A3L(boolean z8, boolean z9) {
        if (z9) {
            A05(z8);
        } else {
            A04(z8);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2789QM
    public final EnumC2788QL A7W() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2789QM
    public final void cancel() {
        this.A03.clearAnimation();
        ViewPropertyAnimator viewPropertyAnimator = this.A00;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }
}
