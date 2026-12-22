package com.facebook.ads.redexgen.p039X;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.view.ToolbarActionView$ToolbarActionMode;
import com.facebook.proguard.annotations.DoNotStrip;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8F */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C17068F extends AbstractC2975TM {
    public int A00;
    public int A01;

    @Nullable
    public LinearLayout A02;
    public C3574d8 A03;
    public C16697U A04;

    @Nullable
    public C13552M A05;

    @Nullable
    public C2669OP A06;
    public C2892S1 A07;

    @DoNotStrip
    public AbstractC2817Qo A08;
    public C2818Qp A09;
    public String A0A;
    public List<C2735PU> A0B;
    public final C3247Xo A0C;
    public final C2534MD A0D;
    public static byte[] A0E;
    public static final int A0G;
    public static final int A0H;
    public static final int A0I;
    public static final int A0J;
    public static final int A0K;
    public static String[] A0F = {"hEO5MspmmQwWZDjfO9hYkGtE8t8ljCUN", "895GOd6GqHS2SDNwtQvAqIE", "zBXblOu1CdgXx49mdyV8flA", "GxqIbNjcrUQMSJiuMkyJv1mwkudVYaGP", "be3ZgXhlaup3yXbKLr41yKjcTusIQNjx", "HLi8FTj59ZkYUe8FmXrpO0CEflvtIm0o", "7bereGXxKpIS6kk2UNHV0kt11i4QSfeP", "LRvrjmvhZNKPrr4qRukG9JYrfPQqD7wd"};

    public static String A07(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0E, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A0F;
            if (strArr[0].charAt(22) != strArr[6].charAt(22)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0F;
            strArr2[5] = "I427OJiZERIl1pgFYs7VIJxgJMuHqTWY";
            strArr2[4] = "m1VK8a3APoHjuOOKlTc7gi9yCeUy6Tbh";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 74);
            i12++;
        }
    }

    public static void A09() {
        A0E = new byte[]{118, 115, 72, 115, 118, 99, 118, 72, 117, 98, 121, 115, 123, 114};
    }

    static {
        A09();
        A0G = (int) (C2507Lm.A00 * 48.0f);
        A0H = (int) (C2507Lm.A00 * 8.0f);
        A0I = (int) (C2507Lm.A00 * 8.0f);
        A0K = (int) (C2507Lm.A00 * 56.0f);
        A0J = (int) (C2507Lm.A00 * 12.0f);
    }

    public C17068F(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, C16697U c16697u, InterfaceC2567Mk interfaceC2567Mk, C3574d8 c3574d8) {
        super(c3247Xo, interfaceC2383Jg, interfaceC2567Mk, c3574d8);
        this.A0D = new C2534MD();
        this.A04 = c16697u;
        this.A0C = c3247Xo;
    }

    private final void A0A() {
        LinearLayout linearLayout = this.A02;
        if (linearLayout != null) {
            linearLayout.removeAllViews();
            this.A02 = null;
        }
        C13552M c13552m = this.A05;
        if (c13552m != null) {
            c13552m.removeAllViews();
            this.A05 = null;
        }
        C2669OP c2669op = this.A06;
        if (c2669op != null) {
            c2669op.removeAllViews();
            this.A06 = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0121  */
    private final void A0B(int i9, @Nullable Bundle bundle) {
        int childSpacing;
        int i10;
        int i11;
        C17068F c17068f;
        this.A02 = new LinearLayout(getContext());
        if (i9 == 1) {
            this.A02.setGravity(17);
        } else {
            LinearLayout linearLayout = this.A02;
            String[] strArr = A0F;
            String str = strArr[5];
            String str2 = strArr[4];
            int height = str.charAt(16);
            int width = str2.charAt(16);
            if (height != width) {
                A0F[3] = "ZjfK78AcBdGmJYtKFzysYxy2ZjwGAIzu";
                linearLayout.setGravity(48);
            }
            throw new RuntimeException();
        }
        this.A02.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        this.A02.setOrientation(1);
        int i12 = C2507Lm.A01.widthPixels;
        int childSpacing2 = C2507Lm.A01.heightPixels;
        if (i9 == 1) {
            int height2 = A0H;
            int i13 = i12 - (height2 * 4);
            int height3 = childSpacing2 / 2;
            childSpacing = Math.min(i13, height3);
            i10 = (i12 - childSpacing) / 8;
            i11 = i10 * 4;
        } else {
            int height4 = A0K;
            int width2 = A0G;
            int height5 = height4 + width2;
            int width3 = A0H;
            childSpacing = childSpacing2 - (height5 + (width3 * 4));
            i10 = A0H;
            i11 = i10 * 2;
        }
        this.A08 = new C2883Rs(this);
        this.A09 = new C2818Qp(this, 1, new WeakReference(this.A08), this.A0C);
        C2818Qp c2818Qp = this.A09;
        int extraSpacing = this.A00;
        c2818Qp.A0W(extraSpacing);
        C2818Qp c2818Qp2 = this.A09;
        int extraSpacing2 = this.A01;
        c2818Qp2.A0X(extraSpacing2);
        this.A05 = new C13552M(this.A0C);
        this.A05.setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
        this.A07 = new C2892S1(this.A05, i9, this.A0B, this.A09, bundle);
        this.A05.setAdapter(new C2884Rt(this.A0C, this.A0B, this.A03, super.A0A, this.A04, this.A09, this.A0D, getAudienceNetworkListener(), this.A0A, childSpacing, i10, i11, i9, this.A07));
        if (i9 == 1) {
            c17068f = this;
            c17068f.A0D(c17068f.A07);
        } else {
            c17068f = this;
        }
        LinearLayout linearLayout2 = c17068f.A02;
        C13552M c13552m = c17068f.A05;
        if (A0F[7].charAt(26) != 'a') {
            String[] strArr2 = A0F;
            strArr2[0] = "pS0yYjaDPNGuTrfnUmeGhxtdEtLadoEJ";
            strArr2[6] = "mwC7eMAbLdHre0yQkkMBVztsNAF33a9m";
            linearLayout2.addView(c13552m);
            C2669OP c2669op = c17068f.A06;
            if (c2669op != null) {
                LinearLayout linearLayout3 = c17068f.A02;
                String[] strArr3 = A0F;
                String str3 = strArr3[5];
                String str4 = strArr3[4];
                int iCharAt = str3.charAt(16);
                int width4 = str4.charAt(16);
                if (iCharAt == width4) {
                    throw new RuntimeException();
                }
                A0F[3] = "7ZjVpxQcOo2BFfYt51qxyVC8jdlns0bj";
                linearLayout3.addView(c2669op);
            }
            boolean zA1F = C2367JQ.A1F(c17068f.A0C);
            String[] strArr4 = A0F;
            String str5 = strArr4[0];
            String str6 = strArr4[6];
            int iCharAt2 = str5.charAt(22);
            int width5 = str6.charAt(22);
            if (iCharAt2 == width5) {
                A0F[3] = "nKvQ299cRrmi8SltfoUYXILZ1CbfqCSq";
                if (zA1F) {
                    c17068f.A0C.A09().AFT(c17068f.A05, ((AbstractC2975TM) c17068f).A08.A0T(), false);
                }
            } else if (zA1F) {
                c17068f.A0C.A09().AFT(c17068f.A05, ((AbstractC2975TM) c17068f).A08.A0T(), false);
            }
            c17068f.A0U(c17068f.A02, false, i9);
            return;
        }
        throw new RuntimeException();
    }

    private void A0C(C3574d8 c3574d8) {
        this.A03 = c3574d8;
        this.A0A = this.A03.A0T();
        this.A00 = this.A03.A0H();
        this.A01 = this.A03.A0I();
        List<C12821B> listA0b = this.A03.A0b();
        this.A0B = new ArrayList(listA0b.size());
        for (int i9 = 0; i9 < listA0b.size(); i9++) {
            this.A0B.add(new C2735PU(i9, listA0b.size(), listA0b.get(i9)));
        }
    }

    private void A0D(C2892S1 c2892s1) {
        new C2106F7().A0G(this.A05);
        c2892s1.A0Z(new C2882Rr(this));
        this.A06 = new C2669OP(this.A0C, super.A05.A01(), this.A0B.size());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, A0I);
        layoutParams.setMargins(0, A0J, 0, 0);
        this.A06.setLayoutParams(layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2975TM
    public final boolean A0a() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void A8n(Intent intent, Bundle bundle, C152559 c152559) {
        C3574d8 c3574d8 = (C3574d8) intent.getSerializableExtra(A07(0, 14, 93));
        A0V(c152559);
        A0C(c3574d8);
        A0B(c152559.A0H().getResources().getConfiguration().orientation, bundle);
        c152559.A0K(new C2881Rq(this, c152559));
        int iA03 = super.A08.A0N().A0D().A03();
        if (iA03 > 0) {
            A0T(iA03);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2975TM, com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void ABg(boolean z8) {
        super.ABg(z8);
        C2892S1 c2892s1 = this.A07;
        if (c2892s1 != null) {
            c2892s1.A0Q();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2975TM, com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AC5(boolean z8) {
        super.AC5(z8);
        this.A07.A0R();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AEN(Bundle bundle) {
        C2892S1 c2892s1 = this.A07;
        if (c2892s1 != null) {
            c2892s1.A0X(bundle);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2975TM
    @ToolbarActionView$ToolbarActionMode
    public int getCloseButtonStyle() {
        return 0;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        Bundle bundle = new Bundle();
        AEN(bundle);
        A0A();
        A0B(configuration.orientation, bundle);
        super.onConfigurationChanged(configuration);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2975TM, com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void onDestroy() {
        super.onDestroy();
        if (C2367JQ.A1F(this.A0C)) {
            this.A0C.A09().AFK(this.A05);
        }
        if (!TextUtils.isEmpty(this.A0A)) {
            super.A0A.A8v(this.A0A, new C2654OA().A03(this.A09).A02(this.A0D).A05());
        }
        A0A();
        this.A09.A0V();
        this.A09 = null;
        this.A08 = null;
        this.A0B = null;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        this.A0D.A06(motionEvent, this, this);
        return super.onInterceptTouchEvent(motionEvent);
    }
}
