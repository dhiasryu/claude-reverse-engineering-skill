package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import androidx.annotation.CallSuper;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4T */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC14834T {
    public int A00;
    public C14463r A01;

    @Nullable
    public AbstractC14964g A02;
    public C2105F6 A03;
    public boolean A08;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public static byte[] A0I;
    public static String[] A0J = {"NGwI4w5wjKKwr8vIXUEBgcadgt82Mvhc", "UEWVJJvMFTFlt7hH7ERCIJOXwkHPD", "VrTEPZjwbsMyuvHOm", "2WwBzOWctlsBfaK16SO", "SN9IkStz5", "kDHla2kaeJhueA2usdy0jZceB2KGO", "Oz8ehwpCKAgd43CqPtwSSE9zN5", "pRsAYaXPUkY6EiG3qKZOmbtQ8"};
    public final InterfaceC15044o A0G = new C3498bs(this);
    public final InterfaceC15044o A0H = new C3497br(this);
    public C15064q A04 = new C15064q(this.A0G);
    public C15064q A05 = new C15064q(this.A0H);
    public boolean A09 = false;
    public boolean A07 = false;
    public boolean A06 = false;
    public boolean A0F = true;
    public boolean A0E = true;

    public static String A07(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0I, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 75);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A08() {
        byte[] bArr = {-2, 33, 33, 34, 33, -35, 19, 38, 34, 52, -35, 37, 30, 48, -35, 15, 34, 32, 54, 32, 41, 34, 47, 19, 38, 34, 52, -35, 30, 48, -35, 45, 30, 47, 34, 43, 49, -35, 31, 50, 49, -35, 51, 38, 34, 52, -35, 38, 48, -35, 43, 44, 49, -35, 30, -35, 47, 34, 30, 41, -35, 32, 37, 38, 41, 33, -21, -35, 18, 43, 35, 38, 41, 49, 34, 47, 34, 33, -35, 38, 43, 33, 34, 53, -9, -35, -5, 8, 8, 9, 14, -70, 7, 9, 16, -1, -70, -5, -70, -3, 2, 3, 6, -2, -70, 0, 12, 9, 7, -70, 8, 9, 8, -57, -1, 18, 3, 13, 14, 3, 8, 1, -70, 3, 8, -2, -1, 18, -44, -80, -61, -63, -41, -63, -54, -61, -48, -76, -57, -61, -43, 9, 31, 37, -48, 29, 37, 35, 36, -48, 31, 38, 21, 34, 34, 25, 20, 21, -48, 31, 30, -4, 17, 41, 31, 37, 36, -13, 24, 25, 28, 20, 34, 21, 30, -40, 2, 21, 19, 41, 19, 28, 21, 34, -48, 34, 21, 19, 41, 19, 28, 21, 34, -36, -48, 3, 36, 17, 36, 21, -48, 35, 36, 17, 36, 21, -39, -48, -78, -56, -50, 121, -58, -50, -52, -51, 121, -56, -49, -66, -53, -53, -62, -67, -66, 121, -52, -58, -56, -56, -51, -63, -84, -68, -53, -56, -59, -59, -83, -56, -87, -56, -52, -62, -51, -62, -56, -57, 121, -51, -56, 121, -52, -50, -55, -55, -56, -53, -51, 121, -52, -58, -56, -56, -51, -63, 121, -52, -68, -53, -56, -59, -59, -62, -57, -64};
        String[] strArr = A0J;
        if (strArr[2].length() == strArr[4].length()) {
            throw new RuntimeException();
        }
        A0J[6] = "kyP20liVKsmkdJ";
        A0I = bArr;
    }

    public abstract C14844U A1s();

    static {
        A08();
    }

    public static int A00(int mode, int size, int i9) {
        int mode2 = View.MeasureSpec.getMode(mode);
        int size2 = View.MeasureSpec.getSize(mode);
        if (mode2 == Integer.MIN_VALUE) {
            return Math.min(size2, Math.max(size, i9));
        }
        if (mode2 != 1073741824) {
            return Math.max(size, i9);
        }
        return size2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    public static int A01(int i9, int resultSize, int i10, int i11, boolean z8) {
        int size = Math.max(0, i9 - i10);
        int i12 = 0;
        int i13 = 0;
        if (z8) {
            if (i11 >= 0) {
                i12 = i11;
                String[] strArr = A0J;
                if (strArr[5].length() == strArr[1].length()) {
                    A0J[6] = "ru0BYCJI67FO4KgBABZqajada";
                    i13 = 1073741824;
                }
                throw new RuntimeException();
            }
            if (i11 == -1) {
                if (resultSize == Integer.MIN_VALUE) {
                    i12 = size;
                    i13 = resultSize;
                } else if (resultSize != 0) {
                    if (resultSize == 1073741824) {
                        i12 = size;
                        i13 = resultSize;
                    }
                } else {
                    i12 = 0;
                    i13 = 0;
                }
            } else if (i11 == -2) {
                i12 = 0;
                if (A0J[7].length() != 8) {
                    A0J[7] = "MUtJOOU4WeR0TtYG1JH";
                    i13 = 0;
                } else {
                    i13 = 0;
                }
            }
            return View.MeasureSpec.makeMeasureSpec(i12, i13);
        }
        if (i11 >= 0) {
            i12 = i11;
            i13 = 1073741824;
        } else if (i11 == -1) {
            i12 = size;
            i13 = resultSize;
        } else if (i11 == -2) {
            i12 = size;
            if (A0J[0].charAt(31) != 'p') {
                String[] strArr2 = A0J;
                strArr2[2] = "mbdH64CAyADsqDHKi";
                strArr2[4] = "uvhJn14mL";
                i13 = (resultSize == Integer.MIN_VALUE || resultSize == 1073741824) ? Integer.MIN_VALUE : 0;
            }
            throw new RuntimeException();
        }
        return View.MeasureSpec.makeMeasureSpec(i12, i13);
    }

    private final int A02(View view) {
        return ((C14844U) view.getLayoutParams()).A03.bottom;
    }

    private final int A03(View view) {
        return ((C14844U) view.getLayoutParams()).A03.left;
    }

    private final int A04(View view) {
        return ((C14844U) view.getLayoutParams()).A03.right;
    }

    private final int A05(View view) {
        return ((C14844U) view.getLayoutParams()).A03.top;
    }

    private final int A06(C14914b c14914b, C14984i c14984i) {
        return 0;
    }

    private final void A09(int i9) {
        A0C(i9, A0t(i9));
    }

    private final void A0A(int i9) {
        if (A0t(i9) != null) {
            this.A01.A0D(i9);
        }
    }

    private final void A0B(int i9, int i10) {
        View viewA0t = A0t(i9);
        if (viewA0t != null) {
            A09(i9);
            A0E(viewA0t, i10);
        } else {
            throw new IllegalArgumentException(A07(85, 44, 79) + i9 + this.A03.toString());
        }
    }

    private void A0C(int i9, View view) {
        this.A01.A0C(i9);
    }

    private final void A0D(View view) {
        this.A01.A0F(view);
    }

    private final void A0E(View view, int i9) {
        A0F(view, i9, (C14844U) view.getLayoutParams());
    }

    private final void A0F(View view, int i9, C14844U c14844u) {
        AbstractC15014l abstractC15014lA0G = C2105F6.A0G(view);
        if (abstractC15014lA0G.A0c()) {
            this.A03.A0t.A09(abstractC15014lA0G);
        } else {
            C15094t c15094t = this.A03.A0t;
            String[] strArr = A0J;
            if (strArr[5].length() != strArr[1].length()) {
                throw new RuntimeException();
            }
            A0J[0] = "mtQ3Ck4zhf6OC1ISSa3eadAcnNcPftbe";
            c15094t.A0A(abstractC15014lA0G);
        }
        this.A01.A0H(view, i9, c14844u, abstractC15014lA0G.A0c());
    }

    private void A0G(View view, int currentIndex, boolean z8) {
        AbstractC15014l abstractC15014lA0G = C2105F6.A0G(view);
        if (z8 || abstractC15014lA0G.A0c()) {
            this.A03.A0t.A09(abstractC15014lA0G);
        } else {
            this.A03.A0t.A0A(abstractC15014lA0G);
        }
        C14844U c14844u = (C14844U) view.getLayoutParams();
        if (abstractC15014lA0G.A0i() || abstractC15014lA0G.A0d()) {
            if (abstractC15014lA0G.A0d()) {
                abstractC15014lA0G.A0S();
            } else {
                abstractC15014lA0G.A0O();
            }
            this.A01.A0H(view, currentIndex, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            C2105F6 c2105f6 = this.A03;
            String[] strArr = A0J;
            if (strArr[5].length() != strArr[1].length()) {
                throw new RuntimeException();
            }
            A0J[7] = "5ABI9jSeQ";
            if (parent == c2105f6) {
                int iA07 = this.A01.A07(view);
                if (currentIndex == -1) {
                    currentIndex = this.A01.A05();
                }
                if (iA07 != -1) {
                    if (iA07 != currentIndex) {
                        this.A03.A06.A0B(iA07, currentIndex);
                    }
                } else {
                    throw new IllegalStateException(A07(0, 85, 114) + this.A03.indexOfChild(view) + this.A03.A1I());
                }
            } else {
                this.A01.A0I(view, currentIndex, false);
                c14844u.A01 = true;
                AbstractC14964g abstractC14964g = this.A02;
                if (abstractC14964g != null && abstractC14964g.A0F()) {
                    this.A02.A0C(view);
                }
            }
        }
        if (c14844u.A02) {
            abstractC15014lA0G.A0H.invalidate();
            c14844u.A02 = false;
        }
    }

    private final void A0H(View view, Rect rect) {
        C2105F6.A0p(view, rect);
    }

    private void A0J(C14914b c14914b, int i9, View view) {
        AbstractC15014l abstractC15014lA0G = C2105F6.A0G(view);
        if (abstractC15014lA0G.A0h()) {
            return;
        }
        if (abstractC15014lA0G.A0b() && !abstractC15014lA0G.A0c() && !this.A03.A04.A0B()) {
            A0A(i9);
            c14914b.A0b(abstractC15014lA0G);
        } else {
            A09(i9);
            c14914b.A0W(view);
            this.A03.A0t.A0C(abstractC15014lA0G);
        }
    }

    private final void A0K(C14914b c14914b, C14984i c14984i, AccessibilityEvent accessibilityEvent) {
        C2105F6 c2105f6 = this.A03;
        if (c2105f6 == null || accessibilityEvent == null) {
            return;
        }
        boolean z8 = true;
        if (A0J[6].length() == 1) {
            throw new RuntimeException();
        }
        String[] strArr = A0J;
        strArr[2] = "A1LbQwkKC8kdEmdjm";
        strArr[4] = "mpAFCzQjd";
        if (!c2105f6.canScrollVertically(1) && !this.A03.canScrollVertically(-1) && !this.A03.canScrollHorizontally(-1) && !this.A03.canScrollHorizontally(1)) {
            z8 = false;
        }
        accessibilityEvent.setScrollable(z8);
        if (A0J[7].length() != 8) {
            A0J[0] = "LKoEdNrfwYhRE769hHSL4lsoF7TmWWKx";
            if (this.A03.A04 == null) {
                return;
            }
        } else if (this.A03.A04 == null) {
            return;
        }
        accessibilityEvent.setItemCount(this.A03.A04.A0D());
    }

    private final void A0L(C14914b c14914b, C14984i c14984i, C14263X c14263x) {
        if (this.A03.canScrollVertically(-1) || this.A03.canScrollHorizontally(-1)) {
            c14263x.A0N(8192);
            c14263x.A0R(true);
        }
        if (this.A03.canScrollVertically(1) || this.A03.canScrollHorizontally(1)) {
            c14263x.A0N(4096);
            String[] strArr = A0J;
            if (strArr[5].length() != strArr[1].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0J;
            strArr2[2] = "WKK7ZU1nOyoZ4isR3";
            strArr2[4] = "S1xUaVTVF";
            c14263x.A0R(true);
        }
        c14263x.A0P(C14233U.A00(A0r(c14914b, c14984i), A0q(c14914b, c14984i), A0P(c14914b, c14984i), A06(c14914b, c14984i)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0M(AbstractC14964g abstractC14964g) {
        if (this.A02 == abstractC14964g) {
            this.A02 = null;
        }
    }

    private final boolean A0N() {
        AbstractC14964g abstractC14964g = this.A02;
        return abstractC14964g != null && abstractC14964g.A0F();
    }

    public static boolean A0O(int specMode, int i9, int i10) {
        int mode = View.MeasureSpec.getMode(i9);
        int size = View.MeasureSpec.getSize(i9);
        if (i10 > 0 && specMode != i10) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= specMode;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == specMode;
        }
        return true;
    }

    private final boolean A0P(C14914b c14914b, C14984i c14984i) {
        return false;
    }

    private final boolean A0Q(C14914b c14914b, C14984i c14984i, int hScroll, Bundle bundle) {
        C2105F6 c2105f6 = this.A03;
        if (c2105f6 == null) {
            return false;
        }
        int iA0X = 0;
        int iA0f = 0;
        if (hScroll == 4096) {
            if (c2105f6.canScrollVertically(1)) {
                iA0X = (A0X() - A0g()) - A0d();
            }
            if (this.A03.canScrollHorizontally(1)) {
                int iA0h = A0h();
                int iA0e = A0e();
                if (A0J[7].length() == 8) {
                    throw new RuntimeException();
                }
                A0J[7] = "6TTpYbQ6a4";
                iA0f = (iA0h - iA0e) - A0f();
            }
        } else if (hScroll == 8192) {
            if (c2105f6.canScrollVertically(-1)) {
                iA0X = -((A0X() - A0g()) - A0d());
            }
            if (this.A03.canScrollHorizontally(-1)) {
                iA0f = -((A0h() - A0e()) - A0f());
            }
        }
        if (iA0X == 0 && iA0f == 0) {
            return false;
        }
        this.A03.scrollBy(iA0f, iA0X);
        return true;
    }

    private final boolean A0R(C14914b c14914b, C14984i c14984i, View view, int i9, Bundle bundle) {
        return false;
    }

    private boolean A0S(C2105F6 c2105f6, int parentLeft, int parentTop) {
        View focusedChild = c2105f6.getFocusedChild();
        if (focusedChild == null) {
            return false;
        }
        int iA0e = A0e();
        int iA0g = A0g();
        int iA0h = A0h() - A0f();
        int iA0X = A0X() - A0d();
        Rect rect = this.A03.A0p;
        A0H(focusedChild, rect);
        if (rect.left - parentLeft >= iA0h || rect.right - parentLeft <= iA0e || rect.top - parentTop >= iA0X || rect.bottom - parentTop <= iA0g) {
            return false;
        }
        if (A0J[3].length() == 28) {
            throw new RuntimeException();
        }
        A0J[0] = "D1nd79aIos3YYe4Hq7EzCaafqnQh2NEe";
        return true;
    }

    @Deprecated
    private final boolean A0T(C2105F6 c2105f6, View view, View view2) {
        return A0N() || c2105f6.A1u();
    }

    private int[] A0U(View view, Rect rect) {
        int[] iArr = new int[2];
        int childLeft = A0e();
        int childTop = A0g();
        int offScreenLeft = A0h() - A0f();
        int iA0X = A0X();
        int parentRight = A0d();
        int offScreenRight = iA0X - parentRight;
        int left = view.getLeft();
        int parentRight2 = rect.left;
        int i9 = left + parentRight2;
        int parentRight3 = view.getScrollX();
        int offScreenBottom = i9 - parentRight3;
        int top = view.getTop();
        int parentRight4 = rect.top;
        int i10 = top + parentRight4;
        int parentRight5 = view.getScrollY();
        int i11 = i10 - parentRight5;
        int iWidth = rect.width() + offScreenBottom;
        int iHeight = rect.height() + i11;
        int childBottom = offScreenBottom - childLeft;
        int iMin = Math.min(0, childBottom);
        int childBottom2 = i11 - childTop;
        int iMin2 = Math.min(0, childBottom2);
        int offScreenTop = iWidth - offScreenLeft;
        int iMax = Math.max(0, offScreenTop);
        int iMax2 = Math.max(0, iHeight - offScreenRight);
        int parentTop = A0a();
        if (parentTop == 1) {
            if (iMax == 0) {
                iMax = Math.max(iMin, iWidth - offScreenLeft);
            }
        } else {
            iMax = iMin != 0 ? iMin : Math.min(offScreenBottom - childLeft, iMax);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i11 - childTop, iMax2);
        }
        iArr[0] = iMax;
        iArr[1] = iMin2;
        int parentTop2 = A0J[0].charAt(31);
        if (parentTop2 == 112) {
            throw new RuntimeException();
        }
        A0J[0] = "97vXAXgJ0WxvI5IvBZpOR2Ky1DZNuVnu";
        return iArr;
    }

    public final int A0V() {
        return -1;
    }

    public final int A0W() {
        C14463r c14463r = this.A01;
        if (c14463r != null) {
            return c14463r.A05();
        }
        return 0;
    }

    public final int A0X() {
        return this.A0A;
    }

    public final int A0Y() {
        return this.A0B;
    }

    public final int A0Z() {
        C2105F6 c2105f6 = this.A03;
        AbstractC14714H adapter = c2105f6 != null ? c2105f6.getAdapter() : null;
        if (adapter != null) {
            return adapter.A0D();
        }
        return 0;
    }

    public final int A0a() {
        return C140238.A01(this.A03);
    }

    public final int A0b() {
        return C140238.A02(this.A03);
    }

    public final int A0c() {
        return C140238.A03(this.A03);
    }

    public final int A0d() {
        C2105F6 c2105f6 = this.A03;
        if (c2105f6 != null) {
            return c2105f6.getPaddingBottom();
        }
        return 0;
    }

    public final int A0e() {
        C2105F6 c2105f6 = this.A03;
        if (c2105f6 != null) {
            return c2105f6.getPaddingLeft();
        }
        return 0;
    }

    public final int A0f() {
        C2105F6 c2105f6 = this.A03;
        if (c2105f6 != null) {
            return c2105f6.getPaddingRight();
        }
        return 0;
    }

    public final int A0g() {
        C2105F6 c2105f6 = this.A03;
        if (c2105f6 != null) {
            return c2105f6.getPaddingTop();
        }
        return 0;
    }

    public final int A0h() {
        return this.A0C;
    }

    public final int A0i() {
        return this.A0D;
    }

    public final int A0j(View view) {
        return view.getBottom() + A02(view);
    }

    public final int A0k(View view) {
        return view.getLeft() - A03(view);
    }

    public final int A0l(View view) {
        Rect rect = ((C14844U) view.getLayoutParams()).A03;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public final int A0m(View view) {
        Rect rect = ((C14844U) view.getLayoutParams()).A03;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public final int A0n(View view) {
        return view.getRight() + A04(view);
    }

    public final int A0o(View view) {
        return view.getTop() - A05(view);
    }

    public final int A0p(View view) {
        return ((C14844U) view.getLayoutParams()).A00();
    }

    public int A0q(C14914b c14914b, C14984i c14984i) {
        C2105F6 c2105f6 = this.A03;
        if (c2105f6 == null || c2105f6.A04 == null || !A24()) {
            return 1;
        }
        return this.A03.A04.A0D();
    }

    public int A0r(C14914b c14914b, C14984i c14984i) {
        C2105F6 c2105f6 = this.A03;
        if (c2105f6 == null || c2105f6.A04 == null || !A25()) {
            return 1;
        }
        return this.A03.A04.A0D();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005b A[RETURN] */
    public final View A0s() {
        C2105F6 c2105f6 = this.A03;
        if (c2105f6 == null) {
            return null;
        }
        View focusedChild = c2105f6.getFocusedChild();
        String[] strArr = A0J;
        if (strArr[5].length() != strArr[1].length()) {
            throw new RuntimeException();
        }
        A0J[3] = "iiKud1wfkCloFGZ1U";
        if (focusedChild != null) {
            C14463r c14463r = this.A01;
            String[] strArr2 = A0J;
            if (strArr2[5].length() != strArr2[1].length()) {
                A0J[0] = "7ET4ZuKdeEmot2qkcvXky1gJdqYIXUUX";
                if (!c14463r.A0K(focusedChild)) {
                    return focusedChild;
                }
            } else {
                A0J[7] = "xPYIlKgRfeB9qWlMIQGlIgoODb";
                if (!c14463r.A0K(focusedChild)) {
                    return focusedChild;
                }
            }
        }
        return null;
    }

    public final View A0t(int i9) {
        C14463r c14463r = this.A01;
        if (c14463r != null) {
            return c14463r.A09(i9);
        }
        return null;
    }

    public final View A0u(View view, int i9) {
        return null;
    }

    public C14844U A0v(Context context, AttributeSet attributeSet) {
        return new C14844U(context, attributeSet);
    }

    public C14844U A0w(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof C14844U) {
            return new C14844U((C14844U) layoutParams);
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return new C14844U((ViewGroup.MarginLayoutParams) layoutParams);
        }
        return new C14844U(layoutParams);
    }

    public final void A0x() {
        AbstractC14964g abstractC14964g = this.A02;
        if (abstractC14964g != null) {
            abstractC14964g.A09();
        }
    }

    public final void A0y() {
        C2105F6 c2105f6 = this.A03;
        if (c2105f6 != null) {
            c2105f6.requestLayout();
        }
    }

    public final void A0z(int i9) {
        C2105F6 c2105f6 = this.A03;
        if (c2105f6 != null) {
            c2105f6.A1T(i9);
        }
    }

    public final void A10(int i9) {
        C2105F6 c2105f6 = this.A03;
        if (c2105f6 != null) {
            c2105f6.A1U(i9);
        }
    }

    public final void A11(int i9, int i10) {
        this.A0C = View.MeasureSpec.getSize(i9);
        this.A0D = View.MeasureSpec.getMode(i9);
        if (this.A0D == 0 && !C2105F6.A1B) {
            this.A0C = 0;
        }
        this.A0A = View.MeasureSpec.getSize(i10);
        this.A0B = View.MeasureSpec.getMode(i10);
        if (this.A0B == 0 && !C2105F6.A1B) {
            this.A0A = 0;
        }
    }

    public final void A12(int minX, int minY) {
        int maxX = A0W();
        if (maxX == 0) {
            this.A03.A1a(minX, minY);
            return;
        }
        int i9 = Integer.MAX_VALUE;
        int i10 = Integer.MAX_VALUE;
        int i11 = Integer.MIN_VALUE;
        int i12 = Integer.MIN_VALUE;
        for (int i13 = 0; i13 < maxX; i13++) {
            View viewA0t = A0t(i13);
            Rect rect = this.A03.A0p;
            A0H(viewA0t, rect);
            int maxY = rect.left;
            if (maxY < i9) {
                i9 = rect.left;
            }
            int maxY2 = rect.right;
            if (maxY2 > i11) {
                i11 = rect.right;
            }
            int maxY3 = rect.top;
            if (maxY3 < i10) {
                i10 = rect.top;
            }
            int maxY4 = rect.bottom;
            if (maxY4 > i12) {
                i12 = rect.bottom;
            }
        }
        this.A03.A0p.set(i9, i10, i11, i12);
        String[] strArr = A0J;
        String str = strArr[2];
        String str2 = strArr[4];
        int length = str.length();
        int maxY5 = str2.length();
        if (length == maxY5) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0J;
        strArr2[2] = "hT857kPIBtMq0qM94";
        strArr2[4] = "qfhhOTku3";
        A15(this.A03.A0p, minX, minY);
    }

    public final void A13(int i9, int i10) {
        this.A03.setMeasuredDimension(i9, i10);
    }

    public final void A14(int i9, C14914b c14914b) {
        View viewA0t = A0t(i9);
        A0A(i9);
        c14914b.A0X(viewA0t);
    }

    public void A15(Rect rect, int i9, int i10) {
        A13(A00(i9, rect.width() + A0e() + A0f(), A0c()), A00(i10, rect.height() + A0g() + A0d(), A0b()));
    }

    public final void A16(View view) {
        A18(view, -1);
    }

    public final void A17(View view) {
        A19(view, -1);
    }

    public final void A18(View view, int i9) {
        A0G(view, i9, true);
    }

    public final void A19(View view, int i9) {
        A0G(view, i9, false);
    }

    public final void A1A(View view, int i9, int i10) {
        C14844U c14844u = (C14844U) view.getLayoutParams();
        Rect rectA1E = this.A03.A1E(view);
        int i11 = i9 + rectA1E.left + rectA1E.right;
        int i12 = i10 + rectA1E.top + rectA1E.bottom;
        int iA01 = A01(A0h(), A0i(), A0e() + A0f() + c14844u.leftMargin + c14844u.rightMargin + i11, c14844u.width, A24());
        int iA02 = A01(A0X(), A0Y(), A0g() + A0d() + c14844u.topMargin + c14844u.bottomMargin + i12, c14844u.height, A25());
        if (A1a(view, iA01, iA02, c14844u)) {
            view.measure(iA01, iA02);
        }
    }

    public final void A1B(View view, int i9, int i10, int i11, int i12) {
        C14844U c14844u = (C14844U) view.getLayoutParams();
        Rect rect = c14844u.A03;
        view.layout(rect.left + i9 + c14844u.leftMargin, rect.top + i10 + c14844u.topMargin, (i11 - rect.right) - c14844u.rightMargin, (i12 - rect.bottom) - c14844u.bottomMargin);
    }

    public final void A1C(View view, C14263X c14263x) {
        AbstractC15014l abstractC15014lA0G = C2105F6.A0G(view);
        if (abstractC15014lA0G != null && !abstractC15014lA0G.A0c() && !this.A01.A0K(abstractC15014lA0G.A0H)) {
            A1K(this.A03.A0r, this.A03.A0s, view, c14263x);
        }
    }

    public final void A1D(View view, C14914b c14914b) {
        A0D(view);
        c14914b.A0X(view);
    }

    public final void A1E(View view, boolean z8, Rect rect) {
        Matrix matrix;
        if (z8) {
            Rect rect2 = ((C14844U) view.getLayoutParams()).A03;
            rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        } else {
            rect.set(0, 0, view.getWidth(), view.getHeight());
        }
        if (this.A03 != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.A03.A0q;
            rectF.set(rect);
            matrix.mapRect(rectF);
            int iFloor = (int) Math.floor(rectF.left);
            int iFloor2 = (int) Math.floor(rectF.top);
            float f9 = rectF.right;
            String[] strArr = A0J;
            if (strArr[5].length() != strArr[1].length()) {
                throw new RuntimeException();
            }
            A0J[7] = "WbBFuKAltYM";
            rect.set(iFloor, iFloor2, (int) Math.ceil(f9), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public final void A1F(C14263X c14263x) {
        A0L(this.A03.A0r, this.A03.A0s, c14263x);
    }

    public final void A1G(C14914b c14914b) {
        int iA0E = c14914b.A0E();
        for (int i9 = iA0E - 1; i9 >= 0; i9--) {
            View viewA0F = c14914b.A0F(i9);
            AbstractC15014l abstractC15014lA0G = C2105F6.A0G(viewA0F);
            if (!abstractC15014lA0G.A0h()) {
                abstractC15014lA0G.A0Z(false);
                if (abstractC15014lA0G.A0e()) {
                    this.A03.removeDetachedView(viewA0F, false);
                }
                if (this.A03.A05 != null) {
                    this.A03.A05.A0K(abstractC15014lA0G);
                }
                abstractC15014lA0G.A0Z(true);
                c14914b.A0V(viewA0F);
            }
        }
        c14914b.A0L();
        if (iA0E > 0) {
            this.A03.invalidate();
        }
    }

    public final void A1H(C14914b c14914b) {
        for (int iA0W = A0W() - 1; iA0W >= 0; iA0W--) {
            View v8 = A0t(iA0W);
            A0J(c14914b, iA0W, v8);
        }
    }

    public final void A1I(C14914b c14914b) {
        for (int iA0W = A0W() - 1; iA0W >= 0; iA0W--) {
            if (!C2105F6.A0G(A0t(iA0W)).A0h()) {
                A14(iA0W, c14914b);
            }
        }
    }

    public void A1J(C14914b c14914b, C14984i c14984i, int i9, int i10) {
        this.A03.A1a(i9, i10);
    }

    public void A1K(C14914b c14914b, C14984i c14984i, View view, C14263X c14263x) {
        int iA0p = A25() ? A0p(view) : 0;
        int iA0p2 = A24() ? A0p(view) : 0;
        String[] strArr = A0J;
        if (strArr[5].length() != strArr[1].length()) {
            throw new RuntimeException();
        }
        A0J[3] = "h476R5jl";
        c14263x.A0Q(C14243V.A00(iA0p, 1, iA0p2, 1, false, false));
    }

    public final void A1L(AbstractC14964g abstractC14964g) {
        AbstractC14964g abstractC14964g2 = this.A02;
        if (abstractC14964g2 != null && abstractC14964g != abstractC14964g2 && abstractC14964g2.A0F()) {
            this.A02.A09();
        }
        this.A02 = abstractC14964g;
        this.A02.A0D(this.A03, this);
    }

    public void A1M(C2105F6 c2105f6) {
    }

    public final void A1N(C2105F6 c2105f6) {
        this.A07 = true;
    }

    public final void A1O(C2105F6 c2105f6) {
        A11(View.MeasureSpec.makeMeasureSpec(c2105f6.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(c2105f6.getHeight(), 1073741824));
    }

    public final void A1P(C2105F6 c2105f6) {
        if (c2105f6 == null) {
            this.A03 = null;
            this.A01 = null;
            this.A0C = 0;
            this.A0A = 0;
        } else {
            this.A03 = c2105f6;
            this.A01 = c2105f6.A01;
            this.A0C = c2105f6.getWidth();
            this.A0A = c2105f6.getHeight();
        }
        this.A0D = 1073741824;
        this.A0B = 1073741824;
    }

    public void A1Q(C2105F6 c2105f6, int i9, int i10) {
    }

    public void A1R(C2105F6 c2105f6, int i9, int i10) {
    }

    public void A1S(C2105F6 c2105f6, int i9, int i10, int i11) {
    }

    public void A1T(C2105F6 c2105f6, int i9, int i10, Object obj) {
    }

    public final void A1U(C2105F6 c2105f6, C14914b c14914b) {
        this.A07 = false;
        A20(c2105f6, c14914b);
    }

    public final void A1V(boolean z8) {
        this.A06 = z8;
    }

    public final boolean A1W() {
        int i9 = A0W();
        for (int i10 = 0; i10 < i9; i10++) {
            ViewGroup.LayoutParams layoutParams = A0t(i10).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean A1X() {
        C2105F6 c2105f6 = this.A03;
        return c2105f6 != null && c2105f6.A0B;
    }

    public final boolean A1Y() {
        return this.A0E;
    }

    public final boolean A1Z(int i9, Bundle bundle) {
        return A0Q(this.A03.A0r, this.A03.A0s, i9, bundle);
    }

    public final boolean A1a(View view, int i9, int i10, C14844U c14844u) {
        return (!view.isLayoutRequested() && this.A0F && A0O(view.getWidth(), i9, c14844u.width) && A0O(view.getHeight(), i10, c14844u.height)) ? false : true;
    }

    public final boolean A1b(View view, int i9, Bundle bundle) {
        return A0R(this.A03.A0r, this.A03.A0s, view, i9, bundle);
    }

    public boolean A1c(C14844U c14844u) {
        return c14844u != null;
    }

    public final boolean A1d(C2105F6 c2105f6, View view, Rect rect, boolean z8) {
        return A1e(c2105f6, view, rect, z8, false);
    }

    public final boolean A1e(C2105F6 c2105f6, View view, Rect rect, boolean z8, boolean z9) {
        int[] iArrA0U = A0U(view, rect);
        int i9 = iArrA0U[0];
        int i10 = iArrA0U[1];
        if ((z9 && !A0S(c2105f6, i9, i10)) || (i9 == 0 && i10 == 0)) {
            return false;
        }
        if (z8) {
            c2105f6.scrollBy(i9, i10);
        } else {
            c2105f6.A1e(i9, i10);
        }
        return true;
    }

    public final boolean A1f(C2105F6 c2105f6, C14984i c14984i, View view, View view2) {
        return A0T(c2105f6, view, view2);
    }

    public final boolean A1g(C2105F6 c2105f6, ArrayList<View> arrayList, int i9, int i10) {
        return false;
    }

    public int A1h(int i9, C14914b c14914b, C14984i c14984i) {
        return 0;
    }

    public int A1i(int i9, C14914b c14914b, C14984i c14984i) {
        return 0;
    }

    public int A1j(C14984i c14984i) {
        return 0;
    }

    public int A1k(C14984i c14984i) {
        return 0;
    }

    public int A1l(C14984i c14984i) {
        return 0;
    }

    public int A1m(C14984i c14984i) {
        return 0;
    }

    public int A1n(C14984i c14984i) {
        return 0;
    }

    public int A1o(C14984i c14984i) {
        return 0;
    }

    public Parcelable A1p() {
        return null;
    }

    @Nullable
    public View A1q(int i9) {
        int iA0W = A0W();
        for (int i10 = 0; i10 < iA0W; i10++) {
            View viewA0t = A0t(i10);
            AbstractC15014l abstractC15014lA0G = C2105F6.A0G(viewA0t);
            if (abstractC15014lA0G != null && abstractC15014lA0G.A0I() == i9 && !abstractC15014lA0G.A0h() && (this.A03.A0s.A07() || !abstractC15014lA0G.A0c())) {
                return viewA0t;
            }
        }
        return null;
    }

    @Nullable
    public View A1r(View view, int i9, C14914b c14914b, C14984i c14984i) {
        return null;
    }

    public void A1t(int i9) {
    }

    public void A1u(int i9, int i10, C14984i c14984i, InterfaceC14814R interfaceC14814R) {
    }

    public void A1v(int i9, InterfaceC14814R interfaceC14814R) {
    }

    public void A1w(Parcelable parcelable) {
    }

    public void A1x(AccessibilityEvent accessibilityEvent) {
        A0K(this.A03.A0r, this.A03.A0s, accessibilityEvent);
    }

    public void A1y(C14914b c14914b, C14984i c14984i) {
        Log.e(A07(129, 12, 19), A07(141, 67, 101));
    }

    public void A1z(C14984i c14984i) {
    }

    @CallSuper
    public void A20(C2105F6 c2105f6, C14914b c14914b) {
    }

    public void A21(C2105F6 c2105f6, C14984i c14984i, int i9) {
        Log.e(A07(129, 12, 19), A07(208, 68, 14));
    }

    public void A22(String str) {
        C2105F6 c2105f6 = this.A03;
        if (c2105f6 != null) {
            c2105f6.A1p(str);
        }
    }

    public boolean A23() {
        return false;
    }

    public boolean A24() {
        return false;
    }

    public boolean A25() {
        return false;
    }

    public boolean A26() {
        return false;
    }
}
