package com.facebook.ads.redexgen.p039X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import androidx.annotation.CallSuper;
import androidx.annotation.DrawableRes;
import androidx.annotation.NonNull;
import com.facebook.ads.internal.androidx.support.p037v4.view.ViewPager$DecorView;
import com.facebook.ads.internal.androidx.support.p037v4.view.ViewPager$SavedState;
import com.facebook.ads.internal.androidx.support.v4.view.ViewPager;
import com.facebook.ads.internal.util.parcelable.WrappedParcelable;
import com.facebook.appevents.AppEventsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3M */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C14153M extends ViewGroup {
    public int A00;
    public AbstractC13872t A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;
    public int A0N;
    public int A0O;
    public int A0P;
    public int A0Q;
    public int A0R;
    public Drawable A0S;
    public Parcelable A0T;
    public VelocityTracker A0U;
    public EdgeEffect A0V;
    public EdgeEffect A0W;
    public Scroller A0X;
    public InterfaceC14103H A0Y;
    public InterfaceC14103H A0Z;
    public InterfaceC14113I A0a;
    public C14123J A0b;
    public ClassLoader A0c;
    public ArrayList<View> A0d;
    public List<ViewPager.OnAdapterChangeListener> A0e;
    public List<InterfaceC14103H> A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public final Rect A0q;
    public final C14073E A0r;
    public final Runnable A0s;
    public final ArrayList<C14073E> A0t;
    public static byte[] A0u;
    public static final int[] A0w;
    public static final Interpolator A0x;
    public static final C14143L A0y;
    public static final Comparator<C14073E> A0z;
    public static String[] A0v = {"Pb5dMBpLoD8olSqqN3M1wt71s6WfJWWx", "mawes8eGWKEfT5kg0DwbKE", "yCX0UAcI", "nBGVAWTalDrx8Q3Q0HTp4hPpqgaJoZ5h", "", "", "gKpLqM1fc4CgqUT7jB7tIrf4xsKdVFyY", "wKHjR3FqXT8StRIGs0zAAfuJmbbhub4H"};

    public static String A08(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0u, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 104);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0C() {
        A0u = new byte[]{-99, -70, -69, -99, -62, -14, 3, 9, 7, 20, -62, 5, 14, 3, 21, 21, -36, -62, -48, 0, 17, 23, 21, 34, -48, 25, 20, -22, -48, -34, 14, 48, 45, 32, 42, 35, 43, 31, 50, 39, 33, -34, 31, 34, 31, 46, 50, 35, 48, -8, -34, -30, 54, 49, 49, -30, 53, 47, 35, 46, 46, -3, -30, 38, 39, 40, 35, 55, 46, 54, 43, 48, 41, -30, 54, 49, -30, -66, -78, -8, 1, 7, 0, -10, -52, -78, -69, -39, -26, -26, -25, -20, -104, -39, -36, -36, -104, -24, -39, -33, -35, -22, -104, -36, -35, -37, -25, -22, -104, -18, -31, -35, -17, -104, -36, -19, -22, -31, -26, -33, -104, -28, -39, -15, -25, -19, -20, -10, 9, 21, 25, 9, 23, 24, 9, 8, -60, 19, 10, 10, 23, 7, 22, 9, 9, 18, -60, 20, 5, 11, 9, -60, 16, 13, 17, 13, 24, -60, -10, 10, 7, -62, 3, 18, 18, 14, 11, 5, 3, 22, 11, 17, 16, -55, 21, -62, -14, 3, 9, 7, 20, -29, 6, 3, 18, 22, 7, 20, -62, 5, 10, 3, 16, 9, 7, 6, -62, 22, 10, 7, -62, 3, 6, 3, 18, 22, 7, 20, -55, 21, -62, 5, 17, 16, 22, 7, 16, 22, 21, -62, 25, 11, 22, 10, 17, 23, 22, -62, 5, 3, 14, 14, 11, 16, 9, -62, -14, 3, 9, 7, 20, -29, 6, 3, 18, 22, 7, 20, -59, 16, 17, 22, 11, 8, 27, -26, 3, 22, 3, -11, 7, 22, -27, 10, 3, 16, 9, 7, 6, -61, -62, -25, 26, 18, 7, 5, 22, 7, 6, -62, 3, 6, 3, 18, 22, 7, 20, -62, 11, 22, 7, 15, -62, 5, 17, 23, 16, 22, -36, -62, -19, 0, -4, 14, -25, -8, -2, -4, 9, 25, 42, 42, 39, 47, 11, 27, 42, 39, 36, 36, -40, 44, 42, 33, 29, 28, -40, 44, 39, -40, 30, 33, 38, 28, -40, 30, 39, 27, 45, 43, -40, 26, 25, 43, 29, 28, -40, 39, 38, -40, 38, 39, 38, -27, 27, 32, 33, 36, 28, -40, 27, 45, 42, 42, 29, 38, 44, -40, 30, 39, 27, 45, 43, 29, 28, -40, 46, 33, 29, 47, -40, 76, 75, 30, 65, 62, 77, 81, 66, 79, 32, 69, 62, 75, 68, 66, 65, 19, 18, -12, 5, 11, 9, -9, 7, 22, 19, 16, 16, 9, 8, -60, 8, 13, 8, -60, 18, 19, 24, -60, 7, 5, 16, 16, -60, 23, 25, 20, 9, 22, 7, 16, 5, 23, 23, -60, 13, 17, 20, 16, 9, 17, 9, 18, 24, 5, 24, 13, 19, 18, 85, 83, 66, 79, 84, 71, 80, 83, 78, 49, 66, 72, 70};
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [com.facebook.ads.redexgen.X.3L] */
    static {
        A0C();
        A0w = new int[]{R.attr.layout_gravity};
        A0z = new Comparator<C14073E>() { // from class: com.facebook.ads.redexgen.X.3A
            /* JADX INFO: Access modifiers changed from: private */
            @Override // java.util.Comparator
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final int compare(C14073E c14073e, C14073E c14073e2) {
                return c14073e.A02 - c14073e2.A02;
            }
        };
        A0x = new Interpolator() { // from class: com.facebook.ads.redexgen.X.3B
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f9) {
                float f10 = f9 - 1.0f;
                return (f10 * f10 * f10 * f10 * f10) + 1.0f;
            }
        };
        A0y = new Comparator<View>() { // from class: com.facebook.ads.redexgen.X.3L
            /* JADX INFO: Access modifiers changed from: private */
            @Override // java.util.Comparator
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final int compare(View view, View view2) {
                C14083F c14083f = (C14083F) view.getLayoutParams();
                C14083F c14083f2 = (C14083F) view2.getLayoutParams();
                if (c14083f.A05 != c14083f2.A05) {
                    return c14083f.A05 ? 1 : -1;
                }
                return c14083f.A02 - c14083f2.A02;
            }
        };
    }

    public C14153M(Context context) {
        super(context);
        this.A0t = new ArrayList<>();
        this.A0r = new C14073E();
        this.A0q = new Rect();
        this.A0O = -1;
        this.A0T = null;
        this.A0c = null;
        this.A02 = -3.4028235E38f;
        this.A07 = Float.MAX_VALUE;
        this.A0L = 1;
        this.A08 = -1;
        this.A0i = true;
        this.A0n = false;
        this.A0s = new Runnable() { // from class: com.facebook.ads.redexgen.X.3C
            @Override // java.lang.Runnable
            public final void run() {
                C14153M.this.setScrollState(0);
                C14153M.this.A0f();
            }
        };
        this.A0P = 0;
        A0D();
    }

    private final float A00(float f9) {
        return (float) Math.sin((f9 - 0.5f) * 0.47123894f);
    }

    private int A01(int i9, float f9, int i10, int i11) {
        if (Math.abs(i11) > this.A0H && Math.abs(i10) > this.A0K) {
            if (i10 <= 0) {
                i9++;
            }
        } else {
            i9 += (int) (f9 + (i9 >= this.A00 ? 0.4f : 0.6f));
        }
        if (this.A0t.size() > 0) {
            ArrayList<C14073E> arrayList = this.A0t;
            return Math.max(this.A0t.get(0).A02, Math.min(i9, arrayList.get(arrayList.size() - 1).A02));
        }
        return i9;
    }

    private Rect A02(Rect rect, View view) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        ViewParent parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            ViewGroup viewGroup = (ViewGroup) parent;
            rect.left += viewGroup.getLeft();
            rect.right += viewGroup.getRight();
            rect.top += viewGroup.getTop();
            rect.bottom += viewGroup.getBottom();
            parent = viewGroup.getParent();
        }
        return rect;
    }

    private C14073E A03() {
        int clientWidth = getClientWidth();
        float scrollOffset = 0.0f;
        float scrollX = clientWidth > 0 ? getScrollX() / clientWidth : 0.0f;
        if (clientWidth > 0) {
            float scrollOffset2 = this.A0M;
            scrollOffset = scrollOffset2 / clientWidth;
        }
        int i9 = -1;
        float leftBound = 0.0f;
        float rightBound = 0.0f;
        boolean z8 = true;
        C14073E c14073e = null;
        int i10 = 0;
        while (i10 < this.A0t.size()) {
            C14073E c14073e2 = this.A0t.get(i10);
            if (!z8 && c14073e2.A02 != i9 + 1) {
                c14073e2 = this.A0r;
                c14073e2.A00 = leftBound + rightBound + scrollOffset;
                c14073e2.A02 = i9 + 1;
                c14073e2.A01 = this.A01.A04(c14073e2.A02);
                i10--;
            }
            leftBound = c14073e2.A00;
            float rightBound2 = c14073e2.A01 + leftBound + scrollOffset;
            if (!z8) {
                String[] strArr = A0v;
                if (strArr[4].length() != strArr[5].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0v;
                strArr2[3] = "VrUwTTzuyHD2SkMMCenWDHvarMqbXCCI";
                strArr2[6] = "LX2NnyEsDXWEx3dFbPH8p7fzI1U1dTZ8";
                if (!(scrollX >= leftBound)) {
                    return c14073e;
                }
            }
            if (!(scrollX < rightBound2)) {
                int size = this.A0t.size() - 1;
                String[] strArr3 = A0v;
                if (strArr3[3].charAt(15) != strArr3[6].charAt(15)) {
                    A0v[2] = "sbP3P6ChvdnfvWI";
                    if (i10 != size) {
                        z8 = false;
                        i9 = c14073e2.A02;
                        rightBound = c14073e2.A01;
                        c14073e = c14073e2;
                        i10++;
                    }
                } else {
                    A0v[1] = "kvGf4Zg53U8bz7GLeUNnCLzy4o";
                    if (i10 != size) {
                        z8 = false;
                        i9 = c14073e2.A02;
                        rightBound = c14073e2.A01;
                        c14073e = c14073e2;
                        i10++;
                    }
                }
            }
            return c14073e2;
        }
        return c14073e;
    }

    private final C14073E A04(int i9) {
        for (int i10 = 0; i10 < this.A0t.size(); i10++) {
            C14073E c14073e = this.A0t.get(i10);
            if (c14073e.A02 == i9) {
                return c14073e;
            }
        }
        return null;
    }

    private final C14073E A05(int i9, int i10) {
        C14073E c14073e = new C14073E();
        c14073e.A02 = i9;
        c14073e.A03 = this.A01.A08(this, i9);
        c14073e.A01 = this.A01.A04(i9);
        if (i10 < 0 || i10 >= this.A0t.size()) {
            this.A0t.add(c14073e);
        } else {
            this.A0t.add(i10, c14073e);
        }
        return c14073e;
    }

    private final C14073E A06(View view) {
        while (true) {
            Object parent = view.getParent();
            if (parent != this) {
                if (parent == null || !(parent instanceof View)) {
                    return null;
                }
                view = (View) parent;
            } else {
                return A07(view);
            }
        }
    }

    private final C14073E A07(View view) {
        for (int i9 = 0; i9 < this.A0t.size(); i9++) {
            C14073E c14073e = this.A0t.get(i9);
            if (this.A01.A0C(view, c14073e.A03)) {
                return c14073e;
            }
        }
        String[] strArr = A0v;
        if (strArr[4].length() != strArr[5].length()) {
            throw new RuntimeException();
        }
        A0v[1] = "T6ty";
        return null;
    }

    private void A09() {
        this.A0k = false;
        this.A0m = false;
        VelocityTracker velocityTracker = this.A0U;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            String[] strArr = A0v;
            if (strArr[7].charAt(10) != strArr[0].charAt(10)) {
                throw new RuntimeException();
            }
            A0v[1] = "yoRarqzFlsm2scdQtgnfRphmjo";
            this.A0U = null;
        }
    }

    private void A0A() {
        int i9 = 0;
        while (i9 < getChildCount()) {
            C14083F lp = (C14083F) getChildAt(i9).getLayoutParams();
            if (!lp.A05) {
                removeViewAt(i9);
                i9--;
            }
            i9++;
        }
    }

    private void A0B() {
        if (this.A0F != 0) {
            ArrayList<View> arrayList = this.A0d;
            if (arrayList == null) {
                this.A0d = new ArrayList<>();
            } else {
                arrayList.clear();
            }
            int childCount = getChildCount();
            for (int i9 = 0; i9 < childCount; i9++) {
                this.A0d.add(getChildAt(i9));
            }
            Collections.sort(this.A0d, A0y);
        }
    }

    private final void A0D() {
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context = getContext();
        this.A0X = new Scroller(context, A0x);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f9 = context.getResources().getDisplayMetrics().density;
        this.A0R = viewConfiguration.getScaledPagingTouchSlop();
        this.A0K = (int) (400.0f * f9);
        this.A0J = viewConfiguration.getScaledMaximumFlingVelocity();
        this.A0V = new EdgeEffect(context);
        this.A0W = new EdgeEffect(context);
        this.A0H = (int) (25.0f * f9);
        this.A0C = (int) (2.0f * f9);
        this.A0E = (int) (16.0f * f9);
        C140238.A0B(this, new C3516cB(this));
        if (C140238.A00(this) == 0) {
            C140238.A09(this, 1);
        }
        C140238.A0C(this, new C3517cC(this));
    }

    private void A0E(int i9) {
        InterfaceC14103H interfaceC14103H = this.A0Z;
        List<InterfaceC14103H> list = this.A0f;
        if (list != null) {
            int size = list.size();
            for (int i10 = 0; i10 < size; i10++) {
                this.A0f.get(i10);
            }
        }
        InterfaceC14103H interfaceC14103H2 = this.A0Y;
    }

    private void A0F(int i9) {
        InterfaceC14103H interfaceC14103H = this.A0Z;
        List<InterfaceC14103H> list = this.A0f;
        if (list != null) {
            int size = list.size();
            for (int i10 = 0; i10 < size; i10++) {
                this.A0f.get(i10);
            }
        }
        InterfaceC14103H interfaceC14103H2 = this.A0Y;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:125:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:126:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:71:0x013a  */
    private final void A0G(int i9) {
        String hexString;
        C14073E ii;
        C14073E ii2;
        float extraWidthLeft;
        C14073E c14073e;
        float extraWidthLeft2;
        C14073E c14073eA04 = null;
        int i10 = this.A00;
        if (i10 != i9) {
            c14073eA04 = A04(i10);
            this.A00 = i9;
        }
        if (this.A01 == null) {
            A0B();
            return;
        }
        if (this.A0o) {
            A0B();
            return;
        }
        if (getWindowToken() == null) {
            return;
        }
        int i11 = this.A0L;
        int iMax = Math.max(0, this.A00 - i11);
        int pageLimit = this.A01.A05();
        int startPos = this.A00;
        int iMin = Math.min(pageLimit - 1, startPos + i11);
        int startPos2 = this.A0G;
        if (pageLimit == startPos2) {
            C14073E c14073eA05 = null;
            if (A0v[2].length() != 14) {
                A0v[1] = "Tot0RAE";
                int i12 = 0;
                while (i12 < this.A0t.size()) {
                    C14073E c14073e2 = this.A0t.get(i12);
                    if (c14073e2.A02 >= this.A00) {
                        if (c14073e2.A02 != this.A00) {
                            break;
                        }
                        c14073eA05 = c14073e2;
                        break;
                    }
                    i12++;
                }
                if (c14073eA05 == null && pageLimit > 0) {
                    int i13 = this.A00;
                    if (A0v[1].length() != 12) {
                        A0v[2] = AppEventsConstants.EVENT_PARAM_VALUE_NO;
                        c14073eA05 = A05(i13, i12);
                    } else {
                        String[] strArr = A0v;
                        strArr[4] = "";
                        strArr[5] = "";
                        c14073eA05 = A05(i13, i12);
                    }
                }
                if (c14073eA05 != null) {
                    float f9 = 0.0f;
                    int i14 = i12 - 1;
                    if (i14 >= 0) {
                        C14073E ii3 = this.A0t.get(i14);
                        String[] strArr2 = A0v;
                        String str = strArr2[3];
                        String str2 = strArr2[6];
                        int iCharAt = str.charAt(15);
                        int itemIndex = str2.charAt(15);
                        if (iCharAt != itemIndex) {
                            A0v[1] = "VNMCyWdkMCax4jTa2KYBa9F64T8dlp";
                            ii2 = ii3;
                        }
                    } else {
                        ii2 = null;
                    }
                    int clientWidth = getClientWidth();
                    if (clientWidth <= 0) {
                        extraWidthLeft = 0.0f;
                    } else {
                        float f10 = 2.0f - c14073eA05.A01;
                        int startPos3 = getPaddingLeft();
                        float extraWidthLeft3 = startPos3;
                        extraWidthLeft = (extraWidthLeft3 / clientWidth) + f10;
                    }
                    int itemIndex2 = this.A00;
                    for (int i15 = itemIndex2 - 1; i15 >= 0; i15--) {
                        if (f9 >= extraWidthLeft && i15 < iMax) {
                            if (ii2 == null) {
                                break;
                            }
                            int startPos4 = ii2.A02;
                            if (i15 == startPos4 && !ii2.A04) {
                                this.A0t.remove(i14);
                                this.A01.A0B(this, i15, ii2.A03);
                                i14--;
                                i12--;
                                ii2 = i14 >= 0 ? this.A0t.get(i14) : null;
                            }
                        } else if (ii2 != null) {
                            int startPos5 = ii2.A02;
                            if (i15 != startPos5) {
                                C14073E ii4 = A05(i15, i14 + 1);
                                f9 += ii4.A01;
                                i12++;
                                if (i14 >= 0) {
                                    ii2 = this.A0t.get(i14);
                                } else {
                                    ii2 = null;
                                }
                            } else {
                                f9 += ii2.A01;
                                String[] strArr3 = A0v;
                                String str3 = strArr3[7];
                                String str4 = strArr3[0];
                                int startPos6 = str3.charAt(10);
                                if (startPos6 == str4.charAt(10)) {
                                    String[] strArr4 = A0v;
                                    strArr4[4] = "";
                                    strArr4[5] = "";
                                    i14--;
                                    if (i14 >= 0) {
                                        C14073E ii5 = this.A0t.get(i14);
                                        ii2 = ii5;
                                    } else {
                                        ii2 = null;
                                    }
                                }
                            }
                        } else {
                            C14073E ii6 = A05(i15, i14 + 1);
                            f9 += ii6.A01;
                            i12++;
                            if (i14 >= 0) {
                                ii2 = this.A0t.get(i14);
                            } else {
                                ii2 = null;
                            }
                        }
                    }
                    float f11 = c14073eA05.A01;
                    int i16 = i12 + 1;
                    if (f11 < 2.0f) {
                        int itemIndex3 = this.A0t.size();
                        if (i16 < itemIndex3) {
                            c14073e = this.A0t.get(i16);
                        } else {
                            c14073e = null;
                        }
                        if (clientWidth <= 0) {
                            extraWidthLeft2 = 0.0f;
                        } else {
                            float extraWidthLeft4 = getPaddingRight();
                            float f12 = clientWidth;
                            String[] strArr5 = A0v;
                            String str5 = strArr5[4];
                            String str6 = strArr5[5];
                            int startPos7 = str5.length();
                            if (startPos7 != str6.length()) {
                                throw new RuntimeException();
                            }
                            String[] strArr6 = A0v;
                            strArr6[4] = "";
                            strArr6[5] = "";
                            extraWidthLeft2 = (extraWidthLeft4 / f12) + 2.0f;
                        }
                        for (int i17 = this.A00 + 1; i17 < pageLimit; i17++) {
                            if (f11 >= extraWidthLeft2 && i17 > iMin) {
                                if (c14073e == null) {
                                    break;
                                }
                                if (i17 == c14073e.A02 && !c14073e.A04) {
                                    this.A0t.remove(i16);
                                    this.A01.A0B(this, i17, c14073e.A03);
                                    if (i16 < this.A0t.size()) {
                                        c14073e = this.A0t.get(i16);
                                    } else {
                                        c14073e = null;
                                    }
                                }
                            } else if (c14073e != null && i17 == c14073e.A02) {
                                f11 += c14073e.A01;
                                i16++;
                                c14073e = i16 < this.A0t.size() ? this.A0t.get(i16) : null;
                            } else {
                                C14073E c14073eA06 = A05(i17, i16);
                                i16++;
                                f11 += c14073eA06.A01;
                                c14073e = i16 < this.A0t.size() ? this.A0t.get(i16) : null;
                            }
                        }
                    }
                    A0Q(c14073eA05, i12, c14073eA04);
                }
                int childCount = getChildCount();
                for (int i18 = 0; i18 < childCount; i18++) {
                    View childAt = getChildAt(i18);
                    C14083F c14083f = (C14083F) childAt.getLayoutParams();
                    c14083f.A01 = i18;
                    if (!c14083f.A05 && c14083f.A00 == 0.0f) {
                        C14073E c14073eA07 = A07(childAt);
                        String[] strArr7 = A0v;
                        if (strArr7[7].charAt(10) != strArr7[0].charAt(10)) {
                            if (c14073eA07 != null) {
                                c14083f.A00 = c14073eA07.A01;
                                c14083f.A02 = c14073eA07.A02;
                            }
                        } else {
                            A0v[1] = "EEa7ILjnbFiKaMBJBW0FEjvS9loAIL";
                            if (c14073eA07 != null) {
                                c14083f.A00 = c14073eA07.A01;
                                c14083f.A02 = c14073eA07.A02;
                            }
                        }
                    }
                }
                A0B();
                String[] strArr8 = A0v;
                String str7 = strArr8[4];
                String str8 = strArr8[5];
                int startPos8 = str7.length();
                if (startPos8 != str8.length()) {
                    throw new RuntimeException();
                }
                String[] strArr9 = A0v;
                strArr9[7] = "fAvJTe45YQ8jwRLJzle6w88GhXZAW5fe";
                strArr9[0] = "XHTmtVqtTM8ykl9XiQ4ZuPNQzfhQsr72";
                if (hasFocus()) {
                    View viewFindFocus = findFocus();
                    String[] strArr10 = A0v;
                    String str9 = strArr10[3];
                    String str10 = strArr10[6];
                    int startPos9 = str9.charAt(15);
                    if (startPos9 == str10.charAt(15)) {
                        throw new RuntimeException();
                    }
                    String[] strArr11 = A0v;
                    strArr11[3] = "98nQxxcA6vj5924MyChW7mkeiNJnWKv2";
                    strArr11[6] = "ju5RZqhAYuaQhiOPGNIJcLOaoEeV3OP8";
                    if (viewFindFocus != null) {
                        ii = A06(viewFindFocus);
                    } else {
                        ii = null;
                    }
                    if (ii != null) {
                        int startPos10 = ii.A02;
                        if (startPos10 == this.A00) {
                            return;
                        }
                    }
                    for (int i19 = 0; i19 < i; i19++) {
                        View childAt2 = getChildAt(i19);
                        C14073E c14073eA08 = A07(childAt2);
                        if (c14073eA08 != null) {
                            int startPos11 = c14073eA08.A02;
                            if (startPos11 == this.A00 && childAt2.requestFocus(2)) {
                                return;
                            }
                        }
                    }
                    return;
                }
                return;
            }
        } else {
            try {
                hexString = getResources().getResourceName(getId());
            } catch (Resources.NotFoundException unused) {
                int id = getId();
                int startPos12 = A0v[2].length();
                if (startPos12 != 14) {
                    A0v[2] = "3cJ8G";
                    hexString = Integer.toHexString(id);
                }
                throw new RuntimeException();
            }
            throw new IllegalStateException(A08(158, 142, 58) + this.A0G + A08(77, 9, 42) + pageLimit + A08(18, 11, 72) + hexString + A08(4, 14, 58) + getClass() + A08(29, 22, 86) + this.A01.getClass());
        }
        throw new RuntimeException();
    }

    private void A0H(int i9, float f9, int i10) {
        InterfaceC14103H interfaceC14103H = this.A0Z;
        List<InterfaceC14103H> list = this.A0f;
        if (list != null) {
            int size = list.size();
            for (int i11 = 0; i11 < size; i11++) {
                this.A0f.get(i11);
            }
        }
        InterfaceC14103H interfaceC14103H2 = this.A0Y;
    }

    @CallSuper
    private final void A0I(int scrollX, float f9, int paddingLeft) {
        int iMax;
        if (this.A0D > 0) {
            int i9 = getScrollX();
            int paddingLeft2 = getPaddingLeft();
            int paddingRight = getPaddingRight();
            if (A0v[1].length() == 12) {
                throw new RuntimeException();
            }
            String[] strArr = A0v;
            strArr[3] = "hSwONVQ9BwzgmNPK4tziO3X6uj4eQvsQ";
            strArr[6] = "gKhZoL4mhYlFRC9fFMXnjqdiW6EOuKfZ";
            int width = getWidth();
            int childCount = getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = getChildAt(i10);
                C14083F c14083f = (C14083F) childAt.getLayoutParams();
                if (c14083f.A05) {
                    int i11 = c14083f.A04 & 7;
                    if (i11 == 1) {
                        int childOffset = childAt.getMeasuredWidth();
                        iMax = Math.max((width - childOffset) / 2, paddingLeft2);
                    } else if (i11 == 3) {
                        iMax = paddingLeft2;
                        int childOffset2 = childAt.getWidth();
                        paddingLeft2 += childOffset2;
                    } else if (i11 != 5) {
                        iMax = paddingLeft2;
                    } else {
                        int childOffset3 = childAt.getMeasuredWidth();
                        iMax = (width - paddingRight) - childOffset3;
                        int childOffset4 = childAt.getMeasuredWidth();
                        paddingRight += childOffset4;
                    }
                    int childLeft = childAt.getLeft();
                    int i12 = (iMax + i9) - childLeft;
                    if (i12 != 0) {
                        childAt.offsetLeftAndRight(i12);
                    }
                }
            }
        }
        A0H(scrollX, f9, paddingLeft);
        if (this.A0a != null) {
            getScrollX();
            int childCount2 = getChildCount();
            for (int i13 = 0; i13 < childCount2; i13++) {
                View childAt2 = getChildAt(i13);
                if (!((C14083F) childAt2.getLayoutParams()).A05) {
                    childAt2.getLeft();
                    getClientWidth();
                    throw new NullPointerException(A08(450, 13, 121));
                }
            }
        }
        this.A0g = true;
    }

    private final void A0J(int i9, int i10, int width) {
        int dy;
        int iRound;
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        Scroller scroller = this.A0X;
        int dx = (scroller == null || scroller.isFinished()) ? 0 : 1;
        if (dx != 0) {
            if (this.A0l) {
                dy = this.A0X.getCurrX();
            } else {
                dy = this.A0X.getStartX();
            }
            this.A0X.abortAnimation();
            setScrollingCacheEnabled(false);
        } else {
            dy = getScrollX();
        }
        int scrollY = getScrollY();
        int i11 = i9 - dy;
        int velocity = i10 - scrollY;
        if (i11 == 0 && velocity == 0) {
            A0R(false);
            A0f();
            setScrollState(0);
            return;
        }
        setScrollingCacheEnabled(true);
        setScrollState(2);
        int clientWidth = getClientWidth();
        int i12 = clientWidth / 2;
        float fA00 = i12 + (i12 * A00(Math.min(1.0f, (Math.abs(i11) * 1.0f) / clientWidth)));
        int halfWidth = Math.abs(width);
        if (halfWidth > 0) {
            float f9 = halfWidth;
            if (A0v[1].length() == 12) {
                throw new RuntimeException();
            }
            String[] strArr = A0v;
            strArr[4] = "";
            strArr[5] = "";
            iRound = Math.round(Math.abs(fA00 / f9) * 1000.0f) * 4;
        } else {
            float fA04 = clientWidth * this.A01.A04(this.A00);
            float fAbs = Math.abs(i11);
            float pageWidth = this.A0M;
            iRound = (int) ((1.0f + (fAbs / (pageWidth + fA04))) * 100.0f);
        }
        int iMin = Math.min(iRound, 600);
        this.A0l = false;
        this.A0X.startScroll(dy, scrollY, i11, velocity, iMin);
        C140238.A07(this);
    }

    private void A0K(int i9, int i10, int i11, int i12) {
        if (i10 > 0) {
            ArrayList<C14073E> arrayList = this.A0t;
            String[] strArr = A0v;
            if (strArr[7].charAt(10) != strArr[0].charAt(10)) {
                throw new RuntimeException();
            }
            A0v[1] = "xS6wP2kv8Ukjp2mlI4OFB7EI";
            if (!arrayList.isEmpty()) {
                boolean zIsFinished = this.A0X.isFinished();
                if (A0v[1].length() == 12) {
                    throw new RuntimeException();
                }
                A0v[2] = "M3IvNYMGgF0qb538wmgDMK0nNkgqAt";
                if (!zIsFinished) {
                    this.A0X.setFinalX(getCurrentItem() * getClientWidth());
                    return;
                }
                int oldWidthWithMargin = ((i9 - getPaddingLeft()) - getPaddingRight()) + i11;
                int xpos = ((i10 - getPaddingLeft()) - getPaddingRight()) + i12;
                scrollTo((int) (oldWidthWithMargin * (getScrollX() / xpos)), getScrollY());
                return;
            }
        }
        C14073E c14073eA04 = A04(this.A00);
        int paddingLeft = (int) (((i9 - getPaddingLeft()) - getPaddingRight()) * (c14073eA04 != null ? Math.min(c14073eA04.A00, this.A07) : 0.0f));
        if (paddingLeft != getScrollX()) {
            A0R(false);
            scrollTo(paddingLeft, getScrollY());
        }
    }

    private final void A0L(int i9, boolean z8) {
        this.A0o = false;
        A0N(i9, z8, false);
    }

    private void A0M(int destX, boolean z8, int i9, boolean z9) {
        C14073E c14073eA04 = A04(destX);
        int clientWidth = 0;
        if (c14073eA04 != null) {
            clientWidth = (int) (getClientWidth() * Math.max(this.A02, Math.min(c14073eA04.A00, this.A07)));
        }
        if (A0v[2].length() == 14) {
            throw new RuntimeException();
        }
        String[] strArr = A0v;
        strArr[3] = "qWyJthdIKprwmupmlWytZXkwKuTz6nwm";
        strArr[6] = "fDmSwMvEmt93O90vXMKXMmFP8biUMO95";
        if (z8) {
            A0J(clientWidth, 0, i9);
            if (z9) {
                A0E(destX);
                return;
            }
            return;
        }
        if (z9) {
            A0E(destX);
        }
        A0R(false);
        scrollTo(clientWidth, 0);
        A0Z(clientWidth);
    }

    private final void A0N(int i9, boolean z8, boolean z9) {
        A0O(i9, z8, z9, 0);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0067  */
    /* JADX WARN: Code duplicated, block: B:32:0x0070 A[LOOP:0: B:30:0x0068->B:32:0x0070, LOOP_END] */
    private final void A0O(int i9, boolean z8, boolean z9, int i10) {
        int i11;
        AbstractC13872t abstractC13872t = this.A01;
        if (abstractC13872t == null || abstractC13872t.A05() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (!z9 && this.A00 == i9 && this.A0t.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        boolean z10 = true;
        if (i9 < 0) {
            i9 = 0;
        } else if (i9 >= this.A01.A05()) {
            i9 = this.A01.A05() - 1;
        }
        int i12 = this.A0L;
        int i13 = this.A00;
        if (i9 <= i13 + i12) {
            int i14 = i13 - i12;
            String[] strArr = A0v;
            if (strArr[7].charAt(10) != strArr[0].charAt(10)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0v;
            strArr2[3] = "HdD8kb8A1NTv0LjA3C8pNf8B8Uhf5Rjf";
            strArr2[6] = "hEPxY7plOgAB5ujpSYVhyDABeqG0KedF";
            if (i9 < i14) {
                for (i11 = 0; i11 < this.A0t.size(); i11++) {
                    this.A0t.get(i11).A04 = true;
                }
            }
        } else {
            while (i11 < this.A0t.size()) {
                this.A0t.get(i11).A04 = true;
            }
        }
        if (this.A00 == i9) {
            z10 = false;
        }
        if (this.A0i) {
            this.A00 = i9;
            if (z10) {
                A0E(i9);
            }
            requestLayout();
            return;
        }
        A0G(i9);
        A0M(i9, z8, i10, z10);
    }

    private void A0P(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.A08) {
            int i9 = actionIndex == 0 ? 1 : 0;
            this.A05 = motionEvent.getX(i9);
            String[] strArr = A0v;
            if (strArr[4].length() != strArr[5].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0v;
            strArr2[4] = "";
            strArr2[5] = "";
            this.A08 = motionEvent.getPointerId(i9);
            VelocityTracker velocityTracker = this.A0U;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:76:0x018b  */
    private void A0Q(C14073E c14073e, int i9, C14073E c14073e2) {
        float f9;
        C14073E c14073e3;
        C14073E c14073e4;
        int pos = this.A01.A05();
        int clientWidth = getClientWidth();
        float f10 = clientWidth > 0 ? this.A0M / clientWidth : 0.0f;
        if (c14073e2 != null) {
            int i10 = c14073e2.A02;
            if (i10 < c14073e.A02) {
                int i11 = 0;
                float fA04 = c14073e2.A00 + c14073e2.A01 + f10;
                int i12 = i10 + 1;
                while (i12 <= c14073e.A02 && i11 < this.A0t.size()) {
                    C14073E c14073e5 = this.A0t.get(i11);
                    while (true) {
                        c14073e4 = c14073e5;
                        if (i12 <= c14073e4.A02 || i11 >= this.A0t.size() - 1) {
                            break;
                        }
                        i11++;
                        c14073e5 = this.A0t.get(i11);
                    }
                    while (i12 < c14073e4.A02) {
                        AbstractC13872t abstractC13872t = this.A01;
                        if (A0v[2].length() == 14) {
                            throw new RuntimeException();
                        }
                        A0v[2] = "unjnr1JPHveRA3A";
                        fA04 += abstractC13872t.A04(i12) + f10;
                        i12++;
                    }
                    c14073e4.A00 = fA04;
                    fA04 += c14073e4.A01 + f10;
                    i12++;
                }
            } else if (i10 > c14073e.A02) {
                int size = this.A0t.size() - 1;
                float fA05 = c14073e2.A00;
                int i13 = i10 - 1;
                while (i13 >= c14073e.A02 && size >= 0) {
                    C14073E c14073e6 = this.A0t.get(size);
                    while (true) {
                        c14073e3 = c14073e6;
                        if (i13 >= c14073e3.A02 || size <= 0) {
                            break;
                        }
                        size--;
                        c14073e6 = this.A0t.get(size);
                    }
                    while (true) {
                        int i14 = c14073e3.A02;
                        String[] strArr = A0v;
                        if (strArr[4].length() == strArr[5].length()) {
                            A0v[2] = "eK1wjFwqyv9CJUk";
                            if (i13 <= i14) {
                                break;
                            }
                            fA05 -= this.A01.A04(i13) + f10;
                            i13--;
                        } else {
                            A0v[1] = "tUoZSKhLB59JJ";
                            if (i13 <= i14) {
                                break;
                            }
                            fA05 -= this.A01.A04(i13) + f10;
                            i13--;
                        }
                    }
                    fA05 -= c14073e3.A01 + f10;
                    c14073e3.A00 = fA05;
                    i13--;
                }
            }
        }
        int size2 = this.A0t.size();
        float fA06 = c14073e.A00;
        int i15 = c14073e.A02 - 1;
        float offset = c14073e.A02 == 0 ? c14073e.A00 : -3.4028235E38f;
        this.A02 = offset;
        if (c14073e.A02 == pos - 1) {
            float f11 = c14073e.A00;
            float offset2 = c14073e.A01;
            f9 = (f11 + offset2) - 1.0f;
        } else {
            f9 = Float.MAX_VALUE;
        }
        this.A07 = f9;
        int i16 = i9 - 1;
        while (i16 >= 0) {
            C14073E c14073e7 = this.A0t.get(i16);
            while (i15 > c14073e7.A02) {
                int i17 = i15 - 1;
                fA06 -= this.A01.A04(i15) + f10;
                i15 = i17;
            }
            fA06 -= c14073e7.A01 + f10;
            c14073e7.A00 = fA06;
            if (c14073e7.A02 == 0) {
                this.A02 = fA06;
            }
            i16--;
            i15--;
        }
        float fA07 = c14073e.A00 + c14073e.A01 + f10;
        int i18 = c14073e.A02 + 1;
        int i19 = i9 + 1;
        while (i19 < size2) {
            C14073E c14073e8 = this.A0t.get(i19);
            while (i18 < c14073e8.A02) {
                fA07 += this.A01.A04(i18) + f10;
                i18++;
            }
            int i20 = c14073e8.A02;
            if (A0v[2].length() != 14) {
                String[] strArr2 = A0v;
                strArr2[3] = "LKMrFShf3NXE5XfaxsCGHUW3hns0S8Wh";
                strArr2[6] = "xptjAJKkekqR5TDnJjimQZvUd22mQJJ9";
                if (i20 == pos - 1) {
                    this.A07 = (c14073e8.A01 + fA07) - 1.0f;
                }
            } else if (i20 == pos - 1) {
                this.A07 = (c14073e8.A01 + fA07) - 1.0f;
            }
            c14073e8.A00 = fA07;
            fA07 += c14073e8.A01 + f10;
            i19++;
            i18++;
        }
        this.A0n = false;
    }

    private void A0R(boolean z8) {
        boolean z9 = this.A0P == 2;
        if (z9) {
            setScrollingCacheEnabled(false);
            if (true ^ this.A0X.isFinished()) {
                this.A0X.abortAnimation();
                if (A0v[1].length() == 12) {
                    throw new RuntimeException();
                }
                A0v[1] = "La7";
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int oldX = this.A0X.getCurrX();
                int x8 = this.A0X.getCurrY();
                if (scrollX != oldX || scrollY != x8) {
                    scrollTo(oldX, x8);
                    if (oldX != scrollX) {
                        A0Z(oldX);
                    }
                }
            }
        }
        this.A0o = false;
        for (int i9 = 0; i9 < this.A0t.size(); i9++) {
            C14073E ii = this.A0t.get(i9);
            if (ii.A04) {
                z9 = true;
                ii.A04 = false;
            }
        }
        if (z9) {
            if (z8) {
                C140238.A0D(this, this.A0s);
            } else {
                this.A0s.run();
            }
        }
    }

    private void A0S(boolean z8) {
        int i9;
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            if (z8) {
                i9 = this.A0N;
            } else {
                i9 = 0;
            }
            getChildAt(i10).setLayerType(i9, null);
        }
    }

    private void A0T(boolean z8) {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z8);
        }
    }

    private boolean A0U() {
        this.A08 = -1;
        A09();
        this.A0V.onRelease();
        this.A0W.onRelease();
        return this.A0V.isFinished() || this.A0W.isFinished();
    }

    private final boolean A0V() {
        int i9 = this.A00;
        if (i9 > 0) {
            A0L(i9 - 1, true);
            return true;
        }
        return false;
    }

    private final boolean A0W() {
        AbstractC13872t abstractC13872t = this.A01;
        if (abstractC13872t != null && this.A00 < abstractC13872t.A05() - 1) {
            A0L(this.A00 + 1, true);
            return true;
        }
        if (A0v[2].length() == 14) {
            throw new RuntimeException();
        }
        String[] strArr = A0v;
        strArr[7] = "AXA5EDUbYu85ntxkUdYhY3hIIlQIUQar";
        strArr[0] = "7HhQN1X94o8BEMOAnE9vO9t08zapWTmy";
        return false;
    }

    private boolean A0X(float deltaX) {
        boolean z8 = false;
        float f9 = this.A05 - deltaX;
        this.A05 = deltaX;
        float scrollX = getScrollX() + f9;
        int clientWidth = getClientWidth();
        float over = clientWidth * this.A02;
        float leftBound = this.A07;
        float f10 = clientWidth * leftBound;
        boolean z9 = true;
        boolean z10 = true;
        C14073E c14073e = this.A0t.get(0);
        ArrayList<C14073E> arrayList = this.A0t;
        C14073E c14073e2 = arrayList.get(arrayList.size() - 1);
        if (c14073e.A02 != 0) {
            z9 = false;
            float f11 = c14073e.A00;
            int width = A0v[1].length();
            if (width == 12) {
                throw new RuntimeException();
            }
            A0v[1] = "a";
            over = f11 * clientWidth;
        }
        int width2 = c14073e2.A02;
        if (width2 != this.A01.A05() - 1) {
            z10 = false;
            f10 = c14073e2.A00 * clientWidth;
        }
        if (scrollX < over) {
            if (z9) {
                this.A0V.onPull(Math.abs(over - scrollX) / clientWidth);
                z8 = true;
            }
            scrollX = over;
        } else if (scrollX > f10) {
            if (z10) {
                EdgeEffect edgeEffect = this.A0W;
                float fAbs = Math.abs(scrollX - f10);
                float f12 = clientWidth;
                String[] strArr = A0v;
                String str = strArr[4];
                String str2 = strArr[5];
                int width3 = str.length();
                if (width3 != str2.length()) {
                    edgeEffect.onPull(fAbs / f12);
                    z8 = true;
                } else {
                    A0v[1] = "TwKB2lBmR";
                    edgeEffect.onPull(fAbs / f12);
                    z8 = true;
                }
            }
            scrollX = f10;
        }
        this.A05 += scrollX - ((int) scrollX);
        int width4 = (int) scrollX;
        scrollTo(width4, getScrollY());
        A0Z((int) scrollX);
        return z8;
    }

    private final boolean A0Y(float f9, float f10) {
        if (!(f9 < this.A0I) || !(f10 > 0.0f)) {
            if (f9 > getWidth() - this.A0I) {
                if (A0v[2].length() == 14) {
                    throw new RuntimeException();
                }
                String[] strArr = A0v;
                strArr[3] = "LoLbwLodEQ0RZhoADzk4YxqyeMxGbPNe";
                strArr[6] = "uXFtlpuRRgamX4n9Zkql1HjWorEkSQ7b";
                if (f10 < 0.0f) {
                }
            }
            return false;
        }
        return true;
    }

    private boolean A0Z(int i9) {
        int size = this.A0t.size();
        String strA08 = A08(397, 53, 60);
        if (size == 0) {
            if (this.A0i) {
                return false;
            }
            this.A0g = false;
            A0I(0, 0.0f, 0);
            String[] strArr = A0v;
            if (strArr[4].length() != strArr[5].length()) {
                throw new RuntimeException();
            }
            A0v[2] = "c3ramapljB1reDSufYjA";
            if (this.A0g) {
                return false;
            }
            throw new IllegalStateException(strA08);
        }
        C14073E c14073eA03 = A03();
        int clientWidth = getClientWidth();
        int i10 = this.A0M;
        int i11 = c14073eA03.A02;
        float f9 = ((i9 / clientWidth) - c14073eA03.A00) / (c14073eA03.A01 + (i10 / clientWidth));
        int currentPage = (int) ((clientWidth + i10) * f9);
        this.A0g = false;
        A0I(i11, f9, currentPage);
        if (this.A0g) {
            return true;
        }
        throw new IllegalStateException(strA08);
    }

    private final boolean A0a(int i9) {
        View nextFocused = findFocus();
        if (nextFocused == this) {
            nextFocused = null;
        } else if (nextFocused != null) {
            boolean z8 = false;
            for (ViewParent parent = nextFocused.getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                if (parent == this) {
                    z8 = true;
                    break;
                }
            }
            if (!z8) {
                StringBuilder sb = new StringBuilder();
                sb.append(nextFocused.getClass().getSimpleName());
                for (ViewParent parent2 = nextFocused.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                    sb.append(A08(0, 4, 21));
                    sb.append(parent2.getClass().getSimpleName());
                }
                Log.e(A08(300, 9, 47), A08(309, 72, 80) + sb.toString());
                nextFocused = null;
            }
        }
        boolean zA0V = false;
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, nextFocused, i9);
        if (viewFindNextFocus != null && viewFindNextFocus != nextFocused) {
            if (i9 == 17) {
                int i10 = A02(this.A0q, viewFindNextFocus).left;
                int currLeft = A02(this.A0q, nextFocused).left;
                zA0V = (nextFocused == null || i10 < currLeft) ? viewFindNextFocus.requestFocus() : A0V();
            } else if (i9 == 66) {
                int i11 = A02(this.A0q, viewFindNextFocus).left;
                int currLeft2 = A02(this.A0q, nextFocused).left;
                zA0V = (nextFocused == null || i11 > currLeft2) ? viewFindNextFocus.requestFocus() : A0W();
            }
        } else if (i9 == 17 || i9 == 1) {
            zA0V = A0V();
        } else if (i9 == 66 || i9 == 2) {
            zA0V = A0W();
        }
        if (zA0V) {
            int currLeft3 = SoundEffectConstants.getContantForFocusDirection(i9);
            playSoundEffect(currLeft3);
        }
        return zA0V;
    }

    private final boolean A0b(KeyEvent keyEvent) {
        if (keyEvent.getAction() != 0) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 21) {
            if (keyEvent.hasModifiers(2)) {
                return A0V();
            }
            return A0a(17);
        }
        if (keyCode == 22) {
            if (keyEvent.hasModifiers(2)) {
                return A0W();
            }
            return A0a(66);
        }
        if (keyCode != 61) {
            return false;
        }
        if (keyEvent.hasNoModifiers()) {
            return A0a(2);
        }
        boolean zHasModifiers = keyEvent.hasModifiers(1);
        String[] strArr = A0v;
        if (strArr[4].length() != strArr[5].length()) {
            throw new RuntimeException();
        }
        A0v[1] = "lC1XoLB2bpdljamdt6Vm";
        if (!zHasModifiers) {
            return false;
        }
        return A0a(1);
    }

    public static boolean A0c(@NonNull View view) {
        Class<?> clazz = view.getClass();
        return clazz.getAnnotation(ViewPager$DecorView.class) != null;
    }

    private final boolean A0d(View view, boolean z8, int scrollX, int scrollY, int count) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX2 = view.getScrollX();
            int scrollY2 = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (scrollY + scrollX2 >= childAt.getLeft() && scrollY + scrollX2 < childAt.getRight() && count + scrollY2 >= childAt.getTop() && count + scrollY2 < childAt.getBottom()) {
                    int left = (scrollY + scrollX2) - childAt.getLeft();
                    int i9 = count + scrollY2;
                    if (A0v[1].length() == 12) {
                        throw new RuntimeException();
                    }
                    String[] strArr = A0v;
                    strArr[4] = "";
                    strArr[5] = "";
                    if (A0d(childAt, true, scrollX, left, i9 - childAt.getTop())) {
                        return true;
                    }
                }
            }
        }
        return z8 && view.canScrollHorizontally(-scrollX);
    }

    public final void A0e() {
        int newCurrItem = this.A01.A05();
        this.A0G = newCurrItem;
        boolean z8 = this.A0t.size() < (this.A0L * 2) + 1 && this.A0t.size() < newCurrItem;
        int iMax = this.A00;
        boolean z9 = false;
        int i9 = 0;
        while (i9 < i) {
            C14073E c14073e = this.A0t.get(i9);
            int iA06 = this.A01.A06(c14073e.A03);
            if (iA06 != -1) {
                if (iA06 == -2) {
                    this.A0t.remove(i9);
                    i9--;
                    if (!z9) {
                        z9 = true;
                    }
                    this.A01.A0B(this, c14073e.A02, c14073e.A03);
                    z8 = true;
                    if (this.A00 == c14073e.A02) {
                        iMax = Math.max(0, Math.min(this.A00, newCurrItem - 1));
                        z8 = true;
                    }
                } else if (c14073e.A02 != iA06) {
                    if (c14073e.A02 == this.A00) {
                        iMax = iA06;
                    }
                    c14073e.A02 = iA06;
                    z8 = true;
                }
            }
            i9++;
        }
        Collections.sort(this.A0t, A0z);
        if (z8) {
            int newCurrItem2 = getChildCount();
            for (int i10 = 0; i10 < newCurrItem2; i10++) {
                View child = getChildAt(i10);
                C14083F c14083f = (C14083F) child.getLayoutParams();
                if (!c14083f.A05) {
                    c14083f.A00 = 0.0f;
                }
            }
            A0N(iMax, false, true);
            if (A0v[2].length() == 14) {
                throw new RuntimeException();
            }
            A0v[2] = "iBz2AIJ6C";
            requestLayout();
        }
    }

    public final void A0f() {
        A0G(this.A00);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList<View> arrayList, int i9, int i10) {
        C14073E c14073eA07;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i11 = 0; i11 < getChildCount(); i11++) {
                View childAt = getChildAt(i11);
                if (childAt.getVisibility() == 0 && (c14073eA07 = A07(childAt)) != null && c14073eA07.A02 == this.A00) {
                    childAt.addFocusables(arrayList, i9, i10);
                }
            }
        }
        if ((descendantFocusability == 262144 && size != arrayList.size()) || !isFocusable()) {
            return;
        }
        if ((i10 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
            return;
        }
        arrayList.add(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addTouchables(ArrayList<View> arrayList) {
        C14073E c14073eA07;
        for (int i9 = 0; i9 < getChildCount(); i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() == 0 && (c14073eA07 = A07(childAt)) != null && c14073eA07.A02 == this.A00) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateLayoutParams(layoutParams);
        }
        C14083F c14083f = (C14083F) layoutParams;
        c14083f.A05 |= A0c(view);
        if (this.A0j) {
            if (!c14083f.A05) {
                c14083f.A03 = true;
                addViewInLayout(view, i9, layoutParams);
                return;
            }
            throw new IllegalStateException(A08(86, 41, 16));
        }
        super.addView(view, i9, layoutParams);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i9) {
        if (this.A01 == null) {
            return false;
        }
        int scrollX = getClientWidth();
        int scrollX2 = getScrollX();
        if (i9 < 0) {
            return scrollX2 > ((int) (((float) scrollX) * this.A02));
        }
        return i9 > 0 && scrollX2 < ((int) (((float) scrollX) * this.A07));
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C14083F) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        this.A0l = true;
        if (!this.A0X.isFinished() && this.A0X.computeScrollOffset()) {
            int scrollX = getScrollX();
            int scrollY = getScrollY();
            int currX = this.A0X.getCurrX();
            int oldY = this.A0X.getCurrY();
            if (scrollX != currX || scrollY != oldY) {
                scrollTo(currX, oldY);
                if (!A0Z(currX)) {
                    this.A0X.abortAnimation();
                    scrollTo(0, oldY);
                }
            }
            C140238.A07(this);
            return;
        }
        A0R(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || A0b(keyEvent);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        C14073E ii;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() == 0 && (ii = A07(childAt)) != null) {
                int i10 = ii.A02;
                String[] strArr = A0v;
                if (strArr[7].charAt(10) != strArr[0].charAt(10)) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0v;
                strArr2[4] = "";
                strArr2[5] = "";
                if (i10 == this.A00 && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0038  */
    /* JADX WARN: Code duplicated, block: B:16:0x004b  */
    /* JADX WARN: Code duplicated, block: B:18:0x0054  */
    /* JADX WARN: Code duplicated, block: B:21:0x0094  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d5  */
    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean zIsFinished;
        super.draw(canvas);
        boolean zDraw = false;
        int overScrollMode = getOverScrollMode();
        if (overScrollMode == 0) {
            zIsFinished = this.A0V.isFinished();
            if (A0v[1].length() != 12) {
                A0v[1] = "sR19g1oBfMrUqPxbyG4ArbsnA";
                if (!zIsFinished) {
                    int iSave = canvas.save();
                    int width = (getHeight() - getPaddingTop()) - getPaddingBottom();
                    int width2 = getWidth();
                    canvas.rotate(270.0f);
                    int height = getPaddingTop();
                    canvas.translate((-width) + height, this.A02 * width2);
                    this.A0V.setSize(width, width2);
                    zDraw = false | this.A0V.draw(canvas);
                    canvas.restoreToCount(iSave);
                }
            } else {
                String[] strArr = A0v;
                strArr[4] = "";
                strArr[5] = "";
                if (!zIsFinished) {
                    int iSave2 = canvas.save();
                    int width3 = (getHeight() - getPaddingTop()) - getPaddingBottom();
                    int width4 = getWidth();
                    canvas.rotate(270.0f);
                    int height2 = getPaddingTop();
                    canvas.translate((-width3) + height2, this.A02 * width4);
                    this.A0V.setSize(width3, width4);
                    zDraw = false | this.A0V.draw(canvas);
                    canvas.restoreToCount(iSave2);
                }
            }
            if (!this.A0W.isFinished()) {
                int iSave3 = canvas.save();
                int width5 = getWidth();
                int height3 = getHeight();
                int width6 = getPaddingTop();
                int i9 = height3 - width6;
                int width7 = getPaddingBottom();
                int height4 = i9 - width7;
                canvas.rotate(90.0f);
                int width8 = getPaddingTop();
                canvas.translate(-width8, (-(this.A07 + 1.0f)) * width5);
                this.A0W.setSize(height4, width5);
                zDraw |= this.A0W.draw(canvas);
                canvas.restoreToCount(iSave3);
            }
        } else {
            if (overScrollMode == 1) {
                AbstractC13872t abstractC13872t = this.A01;
                String[] strArr2 = A0v;
                if (strArr2[7].charAt(10) != strArr2[0].charAt(10)) {
                    throw new RuntimeException();
                }
                A0v[1] = "uCo1AgFx4bPu4bwpitwpleYcuNfeFds";
                if (abstractC13872t != null && abstractC13872t.A05() > 1) {
                    zIsFinished = this.A0V.isFinished();
                    if (A0v[1].length() != 12) {
                        A0v[1] = "sR19g1oBfMrUqPxbyG4ArbsnA";
                        if (!zIsFinished) {
                            int iSave4 = canvas.save();
                            int width9 = (getHeight() - getPaddingTop()) - getPaddingBottom();
                            int width10 = getWidth();
                            canvas.rotate(270.0f);
                            int height5 = getPaddingTop();
                            canvas.translate((-width9) + height5, this.A02 * width10);
                            this.A0V.setSize(width9, width10);
                            zDraw = false | this.A0V.draw(canvas);
                            canvas.restoreToCount(iSave4);
                        }
                    } else {
                        String[] strArr3 = A0v;
                        strArr3[4] = "";
                        strArr3[5] = "";
                        if (!zIsFinished) {
                            int iSave5 = canvas.save();
                            int width11 = (getHeight() - getPaddingTop()) - getPaddingBottom();
                            int width12 = getWidth();
                            canvas.rotate(270.0f);
                            int height6 = getPaddingTop();
                            canvas.translate((-width11) + height6, this.A02 * width12);
                            this.A0V.setSize(width11, width12);
                            zDraw = false | this.A0V.draw(canvas);
                            canvas.restoreToCount(iSave5);
                        }
                    }
                    if (!this.A0W.isFinished()) {
                        int iSave6 = canvas.save();
                        int width13 = getWidth();
                        int height7 = getHeight();
                        int width14 = getPaddingTop();
                        int i10 = height7 - width14;
                        int width15 = getPaddingBottom();
                        int height8 = i10 - width15;
                        canvas.rotate(90.0f);
                        int width16 = getPaddingTop();
                        canvas.translate(-width16, (-(this.A07 + 1.0f)) * width13);
                        this.A0W.setSize(height8, width13);
                        zDraw |= this.A0W.draw(canvas);
                        canvas.restoreToCount(iSave6);
                    }
                }
            }
            this.A0V.finish();
            this.A0W.finish();
        }
        if (zDraw) {
            C140238.A07(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.A0S;
        if (drawable != null && drawable.isStateful()) {
            drawable.setState(getDrawableState());
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C14083F();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C14083F(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    public AbstractC13872t getAdapter() {
        return this.A01;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i9, int i10) {
        return ((C14083F) this.A0d.get(this.A0F == 2 ? (i9 - 1) - i10 : i10).getLayoutParams()).A01;
    }

    private int getClientWidth() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    public int getCurrentItem() {
        return this.A00;
    }

    public int getOffscreenPageLimit() {
        return this.A0L;
    }

    public int getPageMargin() {
        return this.A0M;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.A0i = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.A0s);
        Scroller scroller = this.A0X;
        if (scroller != null && !scroller.isFinished()) {
            this.A0X.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f9;
        super.onDraw(canvas);
        if (this.A0M > 0 && this.A0S != null && this.A0t.size() > 0 && this.A01 != null) {
            int firstPos = getScrollX();
            int lastPos = getWidth();
            float widthFactor = this.A0M / lastPos;
            int i9 = 0;
            C14073E c14073e = this.A0t.get(0);
            float f10 = c14073e.A00;
            int size = this.A0t.size();
            int itemCount = size - 1;
            int itemCount2 = this.A0t.get(itemCount).A02;
            for (int i10 = c14073e.A02; i10 < itemCount2; i10++) {
                while (i10 > pos && i9 < size) {
                    i9++;
                    C14073E c14073e2 = this.A0t.get(i9);
                    String[] strArr = A0v;
                    String str = strArr[7];
                    String str2 = strArr[0];
                    int iCharAt = str.charAt(10);
                    int pos = str2.charAt(10);
                    if (iCharAt != pos) {
                        throw new RuntimeException();
                    }
                    A0v[2] = "Qpfq";
                    c14073e = c14073e2;
                }
                int pos2 = c14073e.A02;
                if (i10 == pos2) {
                    f9 = (c14073e.A00 + c14073e.A01) * lastPos;
                    f10 = c14073e.A00 + c14073e.A01 + widthFactor;
                } else {
                    float fA04 = this.A01.A04(i10);
                    float marginOffset = lastPos;
                    f9 = (f10 + fA04) * marginOffset;
                    f10 += fA04 + widthFactor;
                }
                int pos3 = this.A0M;
                if (pos3 + f9 > firstPos) {
                    this.A0S.setBounds(Math.round(f9), this.A0Q, Math.round(this.A0M + f9), this.A09);
                    Drawable drawable = this.A0S;
                    String[] strArr2 = A0v;
                    if (strArr2[7].charAt(10) != strArr2[0].charAt(10)) {
                        A0v[1] = "";
                        drawable.draw(canvas);
                    } else {
                        String[] strArr3 = A0v;
                        strArr3[4] = "";
                        strArr3[5] = "";
                        drawable.draw(canvas);
                    }
                }
                int i11 = firstPos + lastPos;
                if (A0v[1].length() == 12) {
                    throw new RuntimeException();
                }
                A0v[1] = "DrXdt";
                float marginOffset2 = i11;
                if (f9 > marginOffset2) {
                    return;
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        float f9;
        int action = motionEvent.getAction() & 255;
        if (action == 3 || action == 1) {
            A0U();
            String[] strArr = A0v;
            if (strArr[4].length() == strArr[5].length()) {
                A0v[2] = "iW5W";
                return false;
            }
        } else {
            if (action != 0) {
                if (this.A0k) {
                    return true;
                }
                if (this.A0m) {
                    return false;
                }
            }
            if (action != 0) {
                if (action == 2) {
                    int i9 = this.A08;
                    if (i9 != -1) {
                        int pointerIndex = motionEvent.findPointerIndex(i9);
                        float x8 = motionEvent.getX(pointerIndex);
                        float x9 = this.A05;
                        float f10 = x8 - x9;
                        float fAbs = Math.abs(f10);
                        float y8 = motionEvent.getY(pointerIndex);
                        float dx = this.A04;
                        float fAbs2 = Math.abs(y8 - dx);
                        if (f10 != 0.0f && !A0Y(this.A05, f10) && A0d(this, false, (int) f10, (int) x8, (int) y8)) {
                            this.A05 = x8;
                            this.A06 = y8;
                            this.A0m = true;
                            return false;
                        }
                        float f11 = this.A0R;
                        if (A0v[1].length() != 12) {
                            String[] strArr2 = A0v;
                            strArr2[7] = "NnThZj9Wv9885vPNkfCF8DoAZte0LwUX";
                            strArr2[0] = "g2aolHvSBW8By3vUeqDyYWaFAgdqNGTo";
                            if (fAbs > f11 && 0.5f * fAbs > fAbs2) {
                                this.A0k = true;
                                A0T(true);
                                setScrollState(1);
                                if (!(f10 > 0.0f)) {
                                    f9 = this.A03 - this.A0R;
                                } else {
                                    float f12 = this.A03;
                                    int i10 = this.A0R;
                                    String[] strArr3 = A0v;
                                    if (strArr3[7].charAt(10) != strArr3[0].charAt(10)) {
                                        f9 = f12 + i10;
                                    } else {
                                        String[] strArr4 = A0v;
                                        strArr4[7] = "WpQimEPBWZ8vG05HKhTxshBMY3NNEur0";
                                        strArr4[0] = "BEtp4ufX6D8x3OZlDxdpMoFh1oKQqP0t";
                                        f9 = f12 + i10;
                                    }
                                }
                                this.A05 = f9;
                                this.A06 = y8;
                                setScrollingCacheEnabled(true);
                            } else if (fAbs2 > this.A0R) {
                                this.A0m = true;
                            }
                            if (this.A0k && A0X(x8)) {
                                C140238.A07(this);
                            }
                        }
                    }
                } else if (action == 6) {
                    A0P(motionEvent);
                }
            } else {
                float yDiff = motionEvent.getX();
                this.A03 = yDiff;
                this.A05 = yDiff;
                float y9 = motionEvent.getY();
                this.A04 = y9;
                this.A06 = y9;
                this.A08 = motionEvent.getPointerId(0);
                this.A0m = false;
                this.A0l = true;
                this.A0X.computeScrollOffset();
                if (this.A0P != 2 || Math.abs(this.A0X.getFinalX() - this.A0X.getCurrX()) <= this.A0C) {
                    A0R(false);
                    this.A0k = false;
                } else {
                    this.A0X.abortAnimation();
                    this.A0o = false;
                    A0f();
                    this.A0k = true;
                    A0T(true);
                    setScrollState(1);
                }
            }
            if (this.A0U == null) {
                this.A0U = VelocityTracker.obtain();
            }
            this.A0U.addMovement(motionEvent);
            return this.A0k;
        }
        throw new RuntimeException();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX WARN: Code duplicated, block: B:27:0x009d  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:32:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e7  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        boolean z9;
        C14073E c14073eA07;
        int iMax;
        int iMax2;
        String[] strArr;
        int paddingBottom = getChildCount();
        int childTop = i11 - i9;
        int i13 = i12 - i10;
        int i14 = getPaddingLeft();
        int childLeft = getPaddingTop();
        int paddingRight = getPaddingRight();
        int vgrav = getPaddingBottom();
        int childTop2 = getScrollX();
        int hgrav = 0;
        int paddingLeft = 0;
        while (true) {
            int count = 8;
            String[] strArr2 = A0v;
            if (strArr2[4].length() != strArr2[5].length()) {
                break;
            }
            A0v[1] = "";
            if (paddingLeft < paddingBottom) {
                View childAt = getChildAt(paddingLeft);
                if (childAt.getVisibility() != 8) {
                    C14083F c14083f = (C14083F) childAt.getLayoutParams();
                    if (c14083f.A05) {
                        int i15 = c14083f.A04 & 7;
                        int i16 = c14083f.A04 & 112;
                        if (i15 == 1) {
                            int measuredWidth = childAt.getMeasuredWidth();
                            if (A0v[1].length() == 12) {
                                break;
                            }
                            A0v[1] = "cEG6crY";
                            int paddingTop = childTop - measuredWidth;
                            iMax = Math.max(paddingTop / 2, i14);
                        } else if (i15 == 3) {
                            iMax = i14;
                            int paddingTop2 = childAt.getMeasuredWidth();
                            i14 += paddingTop2;
                        } else if (i15 != 5) {
                            iMax = i14;
                        } else {
                            int paddingTop3 = childAt.getMeasuredWidth();
                            iMax = (childTop - paddingRight) - paddingTop3;
                            int paddingTop4 = childAt.getMeasuredWidth();
                            paddingRight += paddingTop4;
                        }
                        if (i16 != 16) {
                            String[] strArr3 = A0v;
                            if (strArr3[4].length() == strArr3[5].length()) {
                                String[] strArr4 = A0v;
                                strArr4[7] = "MABJA51Hkg88aIvdKLNPKtpDPx4feUgS";
                                strArr4[0] = "re5uoSp4mr8xr4T7F9jmqa7JfXqBIVyF";
                                if (i16 != 48) {
                                    strArr = A0v;
                                    if (strArr[7].charAt(10) != strArr[0].charAt(10)) {
                                        A0v[2] = "D8xV1TWmEwTp2AdSb5ATv3";
                                        if (i16 != 80) {
                                            iMax2 = childLeft;
                                        } else {
                                            int paddingTop5 = childAt.getMeasuredHeight();
                                            iMax2 = (i13 - vgrav) - paddingTop5;
                                            int paddingTop6 = childAt.getMeasuredHeight();
                                            vgrav += paddingTop6;
                                        }
                                    } else {
                                        String[] strArr5 = A0v;
                                        strArr5[3] = "1ewPUp1k8Pl5lyl6fUi6LymHiaJ9xmay";
                                        strArr5[6] = "wiWTa2PhZxJDNWnFVxR2jmvUAFeWjohE";
                                        if (i16 != 80) {
                                            iMax2 = childLeft;
                                        } else {
                                            int paddingTop7 = childAt.getMeasuredHeight();
                                            iMax2 = (i13 - vgrav) - paddingTop7;
                                            int paddingTop8 = childAt.getMeasuredHeight();
                                            vgrav += paddingTop8;
                                        }
                                    }
                                } else {
                                    iMax2 = childLeft;
                                    int paddingTop9 = childAt.getMeasuredHeight();
                                    childLeft += paddingTop9;
                                }
                            } else if (i16 != 48) {
                                strArr = A0v;
                                if (strArr[7].charAt(10) != strArr[0].charAt(10)) {
                                    A0v[2] = "D8xV1TWmEwTp2AdSb5ATv3";
                                    if (i16 != 80) {
                                        iMax2 = childLeft;
                                    } else {
                                        int paddingTop10 = childAt.getMeasuredHeight();
                                        iMax2 = (i13 - vgrav) - paddingTop10;
                                        int paddingTop11 = childAt.getMeasuredHeight();
                                        vgrav += paddingTop11;
                                    }
                                } else {
                                    String[] strArr6 = A0v;
                                    strArr6[3] = "1ewPUp1k8Pl5lyl6fUi6LymHiaJ9xmay";
                                    strArr6[6] = "wiWTa2PhZxJDNWnFVxR2jmvUAFeWjohE";
                                    if (i16 != 80) {
                                        iMax2 = childLeft;
                                    } else {
                                        int paddingTop12 = childAt.getMeasuredHeight();
                                        iMax2 = (i13 - vgrav) - paddingTop12;
                                        int paddingTop13 = childAt.getMeasuredHeight();
                                        vgrav += paddingTop13;
                                    }
                                }
                            } else {
                                iMax2 = childLeft;
                                int paddingTop14 = childAt.getMeasuredHeight();
                                childLeft += paddingTop14;
                            }
                        } else {
                            int paddingTop15 = childAt.getMeasuredHeight();
                            iMax2 = Math.max((i13 - paddingTop15) / 2, childLeft);
                        }
                        int i17 = iMax + childTop2;
                        int measuredWidth2 = childAt.getMeasuredWidth() + i17;
                        int paddingTop16 = childAt.getMeasuredHeight();
                        childAt.layout(i17, iMax2, measuredWidth2, paddingTop16 + iMax2);
                        hgrav++;
                    } else {
                        continue;
                    }
                }
                paddingLeft++;
            } else {
                int childTop3 = (childTop - i14) - paddingRight;
                int i18 = 0;
                while (i18 < paddingBottom) {
                    View childAt2 = getChildAt(i18);
                    int paddingTop17 = childAt2.getVisibility();
                    if (paddingTop17 != count) {
                        C14083F lp = (C14083F) childAt2.getLayoutParams();
                        if (!lp.A05 && (c14073eA07 = A07(childAt2)) != null) {
                            float f9 = childTop3;
                            String[] strArr7 = A0v;
                            String str = strArr7[4];
                            String str2 = strArr7[5];
                            int length = str.length();
                            int paddingTop18 = str2.length();
                            if (length != paddingTop18) {
                                break;
                            }
                            String[] strArr8 = A0v;
                            strArr8[4] = "";
                            strArr8[5] = "";
                            int paddingTop19 = (int) (f9 * c14073eA07.A00);
                            int i19 = i14 + paddingTop19;
                            if (lp.A03) {
                                lp.A03 = false;
                                int width = (int) (childTop3 * lp.A00);
                                int loff = View.MeasureSpec.makeMeasureSpec(width, 1073741824);
                                int width2 = i13 - childLeft;
                                int paddingLeft2 = width2 - vgrav;
                                childAt2.measure(loff, View.MeasureSpec.makeMeasureSpec(paddingLeft2, 1073741824));
                            }
                            int count2 = childAt2.getMeasuredWidth();
                            int loff2 = childAt2.getMeasuredHeight();
                            int paddingLeft3 = childLeft;
                            childAt2.layout(i19, paddingLeft3, count2 + i19, loff2 + paddingLeft3);
                        }
                    }
                    i18++;
                    count = 8;
                }
                this.A0Q = childLeft;
                this.A09 = i13 - vgrav;
                this.A0D = hgrav;
                if (this.A0i) {
                    int loff3 = this.A00;
                    z9 = false;
                    A0M(loff3, false, 0, false);
                } else {
                    z9 = false;
                }
                this.A0i = z9;
                return;
            }
        }
        throw new RuntimeException();
    }

    @Override // android.view.View
    public void onMeasure(int i9, int i10) {
        C14083F c14083f;
        int i11;
        int i12;
        setMeasuredDimension(getDefaultSize(0, i9), getDefaultSize(0, i10));
        int measuredWidth = getMeasuredWidth();
        int maxGutterSize = measuredWidth / 10;
        this.A0I = Math.min(maxGutterSize, this.A0E);
        int maxGutterSize2 = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredWidth2 = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            int size = childAt.getVisibility();
            if (size != 8) {
                C14083F c14083f2 = (C14083F) childAt.getLayoutParams();
                int childWidthSize = A0v[1].length();
                if (childWidthSize == 12) {
                    throw new RuntimeException();
                }
                String[] strArr = A0v;
                strArr[4] = "";
                strArr[5] = "";
                if (c14083f2 != null && c14083f2.A05) {
                    int i14 = c14083f2.A04 & 7;
                    int hgrav = c14083f2.A04;
                    int i15 = hgrav & 112;
                    int i16 = Integer.MIN_VALUE;
                    int i17 = Integer.MIN_VALUE;
                    boolean z8 = i15 == 48 || i15 == 80;
                    boolean z9 = i14 == 3 || i14 == 5;
                    if (z8) {
                        i16 = 1073741824;
                    } else if (z9) {
                        i17 = 1073741824;
                    }
                    if (c14083f2.width != -2) {
                        i16 = 1073741824;
                        if (c14083f2.width != -1) {
                            i11 = c14083f2.width;
                        } else {
                            i11 = maxGutterSize2;
                        }
                    } else {
                        i11 = maxGutterSize2;
                    }
                    if (c14083f2.height != -2) {
                        i17 = 1073741824;
                        if (c14083f2.height != -1) {
                            i12 = c14083f2.height;
                            if (A0v[1].length() != 12) {
                                A0v[1] = "VKsSzAx6pk9J5wmYrW5ACp";
                            }
                        } else {
                            i12 = measuredWidth2;
                        }
                    } else {
                        i12 = measuredWidth2;
                    }
                    int widthSpec = View.MeasureSpec.makeMeasureSpec(i11, i16);
                    int heightMode = View.MeasureSpec.makeMeasureSpec(i12, i17);
                    childAt.measure(widthSpec, heightMode);
                    if (z8) {
                        int heightMode2 = childAt.getMeasuredHeight();
                        measuredWidth2 -= heightMode2;
                    } else if (z9) {
                        maxGutterSize2 -= childAt.getMeasuredWidth();
                    }
                }
            }
        }
        int heightMode3 = View.MeasureSpec.makeMeasureSpec(maxGutterSize2, 1073741824);
        this.A0B = heightMode3;
        int heightMode4 = View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824);
        this.A0A = heightMode4;
        this.A0j = true;
        A0f();
        this.A0j = false;
        int childCount2 = getChildCount();
        for (int i18 = 0; i18 < childCount2; i18++) {
            View childAt2 = getChildAt(i18);
            if (childAt2.getVisibility() != 8 && ((c14083f = (C14083F) childAt2.getLayoutParams()) == null || !c14083f.A05)) {
                float f9 = maxGutterSize2;
                String[] strArr2 = A0v;
                if (strArr2[4].length() != strArr2[5].length()) {
                    throw new RuntimeException();
                }
                A0v[1] = "11cm9STM7FlxGR3";
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec((int) (f9 * c14083f.A00), 1073741824);
                int widthSpec2 = this.A0A;
                childAt2.measure(iMakeMeasureSpec, widthSpec2);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int index, Rect rect) {
        int i9;
        int i10;
        C14073E c14073eA07;
        int end = getChildCount();
        if ((index & 2) != 0) {
            i9 = 0;
            i10 = 1;
        } else {
            i9 = end - 1;
            i10 = -1;
            end = -1;
        }
        while (i9 != end) {
            View childAt = getChildAt(i9);
            if (A0v[2].length() == 14) {
                throw new RuntimeException();
            }
            String[] strArr = A0v;
            strArr[3] = "wvs0VrXDMEHK1ZrgMliCmQkmYIqFRPYZ";
            strArr[6] = "yeuyy9yC0QSIfk9tyj8D1No5khczL5F7";
            int i11 = childAt.getVisibility();
            if (i11 == 0 && (c14073eA07 = A07(childAt)) != null) {
                int i12 = c14073eA07.A02;
                int i13 = this.A00;
                if (i12 == i13 && childAt.requestFocus(index, rect)) {
                    return true;
                }
            }
            i9 += i10;
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof WrappedParcelable)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ClassLoader classLoader = getClass().getClassLoader();
        if (classLoader == null) {
            Context context = getContext();
            String[] strArr = A0v;
            if (strArr[3].charAt(15) == strArr[6].charAt(15)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0v;
            strArr2[7] = "Ly8LvMv3iU8o2fiJAVqvd6K7Aqz3gZKY";
            strArr2[0] = "HcNmsPXina8Ul250FP3kUGj1pgK53N1r";
            classLoader = context.getClassLoader();
        }
        Parcelable parcelableUnwrap = ((WrappedParcelable) parcelable).unwrap(classLoader);
        if (!(parcelableUnwrap instanceof ViewPager$SavedState)) {
            super.onRestoreInstanceState(parcelableUnwrap);
            return;
        }
        ViewPager$SavedState viewPager$SavedState = (ViewPager$SavedState) parcelableUnwrap;
        super.onRestoreInstanceState(viewPager$SavedState.A02());
        if (this.A01 != null) {
            A0N(viewPager$SavedState.A00, false, true);
            return;
        }
        this.A0O = viewPager$SavedState.A00;
        this.A0T = viewPager$SavedState.A01;
        this.A0c = viewPager$SavedState.A02;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ViewPager$SavedState viewPager$SavedState = new ViewPager$SavedState(super.onSaveInstanceState());
        viewPager$SavedState.A00 = this.A00;
        AbstractC13872t abstractC13872t = this.A01;
        if (abstractC13872t != null) {
            viewPager$SavedState.A01 = abstractC13872t.A07();
        }
        return new WrappedParcelable(viewPager$SavedState);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        if (i9 != i11) {
            int i13 = this.A0M;
            A0K(i9, i11, i13, i13);
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00d8  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        AbstractC13872t abstractC13872t;
        float f9;
        if (this.A0h) {
            return true;
        }
        if ((motionEvent.getAction() == 0 && motionEvent.getEdgeFlags() != 0) || (abstractC13872t = this.A01) == null || abstractC13872t.A05() == 0) {
            return false;
        }
        if (this.A0U == null) {
            this.A0U = VelocityTracker.obtain();
        }
        this.A0U.addMovement(motionEvent);
        boolean zA0U = false;
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            this.A0X.abortAnimation();
            this.A0o = false;
            A0f();
            float x8 = motionEvent.getX();
            this.A03 = x8;
            this.A05 = x8;
            float y8 = motionEvent.getY();
            this.A04 = y8;
            this.A06 = y8;
            this.A08 = motionEvent.getPointerId(0);
        } else if (action != 1) {
            if (action != 2) {
                if (action != 3) {
                    if (action == 5) {
                        int actionIndex = motionEvent.getActionIndex();
                        float x9 = motionEvent.getX(actionIndex);
                        this.A05 = x9;
                        this.A08 = motionEvent.getPointerId(actionIndex);
                    } else if (action == 6) {
                        A0P(motionEvent);
                        this.A05 = motionEvent.getX(motionEvent.findPointerIndex(this.A08));
                    }
                } else if (this.A0k) {
                    A0M(this.A00, true, 0, false);
                    zA0U = A0U();
                }
            } else if (!this.A0k) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.A08);
                if (iFindPointerIndex == -1) {
                    zA0U = A0U();
                } else {
                    float x10 = motionEvent.getX(iFindPointerIndex);
                    float fAbs = Math.abs(x10 - this.A05);
                    float xDiff = motionEvent.getY(iFindPointerIndex);
                    float y9 = this.A06;
                    float fAbs2 = Math.abs(xDiff - y9);
                    float yDiff = this.A0R;
                    if (fAbs > yDiff && fAbs > fAbs2) {
                        this.A0k = true;
                        A0T(true);
                        float f10 = this.A03;
                        if (x10 - f10 > 0.0f) {
                            float yDiff2 = this.A0R;
                            f9 = f10 + yDiff2;
                        } else {
                            f9 = f10 - this.A0R;
                        }
                        this.A05 = f9;
                        this.A06 = xDiff;
                        setScrollState(1);
                        setScrollingCacheEnabled(true);
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                    if (this.A0k) {
                        int activePointerIndex = motionEvent.findPointerIndex(this.A08);
                        zA0U = false | A0X(motionEvent.getX(activePointerIndex));
                    }
                }
            } else if (this.A0k) {
                int activePointerIndex2 = motionEvent.findPointerIndex(this.A08);
                zA0U = false | A0X(motionEvent.getX(activePointerIndex2));
            }
        } else if (this.A0k) {
            VelocityTracker velocityTracker = this.A0U;
            velocityTracker.computeCurrentVelocity(1000, this.A0J);
            int xVelocity = (int) velocityTracker.getXVelocity(this.A08);
            this.A0o = true;
            int clientWidth = getClientWidth();
            int width = getScrollX();
            C14073E c14073eA03 = A03();
            int scrollX = this.A0M;
            int i9 = c14073eA03.A02;
            float f11 = ((width / clientWidth) - c14073eA03.A00) / (c14073eA03.A01 + (scrollX / clientWidth));
            int currentPage = this.A08;
            int activePointerIndex3 = motionEvent.findPointerIndex(currentPage);
            float x11 = motionEvent.getX(activePointerIndex3);
            float x12 = this.A03;
            A0O(A01(i9, f11, xVelocity, (int) (x11 - x12)), true, true, xVelocity);
            zA0U = A0U();
        }
        if (zA0U) {
            C140238.A07(this);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.A0j) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [com.facebook.ads.redexgen.X.3J] */
    public void setAdapter(AbstractC13872t abstractC13872t) {
        AbstractC13872t abstractC13872t2 = this.A01;
        if (abstractC13872t2 != null) {
            abstractC13872t2.A0A(null);
            for (int i9 = 0; i9 < this.A0t.size(); i9++) {
                C14073E c14073e = this.A0t.get(i9);
                this.A01.A0B(this, c14073e.A02, c14073e.A03);
            }
            this.A0t.clear();
            A0A();
            this.A00 = 0;
            scrollTo(0, 0);
        }
        this.A01 = abstractC13872t;
        this.A0G = 0;
        if (this.A01 != null) {
            if (this.A0b == null) {
                this.A0b = new DataSetObserver() { // from class: com.facebook.ads.redexgen.X.3J
                    @Override // android.database.DataSetObserver
                    public final void onChanged() {
                        C14153M.this.A0e();
                    }

                    @Override // android.database.DataSetObserver
                    public final void onInvalidated() {
                        C14153M.this.A0e();
                    }
                };
            }
            this.A01.A0A(this.A0b);
            this.A0o = false;
            boolean z8 = this.A0i;
            this.A0i = true;
            this.A0G = this.A01.A05();
            if (this.A0O >= 0) {
                A0N(this.A0O, false, true);
                this.A0O = -1;
                this.A0T = null;
                this.A0c = null;
            } else if (!z8) {
                A0f();
            } else {
                requestLayout();
            }
        }
        List<ViewPager.OnAdapterChangeListener> list = this.A0e;
        if (list != null && !list.isEmpty()) {
            int count = this.A0e.size();
            if (0 < count) {
                this.A0e.get(0);
                throw new NullPointerException(A08(381, 16, 117));
            }
        }
    }

    public void setCurrentItem(int i9) {
        this.A0o = false;
        A0N(i9, !this.A0i, false);
    }

    public void setOffscreenPageLimit(int i9) {
        if (i9 < 1) {
            Log.w(A08(300, 9, 47), A08(127, 31, 60) + i9 + A08(51, 26, 90) + 1);
            i9 = 1;
        }
        if (i9 != this.A0L) {
            this.A0L = i9;
            A0f();
        }
    }

    @Deprecated
    public void setOnPageChangeListener(InterfaceC14103H interfaceC14103H) {
        this.A0Z = interfaceC14103H;
    }

    public void setPageMargin(int width) {
        int i9 = this.A0M;
        this.A0M = width;
        int width2 = getWidth();
        A0K(width2, width2, width, i9);
        requestLayout();
    }

    public void setPageMarginDrawable(@DrawableRes int i9) {
        setPageMarginDrawable(C13582P.A00(getContext(), i9));
    }

    public void setPageMarginDrawable(Drawable drawable) {
        this.A0S = drawable;
        if (drawable != null) {
            refreshDrawableState();
        }
        setWillNotDraw(drawable == null);
        invalidate();
    }

    public void setScrollState(int i9) {
        if (this.A0P == i9) {
            return;
        }
        this.A0P = i9;
        if (this.A0a != null) {
            A0S(i9 != 0);
        }
        A0F(i9);
    }

    private void setScrollingCacheEnabled(boolean z8) {
        if (this.A0p != z8) {
            this.A0p = z8;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.A0S;
    }
}
