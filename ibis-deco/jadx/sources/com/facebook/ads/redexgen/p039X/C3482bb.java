package com.facebook.ads.redexgen.p039X;

import android.os.Build;
import android.view.View;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bb */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3482bb extends AbstractC12590o {
    public static byte[] A03;

    @Nullable
    public View A00;
    public final C152054 A01;
    public final C2046E5 A02;

    static {
        A03();
    }

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 53);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A03 = new byte[]{-23, 7, 20, 20, 21, 26, -58, 22, 24, 11, 25, 11, 20, 26, -58, 20, 27, 18, 18, -58, 7, 10, -4, 15, 11, 29};
    }

    public C3482bb(C152054 c152054) {
        this.A02 = c152054.A09();
        this.A01 = c152054;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0C() {
        this.A02.A0D().A3c();
        C2460Ky.A00(new C3484bd(this));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0D() {
        this.A02.A0D().A3f();
        C2460Ky.A00(new C3483bc(this));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0E(View view) {
        if (view != null) {
            this.A02.A0D().A3e();
            this.A00 = view;
            this.A01.A07().removeAllViews();
            this.A01.A07().addView(this.A00);
            if (this.A00 instanceof C2948Sv) {
                C2424KN.A01(this.A01.A05(), this.A00, this.A01.A0A());
            }
            C2122FN c2122fnA08 = this.A01.A08();
            if (c2122fnA08 != null) {
                c2122fnA08.A0F();
            }
            C2460Ky.A00(new C3485be(this));
            C152054 c152054 = this.A01;
            c152054.A0B(c152054.A07(), this.A00);
            if (Build.VERSION.SDK_INT >= 18 && C2367JQ.A0u(this.A01.A07().getContext())) {
                final C2652O8 c2652o8 = new C2652O8();
                this.A01.A0D(c2652o8);
                c2652o8.A0C(this.A01.getPlacementId());
                c2652o8.A0B(this.A01.A07().getContext().getPackageName());
                if (this.A01.A08() != null && this.A01.A08().A0D() != null) {
                    c2652o8.A09(this.A01.A08().A0D().A0C());
                }
                View view2 = this.A00;
                if (view2 instanceof C2948Sv) {
                    c2652o8.A0A(((C2948Sv) view2).getViewabilityChecker());
                }
                this.A00.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.facebook.ads.redexgen.X.5D
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view3) {
                        if (C3482bb.this.A00 != null) {
                            c2652o8.setBounds(0, 0, C3482bb.this.A00.getWidth(), C3482bb.this.A00.getHeight());
                            C2652O8 c2652o9 = c2652o8;
                            c2652o9.A0D(!c2652o9.A0E());
                        }
                        return true;
                    }
                });
                this.A00.getOverlay().add(c2652o8);
                return;
            }
            return;
        }
        throw new IllegalStateException(A02(0, 26, 113));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0F(InterfaceC12580n interfaceC12580n) {
        this.A02.A0D().A3d(this.A01.A08() != null);
        if (this.A01.A08() != null) {
            this.A01.A08().A0G();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0G(C2418KG c2418kg) {
        this.A02.A0D().A2a(C2533MC.A01(this.A01.A04()), c2418kg.A03().getErrorCode(), c2418kg.A04());
        C2460Ky.A00(new C3486bf(this, c2418kg));
    }
}
