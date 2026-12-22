package com.facebook.ads.redexgen.p039X;

import android.util.AttributeSet;
import android.view.View;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.1A */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C12811A extends ViewOnTouchListenerC13141h implements InterfaceC2732PR {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public InterfaceC2572Mp A04;
    public boolean A05;
    public final C1859An A06;
    public static byte[] A07;
    public static String[] A08 = {"T7MK6mm4Fzbg8PTMnM4kcHpb21LLpIaw", "PTQtUxKdjysMmbj8hCZsGKEwd1IRWqqZ", "Zw8mt4VncD", "79VYCrnrWW", "2MnAMBnkkiKtyd2cP7mHhabJycDYuMiE", "jaMauIT7sdi", "OgIH7ZaBRtH9hoDgrnw", "xZmsCngT77DU5lblEiekqTVKPqNdsast"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 28);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A07 = new byte[]{-6, -7, -37, -20, -14, -16, -50, -13, -20, -7, -14, -16, -17};
    }

    static {
        A03();
    }

    public C12811A(C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A03 = -1;
        this.A02 = -1;
        this.A01 = 0;
        this.A00 = 0;
        this.A05 = false;
        this.A06 = new C1859An(c3247Xo, new C2729PO(), new C2728PN());
        A02();
    }

    public C12811A(C3247Xo c3247Xo, AttributeSet attributeSet) {
        super(c3247Xo, attributeSet);
        this.A03 = -1;
        this.A02 = -1;
        this.A01 = 0;
        this.A00 = 0;
        this.A05 = false;
        this.A06 = new C1859An(c3247Xo, new C2729PO(), new C2728PN());
        A02();
    }

    public C12811A(C3247Xo c3247Xo, AttributeSet attributeSet, int i9) {
        super(c3247Xo, attributeSet, i9);
        this.A03 = -1;
        this.A02 = -1;
        this.A01 = 0;
        this.A00 = 0;
        this.A05 = false;
        this.A06 = new C1859An(c3247Xo, new C2729PO(), new C2728PN());
        A02();
    }

    private int A00(int availableWidth) {
        int numFullItems = this.A00 * 2;
        int itemSize = (getMeasuredWidth() - getPaddingLeft()) - numFullItems;
        int iA0D = getAdapter().A0D();
        int i9 = 0;
        int numItems = Integer.MAX_VALUE;
        while (numItems > availableWidth) {
            i9++;
            if (i9 >= iA0D) {
                return availableWidth;
            }
            int numItems2 = i9 * numFullItems;
            numItems = (int) ((itemSize - numItems2) / (i9 + 0.333f));
        }
        return numItems;
    }

    private void A02() {
        this.A06.A2E(0);
        setLayoutManager(this.A06);
        setSaveEnabled(false);
        setSnapDelegate(this);
        C2542ML.A0K(this);
    }

    private void A04(int i9, int i10) {
        if (i9 == this.A03 && i10 == this.A02) {
            return;
        }
        this.A03 = i9;
        if (A08[1].charAt(11) == 'q') {
            throw new RuntimeException();
        }
        A08[6] = "hNBaptvkpj";
        this.A02 = i10;
        if (this.A04 != null) {
            throw new NullPointerException(A01(0, 13, 111));
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.ViewOnTouchListenerC13141h
    public final void A22(int i9, boolean z8) {
        super.A22(i9, z8);
        A04(i9, 0);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2732PR
    public final int A7F(int i9) {
        int iAbs = Math.abs(i9);
        if (iAbs <= ((ViewOnTouchListenerC13141h) this).A06) {
            return 0;
        }
        int i10 = this.A01;
        if (i10 == 0) {
            return 1;
        }
        return 1 + (iAbs / i10);
    }

    public int getChildSpacing() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.C2105F6, android.view.View
    public final void onMeasure(int i9, int itemSize) {
        int iRound;
        int iA00;
        super.onMeasure(i9, itemSize);
        int paddingTop = getPaddingTop() + getPaddingBottom();
        if (this.A05) {
            iRound = (((int) C2507Lm.A00) * C2367JQ.A0C(getContext())) + paddingTop;
        } else {
            iRound = Math.round(getMeasuredWidth() / 1.91f);
        }
        int mode = View.MeasureSpec.getMode(itemSize);
        if (mode == Integer.MIN_VALUE) {
            iRound = Math.min(View.MeasureSpec.getSize(itemSize), iRound);
        } else if (mode == 1073741824) {
            iRound = View.MeasureSpec.getSize(itemSize);
        }
        int i10 = iRound - paddingTop;
        if (this.A05) {
            iA00 = Math.min(C2569Mm.A09, i10);
        } else {
            iA00 = A00(i10);
        }
        setMeasuredDimension(getMeasuredWidth(), iA00 + paddingTop);
        if (!this.A05) {
            setChildWidth((this.A00 * 2) + iA00);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.C2105F6
    public void setAdapter(@Nullable AbstractC14714H abstractC14714H) {
        this.A06.A2L(abstractC14714H == null ? -1 : abstractC14714H.hashCode());
        super.setAdapter(abstractC14714H);
    }

    public void setChildSpacing(int i9) {
        this.A00 = i9;
    }

    public void setChildWidth(int i9) {
        this.A01 = i9;
        int measuredWidth = getMeasuredWidth();
        this.A06.A2M((((measuredWidth - getPaddingLeft()) - getPaddingRight()) - this.A01) / 2);
        this.A06.A2K(((double) this.A01) / ((double) measuredWidth));
    }

    public void setCurrentPosition(int i9) {
        A22(i9, false);
    }

    public void setOnPageChangedListener(InterfaceC2572Mp interfaceC2572Mp) {
        this.A04 = interfaceC2572Mp;
    }

    public void setShowTextInCarousel(boolean z8) {
        this.A05 = z8;
    }
}
