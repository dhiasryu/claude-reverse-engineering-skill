package com.facebook.ads.redexgen.p039X;

import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Sm */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2939Sm extends AbstractC2679OZ {
    public C2432KV A00;

    @Nullable
    public C2311IU A01;
    public C2298IH A02;
    public final AbstractC127918 A03;
    public final C12821B A04;
    public final AbstractC2657OD A05;
    public static byte[] A06;
    public static final int A08;
    public static final int A09;
    public static final int A0A;
    public static final int A0B;
    public static final int A0C;
    public static final int A0D;
    public static final int A0E;
    public static final int A0F;
    public static final int A0G;
    public static final int A0H;
    public static String[] A07 = {"1qM0UqBuKeNFs4931PZdKXfB5ZchECK5", "3ZSmcCEAG5Dz0dWrJNlp2MNszP7YT25A", "Vrvau7r1HMpQKQXhvyVkTfJZAsfHOW4A", "oVRoE2FdK0le1s2SfNIozg00Kc9sH4MP", "npYoVlwUwM4clRwIxvjz9nauDkw8jySV", "7Yuh663Y", "kkRlGGIMUj7iwn7pYEfT9Vq54HRzcbQk", "UynwTjbvMY6JmtelA"};

    public static String A0A(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 22);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0B() {
        A06 = new byte[]{9, 5, 7, 68, 12, 11, 9, 15, 8, 5, 5, 1, 68, 11, 14, 25, 68, 3, 4, 30, 15, 24, 25, 30, 3, 30, 3, 11, 6, 68, 9, 6, 3, 9, 1, 15, 14, 92, 75, 89, 79, 92, 74, 75, 74, 113, 88, 71, 74, 75, 65};
    }

    static {
        A0B();
        A0B = (int) (C2507Lm.A00 * 48.0f);
        A0F = (int) (C2507Lm.A00 * 16.0f);
        A08 = (int) (C2507Lm.A00 * 4.0f);
        A0E = (int) (C2507Lm.A00 * 44.0f);
        A0C = (int) (C2507Lm.A00 * 8.0f);
        A0D = (int) (C2507Lm.A00 * 12.0f);
        A0H = (int) (C2507Lm.A00 * 12.0f);
        A0G = (int) (C2507Lm.A00 * 26.0f);
        A09 = C13632U.A01(-1, 77);
        A0A = C13632U.A01(A09, 90);
    }

    public AbstractC2939Sm(C2683Od c2683Od, boolean z8) {
        super(c2683Od, z8);
        this.A03 = c2683Od.A04();
        this.A04 = this.A03.A0N();
        this.A05 = A09(c2683Od);
        AbstractC2566Mj abstractC2566MjA08 = c2683Od.A08();
        if (abstractC2566MjA08 != null) {
            abstractC2566MjA08.setLayoutParams(new RelativeLayout.LayoutParams(-1, abstractC2566MjA08.getToolbarHeight()));
            abstractC2566MjA08.setPageDetailsVisible(false);
        }
    }

    private AbstractC2657OD A09(C2683Od c2683Od) {
        String strA0A;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(12);
        if (c2683Od.A04().A0X().equals(A0A(37, 14, 56))) {
            strA0A = EnumC2769Q2.A04.A02();
        } else {
            strA0A = A0A(0, 37, 124);
        }
        C2940Sn c2940Sn = new C2940Sn(c2683Od.A05(), A0B, this.A04.A0E().A00() == EnumC12871G.A05, getColors(), this.A04.A0F().A06(), strA0A, c2683Od.A06(), c2683Od.A09(), c2683Od.A0B(), c2683Od.A07());
        this.A02 = new C2298IH(c2940Sn, 400, 100, 0);
        C2542ML.A0K(c2940Sn);
        c2940Sn.A0A(c2683Od.A00());
        addView(c2940Sn, layoutParams);
        return c2940Sn;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public void A0b(C12821B c12821b, String str, double d9, @Nullable Bundle bundle) {
        super.A0b(c12821b, str, d9, bundle);
        this.A05.setInfo(c12821b.A0E(), c12821b.A0F(), str, this.A03.A0Q().A01(), null);
    }

    public final int A0e(@Nullable AbstractC2566Mj abstractC2566Mj) {
        return abstractC2566Mj == null ? AbstractC2566Mj.A00 : abstractC2566Mj.getToolbarHeight();
    }

    public void A0f() {
        View expandableLayout = getAdDetailsView().getExpandableLayout();
        if (expandableLayout != null) {
            this.A00 = new C2432KV(true);
            C2311IU c2311iu = this.A01;
            if (c2311iu != null) {
                C2432KV c2432kv = this.A00;
                if (A07[0].charAt(30) == 'l') {
                    throw new RuntimeException();
                }
                A07[7] = "KTvg88bTO6HmKn15GgbH1";
                c2432kv.A0I(c2311iu);
            }
            C12911K c12911kA01 = this.A03.A0M().A01();
            this.A00.A0I(new C2299II(getAdDetailsView().getCTAButton(), 300, -1, c12911kA01.A09(true)));
            this.A00.A0I(new C2314IX(getAdDetailsView().getCTAButton(), 300, C2542ML.A08(A09, A0A, A08), C2542ML.A05(c12911kA01.A08(true), A08)));
            this.A00.A0I(new C2309IS(expandableLayout, 150, false));
            this.A00.A0H(2300);
        }
    }

    public AbstractC127918 getAdDataBundle() {
        return this.A03;
    }

    public C2298IH getAdDetailsAnimation() {
        return this.A02;
    }

    public AbstractC2657OD getAdDetailsView() {
        return this.A05;
    }

    public C12821B getAdInfo() {
        return this.A04;
    }

    public C2432KV getAnimationPlugin() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ, android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        getAdDetailsView().A0A(configuration.orientation);
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        super.onLayout(z8, i9, i10, i11, i12);
        View expandableLayout = getAdDetailsView().getExpandableLayout();
        if (expandableLayout == null || !z8) {
            return;
        }
        C2311IU c2311iu = this.A01;
        if (A07[2].charAt(30) != '4') {
            throw new RuntimeException();
        }
        A07[0] = "AO2Vor543jhYYkt1oYijcT7buZTkR3eI";
        if (c2311iu == null) {
            this.A01 = new C2311IU(expandableLayout, 300, expandableLayout.getHeight(), 0);
            this.A00.A0I(this.A01);
            this.A00.A0G();
        }
    }
}
