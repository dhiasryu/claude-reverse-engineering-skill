package com.facebook.ads.internal.view;

import android.graphics.drawable.GradientDrawable;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import com.facebook.ads.redexgen.p039X.AbstractC2566Mj;
import com.facebook.ads.redexgen.p039X.C12911K;
import com.facebook.ads.redexgen.p039X.C13011U;
import com.facebook.ads.redexgen.p039X.C13081b;
import com.facebook.ads.redexgen.p039X.C2391Jo;
import com.facebook.ads.redexgen.p039X.C2507Lm;
import com.facebook.ads.redexgen.p039X.C2542ML;
import com.facebook.ads.redexgen.p039X.C2564Mh;
import com.facebook.ads.redexgen.p039X.C2586N4;
import com.facebook.ads.redexgen.p039X.C2734PT;
import com.facebook.ads.redexgen.p039X.C3247Xo;
import com.facebook.ads.redexgen.p039X.InterfaceC2565Mi;
import com.facebook.ads.redexgen.p039X.InterfaceC2567Mk;
import com.facebook.ads.redexgen.p039X.ViewOnClickListenerC2571Mo;
import java.util.Arrays;

/* JADX INFO: loaded from: assets/audience_network.dex */
public final class FullScreenAdToolbar extends AbstractC2566Mj {

    @Nullable
    public InterfaceC2565Mi A00;
    public final RelativeLayout A01;
    public final C2391Jo A02;
    public final C2564Mh A03;
    public final InterfaceC2567Mk A04;
    public final C2586N4 A05;
    public final C2734PT A06;
    public static byte[] A07;
    public static final int A09;
    public static final int A0A;
    public static final int A0B;
    public static final int A0C;
    public static final int A0D;
    public static String[] A08 = {"elaUgpg", "xyZ5KhWZZkOCw26QnbyRE89VYXYHkT38", "j2Hg99bd5kkvFLrtwtqoGvtE7T", "FtK0h2Y990QReQxCoMrwn7Y", "09p430KvfvIa5D7TMMbG57be7BWhVuc0", "4K9Dg6G4rdQDm1ubILJxRl9GbBVTjarc", "MQsbPX4", "ODYsITK"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 113);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A07 = new byte[]{-26, 15, 18, 22, 8, -61, -28, 7, 56, 75, 86, 85, 88, 90, 6, 39, 74};
    }

    static {
        A03();
        A09 = (int) (C2507Lm.A00 * 10.0f);
        A0D = (int) (C2507Lm.A00 * 16.0f);
        int i9 = A0D;
        int i10 = A09;
        A0B = i9 - i10;
        A0C = (i9 * 2) - i10;
        A0A = (int) (C2507Lm.A00 * 4.0f);
    }

    public FullScreenAdToolbar(C3247Xo c3247Xo, InterfaceC2567Mk interfaceC2567Mk, C2391Jo c2391Jo, @ToolbarActionView$ToolbarActionMode int i9, int i10) {
        super(c3247Xo);
        this.A04 = interfaceC2567Mk;
        this.A02 = c2391Jo;
        setGravity(16);
        this.A05 = new C2586N4(c3247Xo, i9);
        this.A05.setContentDescription(A02(0, 8, 50));
        this.A05.setActionClickListener(new ViewOnClickListenerC2571Mo(this));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        int i11 = A0B;
        layoutParams.setMargins(i11, i11, A0C, i11);
        addView(this.A05, layoutParams);
        this.A01 = new RelativeLayout(c3247Xo);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2);
        layoutParams2.weight = 1.0f;
        this.A06 = new C2734PT(c3247Xo);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 17;
        this.A06.setLayoutParams(layoutParams3);
        this.A01.addView(this.A06);
        addView(this.A01, layoutParams2);
        this.A03 = new C2564Mh(c3247Xo, i10);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -1);
        int i12 = A0D;
        layoutParams4.setMargins(0, i12 / 2, i12 / 2, i12 / 2);
        addView(this.A03, layoutParams4);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2566Mj
    public final void A04(C12911K c12911k, boolean z8) {
        int iA04 = c12911k.A04(z8);
        this.A06.A01(c12911k.A0A(z8), iA04);
        this.A03.setIconColors(iA04);
        this.A03.setContentDescription(A02(8, 9, 117));
        this.A05.setColors(iA04);
        if (z8) {
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-1778384896, 0});
            gradientDrawable.setCornerRadius(0.0f);
            C2542ML.A0S(this, gradientDrawable);
            C2542ML.A0Q(this.A03, 0, ViewCompat.MEASURED_STATE_MASK, A0A);
            return;
        }
        C2542ML.A0M(this, 0);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2566Mj
    public final boolean A05() {
        return this.A05.A02();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2566Mj
    public int getToolbarHeight() {
        return AbstractC2566Mj.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2566Mj
    public void setAdReportingVisible(boolean z8) {
        this.A03.setVisibility(z8 ? 0 : 8);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2566Mj
    public void setPageDetails(C13011U c13011u, String str, int i9, C13081b c13081b) {
        this.A05.setInitialUnskippableSeconds(i9);
        this.A06.setPageDetails(c13011u);
        this.A03.setAdDetails(c13011u, str, this.A02, this.A04);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2566Mj
    public void setPageDetailsVisible(boolean z8) {
        this.A01.removeAllViews();
        if (z8) {
            RelativeLayout relativeLayout = this.A01;
            C2734PT c2734pt = this.A06;
            if (A08[4].charAt(4) != '3') {
                throw new RuntimeException();
            }
            String[] strArr = A08;
            strArr[2] = "uYrc95dj4mq6YR3RipRhNZPjST";
            strArr[3] = "ufyXPPKrvmASdIniU0CJIS9";
            relativeLayout.addView(c2734pt);
        }
        C2586N4 c2586n4 = this.A05;
        String[] strArr2 = A08;
        if (strArr2[2].length() == strArr2[3].length()) {
            c2586n4.setToolbarMessageEnabled(!z8);
        } else {
            A08[1] = "RoBBOPMqmB8G6B1FErbRchWOJuWn3pgq";
            c2586n4.setToolbarMessageEnabled(!z8);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2566Mj
    public void setProgress(float f9) {
        this.A05.setProgress(f9);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2566Mj
    public void setProgressSpinnerInvisible(boolean z8) {
        this.A05.setProgressSpinnerInvisible(z8);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2566Mj
    public void setToolbarActionMessage(String str) {
        this.A05.setToolbarMessage(str);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2566Mj
    public void setToolbarActionMode(@ToolbarActionView$ToolbarActionMode int i9) {
        this.A05.setToolbarActionMode(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2566Mj
    public void setToolbarListener(InterfaceC2565Mi interfaceC2565Mi) {
        this.A00 = interfaceC2565Mi;
    }
}
