package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bz */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3505bz extends AbstractC14964g {
    public PointF A02;
    public final float A03;
    public static byte[] A06;
    public static String[] A07 = {"vpHxNEEeQqkPH9sKp8BAFlo", "ddQd8aXmX57TCv5syYSnMf6Vla22KopM", "0YXj", "UC9R5IJXbgu82zo5LhenPlKKwn23Fltm", "uFeOec4n0AGL9Kfrmk6ECW0KKbKvD", "RgZAHFrUyN4TqtmKiyvyL8Y", "g7LT7F9fn5p79lPzLzvRECTowfucfQY3", "UaBPk1errz52kF5dIu80Mei9ciV9Nkpb"};
    public final LinearInterpolator A05 = new LinearInterpolator();
    public final DecelerateInterpolator A04 = new DecelerateInterpolator();
    public int A00 = 0;
    public int A01 = 0;

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 35);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A06 = new byte[]{41, 12, 11, 0, 4, 23, 54, 8, 10, 10, 17, 13, 54, 6, 23, 10, 9, 9, 0, 23, 21, 35, 57, 108, 63, 36, 35, 57, 32, 40, 108, 35, 58, 41, 62, 62, 37, 40, 41, 108, 47, 35, 33, 60, 57, 56, 41, 31, 47, 62, 35, 32, 32, 26, 41, 47, 56, 35, 62, 10, 35, 62, 28, 35, 63, 37, 56, 37, 35, 34, 108, 59, 36, 41, 34, 108, 56, 36, 41, 108, 0, 45, 53, 35, 57, 56, 1, 45, 34, 45, 43, 41, 62, 108, 40, 35, 41, 63, 108, 34, 35, 56, 108, 37, 33, 60, 32, 41, 33, 41, 34, 56, 108, 42, 55, 56, 41, 121, 41, 43, 60, 63, 60, 43, 60, 55, 58, 60, 121, 42, 49, 54, 44, 53, 61, 121, 59, 60, 121, 54, 55, 60, 121, 54, 63, 121, 45, 49, 60, 121, 58, 54, 55, 42, 45, 56, 55, 45, 42, 121, 61, 60, 63, 48, 55, 60, 61, 121, 48, 55, 121, 10, 52, 54, 54, 45, 49, 10, 58, 43, 54, 53, 53, 60, 43, 117, 121, 42, 45, 56, 43, 45, 48, 55, 62, 121, 46, 48, 45, 49, 121, 10, 23, 24, 9, 6};
    }

    static {
        A06();
    }

    public C3505bz(Context context) {
        this.A03 = A0J(context.getResources().getDisplayMetrics());
    }

    private final int A00() {
        PointF pointF = this.A02;
        if (pointF == null || pointF.y == 0.0f) {
            return 0;
        }
        return this.A02.y > 0.0f ? 1 : -1;
    }

    private int A01(int i9, int i10) {
        int i11 = i9 - i10;
        if (i9 * i11 <= 0) {
            return 0;
        }
        return i11;
    }

    private final int A03(View view, int top) {
        AbstractC14834T abstractC14834TA08 = A08();
        if (abstractC14834TA08 == null || !abstractC14834TA08.A25()) {
            return 0;
        }
        C14844U c14844u = (C14844U) view.getLayoutParams();
        int start = abstractC14834TA08.A0o(view) - c14844u.topMargin;
        int end = abstractC14834TA08.A0j(view) + c14844u.bottomMargin;
        return A0N(start, end, abstractC14834TA08.A0g(), abstractC14834TA08.A0X() - abstractC14834TA08.A0d(), top);
    }

    private final void A07(C14944e c14944e) {
        PointF pointFA0P = A0P(A07());
        if (pointFA0P == null || (pointFA0P.x == 0.0f && pointFA0P.y == 0.0f)) {
            c14944e.A03(A07());
            A09();
            return;
        }
        A0B(pointFA0P);
        this.A02 = pointFA0P;
        this.A00 = (int) (pointFA0P.x * 10000.0f);
        this.A01 = (int) (pointFA0P.y * 10000.0f);
        c14944e.A04((int) (this.A00 * 1.2f), (int) (this.A01 * 1.2f), (int) (A0L(10000) * 1.2f), this.A05);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14964g
    public final void A0G() {
        this.A01 = 0;
        this.A00 = 0;
        this.A02 = null;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14964g
    public final void A0H(int i9, int i10, C14984i c14984i, C14944e c14944e) {
        if (A06() == 0) {
            A09();
            return;
        }
        this.A00 = A01(this.A00, i9);
        this.A01 = A01(this.A01, i10);
        if (this.A00 == 0 && this.A01 == 0) {
            A07(c14944e);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14964g
    public void A0I(View view, C14984i c14984i, C14944e c14944e) {
        int iA0O = A0O(view, A0K());
        int iA03 = A03(view, A00());
        int iA0M = A0M((int) Math.sqrt((iA0O * iA0O) + (iA03 * iA03)));
        if (iA0M > 0) {
            c14944e.A04(-iA0O, -iA03, iA0M, this.A04);
        }
    }

    public float A0J(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    public int A0K() {
        PointF pointF = this.A02;
        if (pointF == null || pointF.x == 0.0f) {
            return 0;
        }
        return this.A02.x > 0.0f ? 1 : -1;
    }

    public int A0L(int i9) {
        return (int) Math.ceil(Math.abs(i9) * this.A03);
    }

    public final int A0M(int i9) {
        return (int) Math.ceil(((double) A0L(i9)) / 0.3356d);
    }

    public final int A0N(int i9, int i10, int i11, int i12, int i13) {
        if (i13 == -1) {
            return i11 - i9;
        }
        if (i13 != 0) {
            if (i13 == 1) {
                return i12 - i10;
            }
            throw new IllegalArgumentException(A04(113, 93, 122));
        }
        int i14 = i11 - i9;
        if (i14 > 0) {
            return i14;
        }
        int i15 = i12 - i10;
        if (i15 < 0) {
            return i15;
        }
        String[] strArr = A07;
        if (strArr[3].charAt(24) != strArr[6].charAt(24)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A07;
        strArr2[7] = "99CH8cQKDxQi0SdQwcjuhFHBueIBqbiA";
        strArr2[4] = "Y2Wuw9nWVBLC0K9LHKlenTQ1gtNyD";
        return 0;
    }

    public int A0O(View view, int left) {
        AbstractC14834T abstractC14834TA08 = A08();
        if (abstractC14834TA08 == null || !abstractC14834TA08.A24()) {
            return 0;
        }
        C14844U c14844u = (C14844U) view.getLayoutParams();
        int start = abstractC14834TA08.A0k(view) - c14844u.leftMargin;
        int end = abstractC14834TA08.A0n(view) + c14844u.rightMargin;
        return A0N(start, end, abstractC14834TA08.A0e(), abstractC14834TA08.A0h() - abstractC14834TA08.A0f(), left);
    }

    @Nullable
    public PointF A0P(int i9) {
        Object objA08 = A08();
        if (objA08 instanceof InterfaceC14954f) {
            return ((InterfaceC14954f) objA08).A44(i9);
        }
        Log.w(A04(0, 20, 70), A04(20, 93, 111) + InterfaceC14954f.class.getCanonicalName());
        return null;
    }
}
