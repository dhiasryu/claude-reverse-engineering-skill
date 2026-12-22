package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.graphics.PointF;
import android.os.Parcelable;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.annotation.Nullable;
import androidx.fragment.app.FragmentTransaction;
import com.facebook.ads.internal.androidx.support.p038v7.widget.LinearLayoutManager$SavedState;
import com.facebook.ads.internal.util.parcelable.WrappedParcelable;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.c0 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3506c0 extends AbstractC14834T implements InterfaceC14954f {
    public int A00;
    public int A01;
    public int A02;
    public LinearLayoutManager$SavedState A03;
    public AbstractC14674D A04;
    public boolean A05;
    public int A06;
    public C146348 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public final C146146 A0D;
    public final C146247 A0E;
    public static byte[] A0F;
    public static String[] A0G = {"VKH6HNPW", "5SG7ZkmA1SrYT5HpW6e3lHPIEdQjCnoY", "GUFAcNFlkHbDslOxTlAKu2zM5da70L8W", "8EarDdUd0wjX", "ogiAdIZLqFL2ODTGKcli7xbzAuQZVFku", "k0c9canuweazyFazM74f3pFcokchiBr", "yJQv9VjGutzUoxdr6", "vBYUiSK7FkagYmvZS"};

    public static String A0T(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0F, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 118);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0V() {
        A0F = new byte[]{30, 25, 1, 22, 27, 30, 19, 87, 24, 5, 30, 18, 25, 3, 22, 3, 30, 24, 25, 77};
    }

    static {
        A0V();
    }

    public C3506c0(Context context) {
        this(context, 1, false);
    }

    public C3506c0(Context context, int i9, boolean z8) {
        this.A0A = false;
        this.A05 = false;
        this.A0C = false;
        this.A0B = true;
        this.A01 = -1;
        this.A02 = Integer.MIN_VALUE;
        this.A03 = null;
        this.A0D = new C146146(this);
        this.A0E = new C146247();
        this.A06 = 2;
        A2E(i9);
        A0h(z8);
        A1V(true);
    }

    private final int A04(int scrolled, C14914b c14914b, C14984i c14984i) {
        if (A0W() == 0 || scrolled == 0) {
            return 0;
        }
        this.A07.A0B = true;
        A2D();
        int i9 = scrolled > 0 ? 1 : -1;
        int iAbs = Math.abs(scrolled);
        A0Y(i9, iAbs, true, c14984i);
        int iA08 = this.A07.A07 + A08(c14914b, this.A07, c14984i, false);
        if (iA08 < 0) {
            return 0;
        }
        int i10 = iAbs > iA08 ? i9 * iA08 : scrolled;
        this.A04.A0J(-i10);
        this.A07.A04 = i10;
        return i10;
    }

    private int A05(int fixOffset, C14914b c14914b, C14984i c14984i, boolean z8) {
        int iA07 = this.A04.A07() - fixOffset;
        if (iA07 > 0) {
            int i9 = -A04(-iA07, c14914b, c14984i);
            int fixOffset2 = fixOffset + i9;
            if (z8) {
                int iA08 = this.A04.A07();
                if (A0G[0].length() == 7) {
                    throw new RuntimeException();
                }
                A0G[0] = "DiKLRwr5Jced9h1IWYQQBSe";
                int i10 = iA08 - fixOffset2;
                if (i10 > 0) {
                    this.A04.A0J(i10);
                    return i10 + i9;
                }
            }
            return i9;
        }
        return 0;
    }

    private int A06(int fixOffset, C14914b c14914b, C14984i c14984i, boolean z8) {
        int fixOffset2;
        int iA0A = fixOffset - this.A04.A0A();
        if (iA0A > 0) {
            int i9 = -A04(iA0A, c14914b, c14984i);
            int fixOffset3 = fixOffset + i9;
            if (z8 && (fixOffset2 = fixOffset3 - this.A04.A0A()) > 0) {
                this.A04.A0J(-fixOffset2);
                return i9 - fixOffset2;
            }
            return i9;
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0097  */
    /* JADX WARN: Code duplicated, block: B:41:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0033 A[EDGE_INSN: B:47:0x0033->B:16:0x0033 BREAK  A[LOOP:0: B:9:0x001d->B:48:0x001d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x001d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x001d A[SYNTHETIC] */
    private final int A08(C14914b c14914b, C146348 c146348, C14984i c14984i, boolean z8) {
        boolean z9;
        int i9 = c146348.A00;
        if (c146348.A07 != Integer.MIN_VALUE) {
            if (c146348.A00 < 0) {
                c146348.A07 += c146348.A00;
            }
            A0e(c14914b, c146348);
        }
        int i10 = c146348.A00 + c146348.A02;
        C146247 c146247 = this.A0E;
        while (true) {
            if ((!c146348.A09 && i10 <= 0) || !c146348.A05(c14984i)) {
                break;
            }
            c146247.A00();
            A2H(c14914b, c14984i, c146348, c146247);
            if (c146247.A01) {
                break;
            }
            c146348.A06 += c146247.A00 * c146348.A05;
            if (!c146247.A03 || this.A07.A08 != null || !c14984i.A07()) {
                c146348.A00 -= c146247.A00;
                i10 -= c146247.A00;
            }
            if (c146348.A07 != Integer.MIN_VALUE) {
                c146348.A07 += c146247.A00;
                if (c146348.A00 < 0) {
                    int i11 = c146348.A07;
                    int i12 = c146348.A00;
                    if (A0G[0].length() != 7) {
                        A0G[5] = "4Yaap7YPoeEmBfNVznjneaOXF1T3Chf";
                        c146348.A07 = i11 + i12;
                    }
                }
                A0e(c14914b, c146348);
                if (z8) {
                    z9 = c146247.A02;
                    if (A0G[0].length() != 7) {
                        A0G[1] = "BoRZmQ3r1kYFEVrzuprqJgVQBsgHE2ov";
                        if (z9) {
                            break;
                        }
                    }
                }
            } else if (z8) {
                z9 = c146247.A02;
                if (A0G[0].length() != 7) {
                    A0G[1] = "BoRZmQ3r1kYFEVrzuprqJgVQBsgHE2ov";
                    if (z9) {
                        break;
                        break;
                    }
                }
            }
            throw new RuntimeException();
        }
        return i9 - c146348.A00;
    }

    private int A09(C14984i c14984i) {
        if (A0W() != 0) {
            A2D();
            return C15024m.A00(c14984i, this.A04, A0R(!this.A0B, true), A0Q(!this.A0B, true), this, this.A0B);
        }
        if (A0G[5].length() != 31) {
            throw new RuntimeException();
        }
        A0G[5] = "JS1EmTokFkofHdCiZDqGUekHou375gK";
        return 0;
    }

    private int A0A(C14984i c14984i) {
        if (A0W() == 0) {
            return 0;
        }
        A2D();
        return C15024m.A02(c14984i, this.A04, A0R(!this.A0B, true), A0Q(!this.A0B, true), this, this.A0B, this.A05);
    }

    private int A0B(C14984i c14984i) {
        if (A0W() != 0) {
            A2D();
            return C15024m.A01(c14984i, this.A04, A0R(!this.A0B, true), A0Q(!this.A0B, true), this, this.A0B);
        }
        String[] strArr = A0G;
        if (strArr[2].charAt(4) == strArr[4].charAt(4)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0G;
        strArr2[2] = "SnDsIEYZVkVP365fclIsQ2wSHS1GnuqA";
        strArr2[4] = "cd1sjhoNq3y2dBxKlbos6To2J3BafTHs";
        return 0;
    }

    private final int A0C(C14984i c14984i) {
        if (c14984i.A06()) {
            return this.A04.A0B();
        }
        return 0;
    }

    private View A0D() {
        return A0H(0, A0W());
    }

    private View A0E() {
        return A0H(A0W() - 1, -1);
    }

    private View A0F() {
        return A0t(this.A05 ? 0 : A0W() - 1);
    }

    private View A0G() {
        return A0t(this.A05 ? A0W() - 1 : 0);
    }

    private final View A0H(int preferredBoundsFlag, int acceptableBoundsFlag) {
        byte b9;
        int i9;
        int i10;
        A2D();
        if (acceptableBoundsFlag > preferredBoundsFlag) {
            b9 = 1;
        } else {
            b9 = acceptableBoundsFlag < preferredBoundsFlag ? (byte) -1 : (byte) 0;
        }
        if (b9 == 0) {
            View viewA0t = A0t(preferredBoundsFlag);
            String[] strArr = A0G;
            if (strArr[6].length() != strArr[7].length()) {
                throw new RuntimeException();
            }
            A0G[5] = "tEP4S10y6AtQbDA9ff3H424KLTnX0k7";
            return viewA0t;
        }
        if (this.A04.A0F(A0t(preferredBoundsFlag)) < this.A04.A0A()) {
            i9 = 16644;
            i10 = 16388;
        } else {
            i9 = 4161;
            i10 = FragmentTransaction.TRANSIT_FRAGMENT_OPEN;
        }
        if (this.A00 == 0) {
            return super.A04.A00(preferredBoundsFlag, acceptableBoundsFlag, i9, i10);
        }
        return super.A05.A00(preferredBoundsFlag, acceptableBoundsFlag, i9, i10);
    }

    private final View A0J(int acceptableBoundsFlag, int i9, boolean z8, boolean z9) {
        int i10;
        A2D();
        int i11 = 0;
        if (z8) {
            i10 = 24579;
        } else {
            i10 = 320;
        }
        if (z9) {
            i11 = 320;
        }
        int i12 = this.A00;
        if (A0G[1].charAt(30) != 'o') {
            throw new RuntimeException();
        }
        String[] strArr = A0G;
        strArr[2] = "NnwW0AnvRBQDKBAe7Vp9NN4SqY6y39Zg";
        strArr[4] = "snWQRfIRwdJNOSPMdDWVpUmegwlUrdsl";
        if (i12 == 0) {
            return super.A04.A00(acceptableBoundsFlag, i9, i10, i11);
        }
        return super.A05.A00(acceptableBoundsFlag, i9, i10, i11);
    }

    private View A0K(C14914b c14914b, C14984i c14984i) {
        return A2C(c14914b, c14984i, 0, A0W(), c14984i.A03());
    }

    private View A0L(C14914b c14914b, C14984i c14984i) {
        return A2C(c14914b, c14984i, A0W() - 1, -1, c14984i.A03());
    }

    private View A0M(C14914b c14914b, C14984i c14984i) {
        return this.A05 ? A0D() : A0E();
    }

    private View A0N(C14914b c14914b, C14984i c14984i) {
        return this.A05 ? A0E() : A0D();
    }

    private View A0O(C14914b c14914b, C14984i c14984i) {
        return this.A05 ? A0K(c14914b, c14984i) : A0L(c14914b, c14984i);
    }

    private View A0P(C14914b c14914b, C14984i c14984i) {
        return this.A05 ? A0L(c14914b, c14984i) : A0K(c14914b, c14984i);
    }

    private View A0Q(boolean z8, boolean z9) {
        if (this.A05) {
            return A0J(0, A0W(), z8, z9);
        }
        return A0J(A0W() - 1, -1, z8, z9);
    }

    private View A0R(boolean z8, boolean z9) {
        if (this.A05) {
            return A0J(A0W() - 1, -1, z8, z9);
        }
        return A0J(0, A0W(), z8, z9);
    }

    private final C146348 A0S() {
        return new C146348();
    }

    private void A0U() {
        if (this.A00 == 1 || !A2J()) {
            this.A05 = this.A0A;
            return;
        }
        boolean z8 = !this.A0A;
        String[] strArr = A0G;
        if (strArr[2].charAt(4) == strArr[4].charAt(4)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0G;
        strArr2[6] = "rvopS3hSB7itRsuyG";
        strArr2[7] = "9RTUShXs4ZXrU4n03";
        this.A05 = z8;
    }

    private void A0W(int i9, int i10) {
        this.A07.A00 = this.A04.A07() - i10;
        this.A07.A03 = this.A05 ? -1 : 1;
        C146348 c146348 = this.A07;
        c146348.A01 = i9;
        c146348.A05 = 1;
        c146348.A06 = i10;
        c146348.A07 = Integer.MIN_VALUE;
    }

    private void A0X(int i9, int i10) {
        this.A07.A00 = i10 - this.A04.A0A();
        C146348 c146348 = this.A07;
        c146348.A01 = i9;
        c146348.A03 = this.A05 ? 1 : -1;
        C146348 c146349 = this.A07;
        c146349.A05 = -1;
        c146349.A06 = i10;
        c146349.A07 = Integer.MIN_VALUE;
    }

    private void A0Y(int i9, int i10, boolean z8, C14984i c14984i) {
        int iA0A;
        this.A07.A09 = A0i();
        this.A07.A02 = A0C(c14984i);
        C146348 c146348 = this.A07;
        c146348.A05 = i9;
        int i11 = -1;
        if (i9 == 1) {
            c146348.A02 += this.A04.A08();
            View viewA0F = A0F();
            C146348 c146349 = this.A07;
            if (!this.A05) {
                i11 = 1;
            }
            c146349.A03 = i11;
            this.A07.A01 = A0p(viewA0F) + this.A07.A03;
            this.A07.A06 = this.A04.A0C(viewA0F);
            iA0A = this.A04.A0C(viewA0F) - this.A04.A07();
        } else {
            View viewA0G = A0G();
            this.A07.A02 += this.A04.A0A();
            this.A07.A03 = this.A05 ? 1 : -1;
            this.A07.A01 = A0p(viewA0G) + this.A07.A03;
            this.A07.A06 = this.A04.A0F(viewA0G);
            iA0A = (-this.A04.A0F(viewA0G)) + this.A04.A0A();
        }
        C146348 c1463410 = this.A07;
        c1463410.A00 = i10;
        if (z8) {
            c1463410.A00 -= iA0A;
        }
        this.A07.A07 = iA0A;
        if (A0G[0].length() == 7) {
            throw new RuntimeException();
        }
        A0G[1] = "rmKnvh8FAT7bzRdUkYGsCRYa1fX1DRoz";
    }

    private void A0Z(C146146 c146146) {
        A0W(c146146.A01, c146146.A00);
    }

    private void A0a(C146146 c146146) {
        A0X(c146146.A01, c146146.A00);
    }

    private void A0b(C14914b c14914b, int i9) {
        int iA0W = A0W();
        if (i9 < 0) {
            return;
        }
        int iA06 = this.A04.A06() - i9;
        if (this.A05) {
            for (int i10 = 0; i10 < iA0W; i10++) {
                View viewA0t = A0t(i10);
                if (this.A04.A0F(viewA0t) < iA06 || this.A04.A0H(viewA0t) < iA06) {
                    A0d(c14914b, 0, i10);
                    return;
                }
            }
            return;
        }
        for (int i11 = iA0W - 1; i11 >= 0; i11--) {
            View viewA0t2 = A0t(i11);
            if (this.A04.A0F(viewA0t2) < iA06 || this.A04.A0H(viewA0t2) < iA06) {
                A0d(c14914b, iA0W - 1, i11);
                return;
            }
        }
    }

    private void A0c(C14914b c14914b, int i9) {
        if (i9 < 0) {
            return;
        }
        String[] strArr = A0G;
        if (strArr[2].charAt(4) == strArr[4].charAt(4)) {
            throw new RuntimeException();
        }
        A0G[0] = "66";
        int iA0W = A0W();
        if (this.A05) {
            for (int i10 = iA0W - 1; i10 >= 0; i10--) {
                View viewA0t = A0t(i10);
                if (this.A04.A0C(viewA0t) <= i9) {
                    AbstractC14674D abstractC14674D = this.A04;
                    String[] strArr2 = A0G;
                    if (strArr2[6].length() != strArr2[7].length()) {
                        if (abstractC14674D.A0G(viewA0t) <= i9) {
                        }
                    } else {
                        A0G[3] = "uDZbJl3GZvnd0";
                        if (abstractC14674D.A0G(viewA0t) <= i9) {
                        }
                    }
                }
                A0d(c14914b, iA0W - 1, i10);
                return;
            }
            return;
        }
        for (int i11 = 0; i11 < iA0W; i11++) {
            View viewA0t2 = A0t(i11);
            int iA0C = this.A04.A0C(viewA0t2);
            if (A0G[3].length() == 28) {
                throw new RuntimeException();
            }
            A0G[1] = "ET87P0AumYMcjI6vylu4qFXoEmTHeXod";
            if (iA0C > i9 || this.A04.A0G(viewA0t2) > i9) {
                A0d(c14914b, 0, i11);
                return;
            }
        }
    }

    private void A0d(C14914b c14914b, int i9, int i10) {
        if (i9 == i10) {
            return;
        }
        if (i10 > i9) {
            for (int i11 = i10 - 1; i11 >= i9; i11--) {
                A14(i11, c14914b);
            }
            return;
        }
        while (i9 > i10) {
            A14(i9, c14914b);
            i9--;
        }
    }

    private void A0e(C14914b c14914b, C146348 c146348) {
        if (!c146348.A0B || c146348.A09) {
            return;
        }
        int i9 = c146348.A05;
        String[] strArr = A0G;
        if (strArr[6].length() == strArr[7].length()) {
            String[] strArr2 = A0G;
            strArr2[2] = "M7iaeQoExhHh03f7x1XNzmreS2Lq1zJK";
            strArr2[4] = "3weclwG7n9RXAySrMV3Jn51LrKgutG4n";
            if (i9 == -1) {
                int i10 = c146348.A07;
                if (A0G[1].charAt(30) == 'o') {
                    A0G[3] = "CiNTyTfZO3PW6tP";
                    A0b(c14914b, i10);
                    return;
                }
            } else {
                A0c(c14914b, c146348.A07);
                return;
            }
        }
        throw new RuntimeException();
    }

    private void A0f(C14914b c14914b, C14984i c14984i, int scrapExtraEnd, int scrapExtraEnd2) {
        if (!c14984i.A08() || A0W() == 0 || c14984i.A07() || !A26()) {
            return;
        }
        int direction = 0;
        int i9 = 0;
        List<AbstractC15014l> listA0J = c14914b.A0J();
        int size = listA0J.size();
        int iA0p = A0p(A0t(0));
        for (int i10 = 0; i10 < size; i10++) {
            AbstractC15014l abstractC15014l = listA0J.get(i10);
            if (!abstractC15014l.A0c()) {
                int position = abstractC15014l.A0I();
                byte b9 = 1;
                if ((position < iA0p) != this.A05) {
                    b9 = -1;
                }
                if (b9 == -1) {
                    int position2 = this.A04.A0D(abstractC15014l.A0H);
                    direction += position2;
                } else {
                    int position3 = this.A04.A0D(abstractC15014l.A0H);
                    i9 += position3;
                }
            }
        }
        this.A07.A08 = listA0J;
        if (direction > 0) {
            View anchor = A0G();
            A0X(A0p(anchor), scrapExtraEnd);
            C146348 c146348 = this.A07;
            c146348.A02 = direction;
            c146348.A00 = 0;
            c146348.A04();
            A08(c14914b, this.A07, c14984i, false);
        }
        if (i9 > 0) {
            View anchor2 = A0F();
            A0W(A0p(anchor2), scrapExtraEnd2);
            C146348 c146349 = this.A07;
            c146349.A02 = i9;
            c146349.A00 = 0;
            c146349.A04();
            A08(c14914b, this.A07, c14984i, false);
        }
        this.A07.A08 = null;
    }

    private void A0g(C14914b c14914b, C14984i c14984i, C146146 c146146) {
        if (A0k(c14984i, c146146)) {
            return;
        }
        boolean zA0j = A0j(c14914b, c14984i, c146146);
        String[] strArr = A0G;
        if (strArr[2].charAt(4) == strArr[4].charAt(4)) {
            throw new RuntimeException();
        }
        A0G[3] = "XDJ2jDWhUW9a7iN";
        if (zA0j) {
            return;
        }
        c146146.A02();
        c146146.A01 = this.A0C ? c14984i.A03() - 1 : 0;
    }

    private final void A0h(boolean z8) {
        A22(null);
        if (z8 == this.A0A) {
            return;
        }
        this.A0A = z8;
        A0y();
    }

    private final boolean A0i() {
        return this.A04.A09() == 0 && this.A04.A06() == 0;
    }

    private boolean A0j(C14914b c14914b, C14984i c14984i, C146146 c146146) {
        View viewA0P;
        int iA0A;
        if (A0W() == 0) {
            return false;
        }
        View viewA0s = A0s();
        if (viewA0s != null && c146146.A06(viewA0s, c14984i)) {
            c146146.A05(viewA0s);
            return true;
        }
        if (this.A08 != this.A0C) {
            return false;
        }
        if (c146146.A02) {
            viewA0P = A0O(c14914b, c14984i);
        } else {
            viewA0P = A0P(c14914b, c14984i);
        }
        if (viewA0P == null) {
            return false;
        }
        c146146.A04(viewA0P);
        if (!c14984i.A07() && A26()) {
            if (this.A04.A0F(viewA0P) >= this.A04.A07() || this.A04.A0C(viewA0P) < this.A04.A0A()) {
                if (c146146.A02) {
                    iA0A = this.A04.A07();
                } else {
                    iA0A = this.A04.A0A();
                }
                c146146.A00 = iA0A;
            }
        }
        return true;
    }

    private boolean A0k(C14984i c14984i, C146146 c146146) {
        int i9;
        int iA0F;
        if (c14984i.A07() || (i9 = this.A01) == -1) {
            return false;
        }
        if (i9 < 0 || i9 >= c14984i.A03()) {
            this.A01 = -1;
            this.A02 = Integer.MIN_VALUE;
            return false;
        }
        c146146.A01 = this.A01;
        LinearLayoutManager$SavedState linearLayoutManager$SavedState = this.A03;
        if (linearLayoutManager$SavedState == null || !linearLayoutManager$SavedState.A01()) {
            if (this.A02 == Integer.MIN_VALUE) {
                View viewA1q = A1q(this.A01);
                if (viewA1q != null) {
                    int iA0D = this.A04.A0D(viewA1q);
                    int childSize = this.A04.A0B();
                    if (iA0D > childSize) {
                        c146146.A02();
                        return true;
                    }
                    int iA0F2 = this.A04.A0F(viewA1q);
                    int childSize2 = this.A04.A0A();
                    if (iA0F2 - childSize2 < 0) {
                        int childSize3 = this.A04.A0A();
                        c146146.A00 = childSize3;
                        c146146.A02 = false;
                        return true;
                    }
                    int iA07 = this.A04.A07();
                    int childSize4 = this.A04.A0C(viewA1q);
                    if (iA07 - childSize4 < 0) {
                        int childSize5 = this.A04.A07();
                        c146146.A00 = childSize5;
                        c146146.A02 = true;
                        return true;
                    }
                    if (c146146.A02) {
                        int iA0C = this.A04.A0C(viewA1q);
                        AbstractC14674D abstractC14674D = this.A04;
                        String[] strArr = A0G;
                        if (strArr[2].charAt(4) == strArr[4].charAt(4)) {
                            throw new RuntimeException();
                        }
                        A0G[3] = "ZbIhQvVoqDIGDPkO0OlvW9zioDplzu";
                        iA0F = iA0C + abstractC14674D.A05();
                    } else {
                        iA0F = this.A04.A0F(viewA1q);
                    }
                    c146146.A00 = iA0F;
                } else {
                    int childSize6 = A0W();
                    if (childSize6 > 0) {
                        int iA0p = A0p(A0t(0));
                        int pos = this.A01;
                        boolean z8 = pos < iA0p;
                        boolean z9 = this.A05;
                        if (A0G[1].charAt(30) != 'o') {
                            throw new RuntimeException();
                        }
                        String[] strArr2 = A0G;
                        strArr2[2] = "1tNDA9T9nSDYektAgKE77gOe81bMFJSk";
                        strArr2[4] = "TZYqXNdWGZVKxzfIQyf7YZEk7yb7IRTm";
                        c146146.A02 = z8 == z9;
                    }
                    c146146.A02();
                }
                return true;
            }
            boolean z10 = this.A05;
            c146146.A02 = z10;
            if (z10) {
                c146146.A00 = this.A04.A07() - this.A02;
            } else {
                c146146.A00 = this.A04.A0A() + this.A02;
            }
            return true;
        }
        c146146.A02 = this.A03.A02;
        if (c146146.A02) {
            c146146.A00 = this.A04.A07() - this.A03.A00;
        } else {
            c146146.A00 = this.A04.A0A() + this.A03.A00;
        }
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public int A1h(int i9, C14914b c14914b, C14984i c14984i) {
        if (this.A00 == 1) {
            return 0;
        }
        return A04(i9, c14914b, c14984i);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public int A1i(int i9, C14914b c14914b, C14984i c14984i) {
        if (this.A00 == 0) {
            return 0;
        }
        int iA04 = A04(i9, c14914b, c14984i);
        String[] strArr = A0G;
        if (strArr[6].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        A0G[3] = "CDnF1shpb";
        return iA04;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final int A1j(C14984i c14984i) {
        return A09(c14984i);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final int A1k(C14984i c14984i) {
        return A0A(c14984i);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final int A1l(C14984i c14984i) {
        return A0B(c14984i);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final int A1m(C14984i c14984i) {
        return A09(c14984i);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final int A1n(C14984i c14984i) {
        return A0A(c14984i);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final int A1o(C14984i c14984i) {
        return A0B(c14984i);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final Parcelable A1p() {
        LinearLayoutManager$SavedState linearLayoutManager$SavedState = this.A03;
        if (linearLayoutManager$SavedState != null) {
            return new WrappedParcelable(new LinearLayoutManager$SavedState(linearLayoutManager$SavedState));
        }
        LinearLayoutManager$SavedState linearLayoutManager$SavedState2 = new LinearLayoutManager$SavedState();
        if (A0W() > 0) {
            A2D();
            boolean z8 = this.A08 ^ this.A05;
            linearLayoutManager$SavedState2.A02 = z8;
            if (z8) {
                View viewA0F = A0F();
                linearLayoutManager$SavedState2.A00 = this.A04.A07() - this.A04.A0C(viewA0F);
                linearLayoutManager$SavedState2.A01 = A0p(viewA0F);
            } else {
                View refChild = A0G();
                linearLayoutManager$SavedState2.A01 = A0p(refChild);
                linearLayoutManager$SavedState2.A00 = this.A04.A0F(refChild) - this.A04.A0A();
            }
        } else {
            linearLayoutManager$SavedState2.A00();
        }
        return new WrappedParcelable(linearLayoutManager$SavedState2);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    @Nullable
    public final View A1q(int firstChild) {
        int viewPosition = A0W();
        if (viewPosition == 0) {
            return null;
        }
        int iA0p = firstChild - A0p(A0t(0));
        if (iA0p >= 0 && iA0p < viewPosition) {
            View viewA0t = A0t(iA0p);
            if (A0p(viewA0t) == firstChild) {
                return viewA0t;
            }
        }
        View child = super.A1q(firstChild);
        return child;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public View A1r(View view, int i9, C14914b c14914b, C14984i c14984i) {
        int iA2B;
        View viewA0M;
        View viewA0F;
        A0U();
        if (A0W() == 0 || (iA2B = A2B(i9)) == Integer.MIN_VALUE) {
            return null;
        }
        A2D();
        A2D();
        A0Y(iA2B, (int) (this.A04.A0B() * 0.33333334f), false, c14984i);
        C146348 c146348 = this.A07;
        c146348.A07 = Integer.MIN_VALUE;
        c146348.A0B = false;
        A08(c14914b, c146348, c14984i, true);
        if (iA2B == -1) {
            viewA0M = A0N(c14914b, c14984i);
        } else {
            viewA0M = A0M(c14914b, c14984i);
        }
        if (iA2B == -1) {
            viewA0F = A0G();
        } else {
            viewA0F = A0F();
        }
        boolean zHasFocusable = viewA0F.hasFocusable();
        if (A0G[0].length() == 7) {
            throw new RuntimeException();
        }
        String[] strArr = A0G;
        strArr[2] = "JGtMOr7ZHjmwUVfbInfaZmEhr0nxGN38";
        strArr[4] = "jCrgpf8bwQbyd1C9u6FfAt5OnK6gBhSa";
        if (zHasFocusable) {
            if (viewA0M == null) {
                return null;
            }
            return viewA0F;
        }
        return viewA0M;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public C14844U A1s() {
        return new C14844U(-2, -2);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public void A1t(int i9) {
        this.A01 = i9;
        this.A02 = Integer.MIN_VALUE;
        LinearLayoutManager$SavedState linearLayoutManager$SavedState = this.A03;
        if (linearLayoutManager$SavedState != null) {
            linearLayoutManager$SavedState.A00();
        }
        A0y();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final void A1u(int i9, int i10, C14984i c14984i, InterfaceC14814R interfaceC14814R) {
        if (this.A00 != 0) {
            i9 = i10;
        }
        if (A0W() == 0 || i9 == 0) {
            return;
        }
        A2D();
        A0Y(i9 > 0 ? 1 : -1, Math.abs(i9), true, c14984i);
        A2I(c14984i, this.A07, interfaceC14814R);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final void A1v(int i9, InterfaceC14814R interfaceC14814R) {
        boolean z8;
        int i10;
        LinearLayoutManager$SavedState linearLayoutManager$SavedState = this.A03;
        if (linearLayoutManager$SavedState != null && linearLayoutManager$SavedState.A01()) {
            z8 = this.A03.A02;
            i10 = this.A03.A01;
        } else {
            A0U();
            z8 = this.A05;
            int i11 = this.A01;
            String[] strArr = A0G;
            if (strArr[6].length() != strArr[7].length()) {
                throw new RuntimeException();
            }
            A0G[1] = "j12HxmlCdcFNOCf90EDMVBFIs8rsuaoM";
            if (i11 == -1) {
                i10 = z8 ? i9 - 1 : 0;
            } else {
                i10 = this.A01;
            }
        }
        int i12 = z8 ? -1 : 1;
        for (int i13 = 0; i13 < anchorPos && i10 >= 0 && i10 < i9; i13++) {
            interfaceC14814R.A3F(i10, 0);
            i10 += i12;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final void A1w(Parcelable parcelable) {
        if (!(parcelable instanceof WrappedParcelable)) {
            return;
        }
        ClassLoader classLoader = getClass().getClassLoader();
        if (A0G[1].charAt(30) == 'o') {
            A0G[1] = "tHEWx5U9TGfOm0s3U2zrO5nR7UMaVIoI";
            if (classLoader == null) {
                return;
            }
            if (A0G[5].length() == 31) {
                A0G[3] = "tm";
                Parcelable parcelableUnwrap = ((WrappedParcelable) parcelable).unwrap(classLoader);
                if (parcelableUnwrap instanceof LinearLayoutManager$SavedState) {
                    this.A03 = (LinearLayoutManager$SavedState) parcelableUnwrap;
                    A0y();
                    return;
                }
                return;
            }
        }
        throw new RuntimeException();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final void A1x(AccessibilityEvent accessibilityEvent) {
        super.A1x(accessibilityEvent);
        if (A0W() > 0) {
            accessibilityEvent.setFromIndex(A28());
            int iA29 = A29();
            if (A0G[3].length() == 28) {
                throw new RuntimeException();
            }
            A0G[3] = "9E5bhv9RVKulu";
            accessibilityEvent.setToIndex(iA29);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:79:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:80:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:81:0x020e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0252  */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public void A1y(C14914b c14914b, C14984i c14984i) {
        int i9;
        int i10;
        int i11;
        View viewA1q;
        int iA0F;
        int iA07;
        String[] strArr;
        int i12 = -1;
        if ((this.A03 != null || this.A01 != -1) && c14984i.A03() == 0) {
            A1I(c14914b);
            return;
        }
        LinearLayoutManager$SavedState linearLayoutManager$SavedState = this.A03;
        if (linearLayoutManager$SavedState != null && linearLayoutManager$SavedState.A01()) {
            this.A01 = this.A03.A01;
        }
        A2D();
        this.A07.A0B = false;
        A0U();
        View viewA0s = A0s();
        if (!this.A0D.A03 || this.A01 != -1 || this.A03 != null) {
            this.A0D.A03();
            C146146 c146146 = this.A0D;
            c146146.A02 = this.A05 ^ this.A0C;
            A0g(c14914b, c14984i, c146146);
            C146146 c146147 = this.A0D;
            if (A0G[3].length() == 28) {
                throw new RuntimeException();
            }
            A0G[0] = "pP9DXN24lJAGcvrzmJLzNvbz";
            c146147.A03 = true;
        } else if (viewA0s != null) {
            int iA0F2 = this.A04.A0F(viewA0s);
            int upcomingOffset = this.A04.A07();
            if (iA0F2 < upcomingOffset) {
                int iA0C = this.A04.A0C(viewA0s);
                int upcomingOffset2 = this.A04.A0A();
                if (iA0C <= upcomingOffset2) {
                    this.A0D.A05(viewA0s);
                }
            } else {
                this.A0D.A05(viewA0s);
            }
        }
        int iA0C2 = A0C(c14984i);
        int extra = this.A07.A04;
        if (extra >= 0) {
            i9 = 0;
        } else {
            i9 = iA0C2;
            iA0C2 = 0;
        }
        int extraForStart = this.A04.A0A();
        int i13 = i9 + extraForStart;
        int extraForStart2 = this.A04.A08();
        int i14 = iA0C2 + extraForStart2;
        if (c14984i.A07()) {
            int i15 = this.A01;
            String[] strArr2 = A0G;
            String str = strArr2[6];
            String str2 = strArr2[7];
            int length = str.length();
            int extraForStart3 = str2.length();
            if (length != extraForStart3) {
                A0G[1] = "HnPzY03honFOjhYT25K5WFAFMhFIclok";
                if (i15 != -1) {
                    if (this.A02 != Integer.MIN_VALUE && (viewA1q = A1q(i15)) != null) {
                        if (this.A05) {
                            iA07 = this.A04.A07() - this.A04.A0C(viewA1q);
                            strArr = A0G;
                            if (strArr[2].charAt(4) != strArr[4].charAt(4)) {
                                A0G[5] = "r3FnQil1r32czyLALUutLd0XCkxYZ4G";
                                int current = this.A02;
                                iA0F = iA07 - current;
                            } else {
                                String[] strArr3 = A0G;
                                strArr3[2] = "sdmiyO1ExKOYMO2wbr6XNnW0K6t4WoaH";
                                strArr3[4] = "ty9AfnxQn4ghzZPCSImQPyrccPhuEwJu";
                                int current2 = this.A02;
                                iA0F = iA07 - current2;
                            }
                        } else {
                            iA0F = this.A02 - (this.A04.A0F(viewA1q) - this.A04.A0A());
                        }
                        if (iA0F > 0) {
                            i13 += iA0F;
                        } else {
                            i14 -= iA0F;
                        }
                    }
                }
            } else {
                String[] strArr4 = A0G;
                strArr4[2] = "wwbDuuRcKwQkcLvBFtW9wuMbOUuGYFzY";
                strArr4[4] = "YequbpJjhMyIl9uyXvP2gytASLo9xZ7L";
                if (i15 != -1) {
                    if (this.A02 != Integer.MIN_VALUE) {
                        if (this.A05) {
                            iA07 = this.A04.A07() - this.A04.A0C(viewA1q);
                            strArr = A0G;
                            if (strArr[2].charAt(4) != strArr[4].charAt(4)) {
                                A0G[5] = "r3FnQil1r32czyLALUutLd0XCkxYZ4G";
                                int current3 = this.A02;
                                iA0F = iA07 - current3;
                            } else {
                                String[] strArr5 = A0G;
                                strArr5[2] = "sdmiyO1ExKOYMO2wbr6XNnW0K6t4WoaH";
                                strArr5[4] = "ty9AfnxQn4ghzZPCSImQPyrccPhuEwJu";
                                int current4 = this.A02;
                                iA0F = iA07 - current4;
                            }
                        } else {
                            iA0F = this.A02 - (this.A04.A0F(viewA1q) - this.A04.A0A());
                        }
                        if (iA0F > 0) {
                            i13 += iA0F;
                        } else {
                            i14 -= iA0F;
                        }
                    }
                }
            }
        }
        if (this.A0D.A02) {
            if (this.A05) {
                i12 = 1;
            }
        } else if (!this.A05) {
            i12 = 1;
        }
        A2G(c14914b, c14984i, this.A0D, i12);
        A1H(c14914b);
        this.A07.A09 = A0i();
        this.A07.A0A = c14984i.A07();
        if (this.A0D.A02) {
            A0a(this.A0D);
            C146348 c146348 = this.A07;
            c146348.A02 = i13;
            A08(c14914b, c146348, c14984i, false);
            i11 = this.A07.A06;
            int i16 = this.A07.A01;
            int firstElement = this.A07.A00;
            if (firstElement > 0) {
                int firstElement2 = this.A07.A00;
                i14 += firstElement2;
            }
            A0Z(this.A0D);
            C146348 c146349 = this.A07;
            c146349.A02 = i14;
            int i17 = c146349.A01;
            int firstElement3 = this.A07.A03;
            c146349.A01 = i17 + firstElement3;
            A08(c14914b, this.A07, c14984i, false);
            i10 = this.A07.A06;
            int endOffset = this.A07.A00;
            if (endOffset > 0) {
                int i18 = this.A07.A00;
                A0X(i16, i11);
                C146348 c1463410 = this.A07;
                c1463410.A02 = i18;
                A08(c14914b, c1463410, c14984i, false);
                i11 = this.A07.A06;
            }
        } else {
            A0Z(this.A0D);
            C146348 c1463411 = this.A07;
            c1463411.A02 = i14;
            A08(c14914b, c1463411, c14984i, false);
            i10 = this.A07.A06;
            int i19 = this.A07.A01;
            int lastElement = this.A07.A00;
            if (lastElement > 0) {
                int lastElement2 = this.A07.A00;
                i13 += lastElement2;
            }
            A0a(this.A0D);
            C146348 c1463412 = this.A07;
            c1463412.A02 = i13;
            int i20 = c1463412.A01;
            int lastElement3 = this.A07.A03;
            c1463412.A01 = i20 + lastElement3;
            A08(c14914b, this.A07, c14984i, false);
            i11 = this.A07.A06;
            int startOffset = this.A07.A00;
            if (startOffset > 0) {
                int i21 = this.A07.A00;
                A0W(i19, i10);
                C146348 c1463413 = this.A07;
                c1463413.A02 = i21;
                A08(c14914b, c1463413, c14984i, false);
                i10 = this.A07.A06;
            }
        }
        int endOffset2 = A0W();
        if (endOffset2 > 0) {
            if (this.A05 ^ this.A0C) {
                int iA05 = A05(i10, c14914b, c14984i, true);
                int i22 = i11 + iA05;
                int i23 = i10 + iA05;
                int iA06 = A06(i22, c14914b, c14984i, false);
                i11 = i22 + iA06;
                i10 = i23 + iA06;
            } else {
                int iA08 = A06(i11, c14914b, c14984i, true);
                int i24 = i11 + iA08;
                int i25 = i10 + iA08;
                int iA09 = A05(i25, c14914b, c14984i, false);
                i11 = i24 + iA09;
                i10 = i25 + iA09;
            }
        }
        A0f(c14914b, c14984i, i11, i10);
        if (!c14984i.A07()) {
            this.A04.A0I();
        } else {
            this.A0D.A03();
        }
        this.A08 = this.A0C;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public void A1z(C14984i c14984i) {
        super.A1z(c14984i);
        this.A03 = null;
        this.A01 = -1;
        this.A02 = Integer.MIN_VALUE;
        this.A0D.A03();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final void A20(C2105F6 c2105f6, C14914b c14914b) {
        super.A20(c2105f6, c14914b);
        if (this.A09) {
            A1I(c14914b);
            c14914b.A0P();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public void A21(C2105F6 c2105f6, C14984i c14984i, int i9) {
        C3505bz c3505bz = new C3505bz(c2105f6.getContext());
        c3505bz.A0A(i9);
        A1L(c3505bz);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final void A22(String str) {
        if (this.A03 == null) {
            super.A22(str);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final boolean A23() {
        if (A0Y() != 1073741824 && A0i() != 1073741824) {
            boolean zA1W = A1W();
            if (A0G[0].length() == 7) {
                throw new RuntimeException();
            }
            A0G[0] = "ZYU5Lu8KJdo1W8";
            if (zA1W) {
                return true;
            }
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final boolean A24() {
        return this.A00 == 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final boolean A25() {
        return this.A00 == 1;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    public boolean A26() {
        return this.A03 == null && this.A08 == this.A0C;
    }

    public final int A27() {
        View viewA0J = A0J(0, A0W(), true, false);
        if (viewA0J == null) {
            return -1;
        }
        return A0p(viewA0J);
    }

    public final int A28() {
        View viewA0J = A0J(0, A0W(), false, true);
        if (viewA0J == null) {
            return -1;
        }
        return A0p(viewA0J);
    }

    public final int A29() {
        View viewA0J = A0J(A0W() - 1, -1, false, true);
        if (viewA0J == null) {
            return -1;
        }
        return A0p(viewA0J);
    }

    public final int A2A() {
        return this.A00;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0096 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:58:0x00c5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:62:0x00d5 A[RETURN] */
    public final int A2B(int i9) {
        if (i9 == 1) {
            if (this.A00 == 1) {
                return -1;
            }
            boolean zA2J = A2J();
            if (A0G[0].length() != 7) {
                A0G[0] = "oHMhsTCUvi8O8";
                if (zA2J) {
                    return 1;
                }
                return -1;
            }
            String[] strArr = A0G;
            strArr[2] = "cASVkZ3y2DetEF9G8otARsSwnjimgRtg";
            strArr[4] = "wDGntkgp6XogcOY7rYz8EKhCse1aHWOv";
            if (zA2J) {
                return 1;
            }
            return -1;
        }
        if (i9 == 2) {
            if (this.A00 == 1) {
                return 1;
            }
            boolean zA2J2 = A2J();
            String[] strArr2 = A0G;
            if (strArr2[6].length() != strArr2[7].length()) {
                if (zA2J2) {
                    return -1;
                }
                return 1;
            }
            String[] strArr3 = A0G;
            strArr3[2] = "RrOYqAD7qkiKfoMMpmv8yvTfnugso6lX";
            strArr3[4] = "bATvX0yF7VRTLnTu9UqtYEiONslIi7NA";
            if (zA2J2) {
                return -1;
            }
            return 1;
        }
        if (A0G[1].charAt(30) != 'o') {
            throw new RuntimeException();
        }
        A0G[3] = "6DQtaB3lJkGKNvmH8s9QQc68TsOBLDE";
        if (i9 == 17) {
            if (this.A00 == 0) {
                return -1;
            }
            return Integer.MIN_VALUE;
        }
        if (i9 == 33) {
            if (this.A00 == 1) {
                return -1;
            }
            return Integer.MIN_VALUE;
        }
        if (i9 != 66) {
            return (i9 == 130 && this.A00 == 1) ? 1 : Integer.MIN_VALUE;
        }
        int i10 = this.A00;
        String[] strArr4 = A0G;
        if (strArr4[6].length() != strArr4[7].length()) {
            A0G[5] = "iK4U0ZRXzEtdW2fzfe8Bf3AGjQ0TqpV";
            if (i10 == 0) {
                return 1;
            }
        } else {
            A0G[3] = "iGul3AgWfaQLWccPz7lC";
            if (i10 == 0) {
                return 1;
            }
        }
        return Integer.MIN_VALUE;
    }

    public View A2C(C14914b c14914b, C14984i c14984i, int boundsEnd, int i9, int i10) {
        A2D();
        View view = null;
        View view2 = null;
        int iA0A = this.A04.A0A();
        int iA07 = this.A04.A07();
        int i11 = i9 > boundsEnd ? 1 : -1;
        while (boundsEnd != i9) {
            View viewA0t = A0t(boundsEnd);
            int iA0p = A0p(viewA0t);
            if (iA0p >= 0 && iA0p < i10) {
                if (((C14844U) viewA0t.getLayoutParams()).A02()) {
                    if (view == null) {
                        view = viewA0t;
                    }
                } else if (this.A04.A0F(viewA0t) >= iA07 || this.A04.A0C(viewA0t) < iA0A) {
                    if (view2 == null) {
                        view2 = viewA0t;
                    }
                } else {
                    return viewA0t;
                }
            }
            boundsEnd += i11;
        }
        return view2 != null ? view2 : view;
    }

    public final void A2D() {
        if (this.A07 == null) {
            this.A07 = A0S();
        }
        if (this.A04 == null) {
            this.A04 = AbstractC14674D.A02(this, this.A00);
        }
    }

    public final void A2E(int i9) {
        if (i9 != 0 && i9 != 1) {
            throw new IllegalArgumentException(A0T(0, 20, 1) + i9);
        }
        if (A0G[1].charAt(30) != 'o') {
            throw new RuntimeException();
        }
        A0G[1] = "wMuOUB68W5cmyVCUMue198JFnL9Wkeot";
        A22(null);
        if (i9 == this.A00) {
            return;
        }
        this.A00 = i9;
        this.A04 = null;
        A0y();
    }

    public final void A2F(int i9, int i10) {
        this.A01 = i9;
        this.A02 = i10;
        LinearLayoutManager$SavedState linearLayoutManager$SavedState = this.A03;
        if (linearLayoutManager$SavedState != null) {
            linearLayoutManager$SavedState.A00();
        }
        A0y();
        if (A0G[1].charAt(30) != 'o') {
            throw new RuntimeException();
        }
        A0G[3] = "tDl3kZGUKMTs";
    }

    public void A2G(C14914b c14914b, C14984i c14984i, C146146 c146146, int i9) {
    }

    public void A2H(C14914b c14914b, C14984i c14984i, C146348 c146348, C146247 c146247) {
        int iA0g;
        int iA0E;
        int iA0e;
        int iA0E2;
        View viewA03 = c146348.A03(c14914b);
        if (viewA03 == null) {
            c146247.A01 = true;
            return;
        }
        C14844U c14844u = (C14844U) viewA03.getLayoutParams();
        if (c146348.A08 == null) {
            if (this.A05 == (c146348.A05 == -1)) {
                A17(viewA03);
            } else {
                A19(viewA03, 0);
            }
        } else {
            boolean z8 = this.A05;
            int top = c146348.A05;
            if (z8 == (top == -1)) {
                A16(viewA03);
            } else {
                A18(viewA03, 0);
            }
        }
        A1A(viewA03, 0, 0);
        c146247.A00 = this.A04.A0D(viewA03);
        if (this.A00 == 1) {
            if (A2J()) {
                iA0E2 = A0h() - A0f();
                iA0e = iA0E2 - this.A04.A0E(viewA03);
            } else {
                iA0e = A0e();
                iA0E2 = this.A04.A0E(viewA03) + iA0e;
            }
            if (c146348.A05 == -1) {
                iA0E = c146348.A06;
                iA0g = c146348.A06 - c146247.A00;
            } else {
                iA0g = c146348.A06;
                int i9 = c146348.A06;
                int top2 = c146247.A00;
                iA0E = i9 + top2;
            }
        } else {
            iA0g = A0g();
            iA0E = this.A04.A0E(viewA03) + iA0g;
            int top3 = c146348.A05;
            if (top3 == -1) {
                iA0E2 = c146348.A06;
                int i10 = c146348.A06;
                int top4 = c146247.A00;
                iA0e = i10 - top4;
            } else {
                iA0e = c146348.A06;
                int i11 = c146348.A06;
                int top5 = c146247.A00;
                iA0E2 = i11 + top5;
            }
        }
        A1B(viewA03, iA0e, iA0g, iA0E2, iA0E);
        if (c14844u.A02() || c14844u.A01()) {
            c146247.A03 = true;
        }
        c146247.A02 = viewA03.hasFocusable();
    }

    public void A2I(C14984i c14984i, C146348 c146348, InterfaceC14814R interfaceC14814R) {
        int i9 = c146348.A01;
        if (i9 >= 0 && i9 < c14984i.A03()) {
            interfaceC14814R.A3F(i9, Math.max(0, c146348.A07));
        }
    }

    public final boolean A2J() {
        return A0a() == 1;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14954f
    public final PointF A44(int firstChildPos) {
        if (A0W() == 0) {
            return null;
        }
        int i9 = (firstChildPos < A0p(A0t(0))) != this.A05 ? -1 : 1;
        int i10 = this.A00;
        if (A0G[0].length() == 7) {
            throw new RuntimeException();
        }
        A0G[5] = "5EjIyJt0kzQOvAP28HqeuGPqaebz9kN";
        if (i10 == 0) {
            return new PointF(i9, 0.0f);
        }
        return new PointF(0.0f, i9);
    }
}
