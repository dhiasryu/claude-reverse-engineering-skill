package com.facebook.ads.redexgen.p039X;

import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.1h */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnTouchListenerC13141h extends C2105F6 implements View.OnTouchListener {
    public int A00;
    public C3506c0 A01;
    public InterfaceC2732PR A02;
    public boolean A03;
    public boolean A04;
    public int A05;
    public final int A06;
    public static byte[] A07;
    public static String[] A08 = {"y4Urxqcv9RCHCbRsxOihNkmZ9cqKDFdZ", "LGqXjwU2H5uaBf0UptGCT7ZDInUwl5IV", "fkBbKznr2zH2OwfKJXQ1DdYWN1N", "HFNULQ3MobNCNeOVkX9dtbi8574Dr14V", "KPqvTm6ScHx6bbBibk9kuRT9nwj9YcDc", "WIY3Unb14PjE3ayNyWd6XWPIVw0Az9uS", "ZZL8YXP6wYj9", "tbuIO4j0iRDkkCNXzrivmX4Au5offJfR"};

    public static String A09(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 62);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0A() {
        A07 = new byte[]{-53, -26, -39, -24, -54, -35, -37, -15, -37, -28, -35, -22, -50, -31, -35, -17, -104, -25, -26, -28, -15, -104, -21, -19, -24, -24, -25, -22, -20, -21, -104, -60, -31, -26, -35, -39, -22, -60, -39, -15, -25, -19, -20, -59, -39, -26, -39, -33, -35, -22};
    }

    static {
        A0A();
    }

    public ViewOnTouchListenerC13141h(C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A05 = 0;
        this.A00 = 0;
        this.A03 = true;
        this.A04 = false;
        this.A06 = A05();
        setOnTouchListener(this);
    }

    public ViewOnTouchListenerC13141h(C3247Xo c3247Xo, AttributeSet attributeSet) {
        super(c3247Xo, attributeSet);
        this.A05 = 0;
        this.A00 = 0;
        this.A03 = true;
        this.A04 = false;
        this.A06 = A05();
        setOnTouchListener(this);
    }

    public ViewOnTouchListenerC13141h(C3247Xo c3247Xo, AttributeSet attributeSet, int i9) {
        super(c3247Xo, attributeSet, i9);
        this.A05 = 0;
        this.A00 = 0;
        this.A03 = true;
        this.A04 = false;
        this.A06 = A05();
        setOnTouchListener(this);
    }

    private int A05() {
        return ((int) getContext().getResources().getDisplayMetrics().density) * 10;
    }

    private int A06(int i9) {
        int i10 = this.A00 - i9;
        int iA7F = this.A02.A7F(i10);
        int i11 = this.A06;
        if (i10 > i11) {
            return A08(this.A05, iA7F);
        }
        if (i10 < (-i11)) {
            return A07(this.A05, iA7F);
        }
        return this.A05;
    }

    private int A07(int i9, int i10) {
        return Math.max(i9 - i10, 0);
    }

    private int A08(int i9, int i10) {
        return Math.min(i9 + i10, getItemCount() - 1);
    }

    public void A22(int i9, boolean z8) {
        if (getAdapter() == null) {
            return;
        }
        this.A05 = i9;
        if (z8) {
            A1W(i9);
        } else {
            A1V(i9);
        }
    }

    public int getCurrentPosition() {
        return this.A05;
    }

    private int getItemCount() {
        if (getAdapter() == null) {
            return 0;
        }
        return getAdapter().A0D();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int rawX = (int) motionEvent.getRawX();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 6 || actionMasked == 3 || actionMasked == 4) {
            if (this.A04) {
                A22(A06(rawX), true);
            }
            this.A03 = true;
            this.A04 = false;
            return true;
        }
        if (actionMasked == 0 || actionMasked == 5 || (this.A03 && actionMasked == 2)) {
            this.A00 = rawX;
            String[] strArr = A08;
            if (strArr[5].charAt(14) == strArr[4].charAt(14)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A08;
            strArr2[5] = "MxKeEan5PHYt2nmJnSz3xsZ38eI3mGgL";
            strArr2[4] = "utg9fSYK4sdWKYxBX5KGIJ2pCeKuK2tx";
            if (this.A03) {
                this.A03 = false;
            }
            this.A04 = true;
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.C2105F6
    public void setLayoutManager(AbstractC14834T abstractC14834T) {
        if (abstractC14834T instanceof C3506c0) {
            super.setLayoutManager(abstractC14834T);
            this.A01 = (C3506c0) abstractC14834T;
            return;
        }
        throw new IllegalArgumentException(A09(0, 50, 58));
    }

    public void setSnapDelegate(InterfaceC2732PR interfaceC2732PR) {
        this.A02 = interfaceC2732PR;
    }
}
