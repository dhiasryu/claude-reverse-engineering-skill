package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.S1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2892S1 extends AbstractC14884Y {

    @Nullable
    public InterfaceC2691Ol A02;
    public C2818Qp A04;

    @Nullable
    public List<C2735PU> A05;
    public boolean A09;
    public final int A0A;
    public final Context A0B;
    public final C3506c0 A0C;
    public final AbstractC14964g A0D;
    public static byte[] A0H;
    public static String[] A0I = {"vVts3290hN8iYOphvTtUHsw8p", "g", "QXZRYfiopoOIgyOb", "uRY3EBcOhcPzIFCW", "1yhQGC5wOot73mjsntHrCCOy6H7", "ngPHprqJPXgJBcmGEhNrmzVf2B4dA5Oh", "DCeBbFrEMIUsiq6", "addqTveDrmk"};
    public final Set<Integer> A0G = new HashSet();
    public boolean A08 = true;
    public boolean A06 = true;
    public boolean A07 = true;
    public int A01 = -1;
    public float A00 = 0.0f;
    public final InterfaceC2695Op A0F = new C2896S5(this);
    public InterfaceC2693On A03 = new C2895S4(this);
    public final InterfaceC2694Oo A0E = new C2893S2(this);

    public static String A05(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0H, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 126);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A08() {
        A0H = new byte[]{-26, -6, -7, -12, 4, -11, -15, -26, -2, 4, -22, -13, -26, -25, -15, -22, -23, 4, -11, -26, -9, -26, -14, 7, 17, 29, 4, 7, 16, 17, 18, 29, 20, 7, 2, 3, 13, 29, 14, -1, 16, -1, 11, -5, -12, -15, -6, -14, -22, 4, -15, -22, -5, -22, -15, 4, -11, -26, -9, -26, -14};
    }

    static {
        A08();
    }

    public C2892S1(C13552M c13552m, int i9, @Nullable List<C2735PU> list, @Nullable C2818Qp c2818Qp, @Nullable Bundle bundle) {
        this.A0C = c13552m.getLayoutManager();
        this.A0A = i9;
        this.A05 = list;
        this.A04 = c2818Qp;
        this.A0D = new C3505bz(c13552m.getContext());
        this.A0B = c13552m.getContext();
        c13552m.A1j(this);
        A0D(bundle);
    }

    @Nullable
    private AbstractC2928Sb A03(int i9, int i10) {
        return A04(i9, i10, true);
    }

    @Nullable
    private AbstractC2928Sb A04(int i9, int i10, boolean isCompletelyVisible) {
        AbstractC2928Sb abstractC2928Sb = null;
        while (i9 <= i10) {
            AbstractC2928Sb abstractC2928Sb2 = (AbstractC2928Sb) this.A0C.A1q(i9);
            if (abstractC2928Sb2 == null || abstractC2928Sb2.A0h()) {
                return null;
            }
            boolean zA0b = A0b(abstractC2928Sb2);
            if (A0I[2].length() != 16) {
                throw new RuntimeException();
            }
            A0I[0] = "";
            if (abstractC2928Sb == null && abstractC2928Sb2.A0i() && zA0b && !this.A0G.contains(Integer.valueOf(i9)) && (!isCompletelyVisible || A0I(abstractC2928Sb2, this.A0A))) {
                abstractC2928Sb = abstractC2928Sb2;
            }
            if (abstractC2928Sb2.A0i() && !zA0b) {
                A0C(i9, false);
            }
            i9++;
        }
        return abstractC2928Sb;
    }

    private void A06() {
        if (!this.A07) {
            return;
        }
        int iA28 = this.A0C.A28();
        int lastVisibleItem = this.A0C.A29();
        AbstractC2928Sb firstAutoplayableVideo = A03(iA28, lastVisibleItem);
        if (firstAutoplayableVideo != null) {
            firstAutoplayableVideo.A0f();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A07() {
        int iA27 = this.A0C.A27();
        if (iA27 != -1 && iA27 < this.A05.size() - 1) {
            A0V(iA27 + 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A09(int i9) {
        AbstractC2928Sb abstractC2928SbA04 = A04(i9 + 1, this.A0C.A29(), false);
        if (abstractC2928SbA04 != null) {
            abstractC2928SbA04.A0f();
            A0V(((Integer) abstractC2928SbA04.getTag(-1593835536)).intValue());
        }
    }

    private void A0A(int i9, int i10) {
        while (i9 <= i10) {
            A0T(i9);
            i9++;
        }
    }

    private final void A0B(int i9, int i10) {
        A0S(i9);
        A0S(i10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0C(int i9, boolean z8) {
        if (z8) {
            this.A0G.add(Integer.valueOf(i9));
        } else {
            this.A0G.remove(Integer.valueOf(i9));
        }
    }

    private void A0D(@Nullable Bundle bundle) {
        if (bundle == null) {
            return;
        }
        this.A00 = bundle.getFloat(A05(43, 18, 39), 0.0f);
        this.A07 = bundle.getBoolean(A05(0, 23, 39), true);
        this.A08 = bundle.getBoolean(A05(23, 20, 64), true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0H() {
        return C2367JQ.A1v(this.A0B) || this.A0A == 1;
    }

    public static boolean A0I(AbstractC2679OZ abstractC2679OZ, int i9) {
        int width;
        int width2;
        if (i9 != 2) {
            width = (int) (((abstractC2679OZ.getWidth() + C2507Lm.A01.widthPixels) * 1.3f) / 2.0f);
        } else {
            int i10 = C2507Lm.A01.widthPixels;
            if (A0I[5].charAt(29) != '5') {
                throw new RuntimeException();
            }
            A0I[0] = "Sny8hSa0LYjBAej7q";
            width = i10 - 1;
        }
        if (i9 != 2) {
            width2 = (int) (((C2507Lm.A01.widthPixels - abstractC2679OZ.getWidth()) * 0.7f) / 2.0f);
        } else {
            width2 = 1;
        }
        return ((int) (abstractC2679OZ.getX() + ((float) abstractC2679OZ.getWidth()))) <= width && abstractC2679OZ.getX() >= ((float) width2);
    }

    private boolean A0J(AbstractC2928Sb abstractC2928Sb) {
        if (!this.A08 || !abstractC2928Sb.A0i()) {
            return false;
        }
        this.A08 = false;
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14884Y
    public void A0L(C2105F6 c2105f6, int i9) {
        super.A0L(c2105f6, i9);
        if (i9 == 0) {
            this.A09 = true;
            A06();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14884Y
    public void A0M(C2105F6 c2105f6, int i9, int i10) {
        super.A0M(c2105f6, i9, i10);
        this.A09 = false;
        if (this.A06) {
            this.A09 = true;
            A06();
            this.A06 = false;
        }
        int iA28 = this.A0C.A28();
        int iA29 = this.A0C.A29();
        A0B(iA28, iA29);
        A0A(iA28, iA29);
        A0W(iA28, iA29, i9);
    }

    public final InterfaceC2693On A0N() {
        return this.A03;
    }

    public final InterfaceC2694Oo A0O() {
        return this.A0E;
    }

    public final InterfaceC2695Op A0P() {
        return this.A0F;
    }

    public final void A0Q() {
        this.A01 = -1;
        int iA29 = this.A0C.A29();
        for (int iA28 = this.A0C.A28(); iA28 <= iA29 && iA28 >= 0; iA28++) {
            AbstractC2928Sb abstractC2928Sb = (AbstractC2928Sb) this.A0C.A1q(iA28);
            if (abstractC2928Sb != null && abstractC2928Sb.A0h()) {
                this.A01 = iA28;
                abstractC2928Sb.A0e();
                return;
            }
        }
    }

    public final void A0R() {
        AbstractC2928Sb abstractC2928Sb = (AbstractC2928Sb) this.A0C.A1q(this.A01);
        if (abstractC2928Sb != null && this.A01 >= 0) {
            abstractC2928Sb.A0f();
        }
    }

    public final void A0S(int i9) {
        AbstractC2928Sb abstractC2928Sb = (AbstractC2928Sb) this.A0C.A1q(i9);
        if (abstractC2928Sb == null || A0b(abstractC2928Sb)) {
            return;
        }
        String[] strArr = A0I;
        if (strArr[6].length() == strArr[7].length()) {
            throw new RuntimeException();
        }
        A0I[0] = "Vxamqv9qm4zlsVVB8";
        A0a(abstractC2928Sb, false);
    }

    public final void A0T(int i9) {
        List<C2735PU> list;
        AbstractC2928Sb abstractC2928Sb = (AbstractC2928Sb) this.A0C.A1q(i9);
        if (abstractC2928Sb == null) {
            return;
        }
        if (A0b(abstractC2928Sb)) {
            A0a(abstractC2928Sb, true);
        }
        if (A0J(abstractC2928Sb) && (list = this.A05) != null) {
            this.A0F.setVolume(list.get(((Integer) abstractC2928Sb.getTag(-1593835536)).intValue()).A03().A0D().A09() ? 0.0f : 1.0f);
        }
    }

    public final void A0U(int i9) {
        A0A(i9, i9);
    }

    public final void A0V(int i9) {
        this.A0D.A0A(i9);
        this.A0C.A1L(this.A0D);
    }

    public final void A0W(int recomputeFrom, int i9, int i10) {
        if (!A0H() || this.A02 == null) {
            return;
        }
        int iA27 = this.A0C.A27();
        if (iA27 == -1) {
            iA27 = i10 < 0 ? recomputeFrom : i9;
        }
        this.A02.AFP(iA27);
    }

    public final void A0X(Bundle bundle) {
        bundle.putFloat(A05(43, 18, 39), this.A00);
        bundle.putBoolean(A05(0, 23, 39), this.A07);
        bundle.putBoolean(A05(23, 20, 64), this.A08);
    }

    public void A0Y(View view, boolean z8) {
        view.setAlpha(z8 ? 1.0f : 0.5f);
    }

    public final void A0Z(InterfaceC2691Ol interfaceC2691Ol) {
        this.A02 = interfaceC2691Ol;
    }

    public void A0a(AbstractC2928Sb abstractC2928Sb, boolean z8) {
        if (A0H()) {
            A0Y(abstractC2928Sb, z8);
        }
        if (z8) {
            return;
        }
        boolean zA0h = abstractC2928Sb.A0h();
        String[] strArr = A0I;
        if (strArr[6].length() == strArr[7].length()) {
            throw new RuntimeException();
        }
        A0I[2] = "slnyAJQBNPORwedJ";
        if (zA0h) {
            abstractC2928Sb.A0e();
        }
    }

    public boolean A0b(View view) {
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        return ((float) rect.width()) / ((float) view.getWidth()) >= 0.15f;
    }
}
