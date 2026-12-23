package androidx.coordinatorlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.customview.view.AbsSavedState;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C0140bq;
import p000.C4745jp;
import p000.b42;
import p000.dk2;
import p000.ea3;
import p000.g30;
import p000.ga3;
import p000.h01;
import p000.h30;
import p000.h92;
import p000.hn2;
import p000.i30;
import p000.j30;
import p000.k30;
import p000.oa3;
import p000.ra3;
import p000.vq1;
import p000.ww1;
import p000.xw1;
import p000.ye3;

/* JADX INFO: loaded from: classes.dex */
public class CoordinatorLayout extends ViewGroup implements ww1, xw1 {

    /* JADX INFO: renamed from: t */
    public static final String f797t;

    /* JADX INFO: renamed from: u */
    public static final Class[] f798u;

    /* JADX INFO: renamed from: v */
    public static final ThreadLocal f799v;

    /* JADX INFO: renamed from: w */
    public static final C0140bq f800w;

    /* JADX INFO: renamed from: x */
    public static final b42 f801x;

    /* JADX INFO: renamed from: a */
    public final ArrayList f802a;

    /* JADX INFO: renamed from: b */
    public final dk2 f803b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f804c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f805d;

    /* JADX INFO: renamed from: e */
    public final int[] f806e;

    /* JADX INFO: renamed from: f */
    public final int[] f807f;

    /* JADX INFO: renamed from: g */
    public boolean f808g;

    /* JADX INFO: renamed from: h */
    public boolean f809h;

    /* JADX INFO: renamed from: i */
    public final int[] f810i;

    /* JADX INFO: renamed from: j */
    public View f811j;

    /* JADX INFO: renamed from: k */
    public View f812k;

    /* JADX INFO: renamed from: l */
    public k30 f813l;

    /* JADX INFO: renamed from: m */
    public boolean f814m;

    /* JADX INFO: renamed from: n */
    public ye3 f815n;

    /* JADX INFO: renamed from: o */
    public boolean f816o;

    /* JADX INFO: renamed from: p */
    public Drawable f817p;

    /* JADX INFO: renamed from: q */
    public ViewGroup.OnHierarchyChangeListener f818q;

    /* JADX INFO: renamed from: r */
    public h01 f819r;

    /* JADX INFO: renamed from: s */
    public final vq1 f820s;

    static {
        Package r0 = CoordinatorLayout.class.getPackage();
        f797t = r0 != null ? r0.getName() : null;
        f800w = new C0140bq(2);
        f798u = new Class[]{Context.class, AttributeSet.class};
        f799v = new ThreadLocal();
        f801x = new b42();
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet) {
        CoordinatorLayout coordinatorLayout;
        Context context2;
        super(context, attributeSet, R.attr.coordinatorLayoutStyle);
        this.f802a = new ArrayList();
        this.f803b = new dk2(5);
        this.f804c = new ArrayList();
        this.f805d = new ArrayList();
        this.f806e = new int[2];
        this.f807f = new int[2];
        this.f820s = new vq1();
        int[] iArr = h92.f40760a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, R.attr.coordinatorLayoutStyle, 0);
        if (Build.VERSION.SDK_INT >= 29) {
            coordinatorLayout = this;
            context2 = context;
            coordinatorLayout.saveAttributeDataForStyleable(context2, iArr, attributeSet, typedArrayObtainStyledAttributes, R.attr.coordinatorLayoutStyle, 0);
        } else {
            coordinatorLayout = this;
            context2 = context;
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            Resources resources = context2.getResources();
            int[] intArray = resources.getIntArray(resourceId);
            coordinatorLayout.f810i = intArray;
            float f = resources.getDisplayMetrics().density;
            int length = intArray.length;
            for (int i = 0; i < length; i++) {
                int[] iArr2 = coordinatorLayout.f810i;
                iArr2[i] = (int) (iArr2[i] * f);
            }
        }
        coordinatorLayout.f817p = typedArrayObtainStyledAttributes.getDrawable(1);
        typedArrayObtainStyledAttributes.recycle();
        coordinatorLayout.m345v();
        super.setOnHierarchyChangeListener(new i30(coordinatorLayout));
        WeakHashMap weakHashMap = oa3.f48967a;
        if (coordinatorLayout.getImportantForAccessibility() == 0) {
            coordinatorLayout.setImportantForAccessibility(1);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof j30) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        g30 g30Var = ((j30) view.getLayoutParams()).f42665a;
        if (g30Var != null) {
            g30Var.getClass();
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f817p;
        if ((drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState)) {
            invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new j30();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof j30) {
            return new j30((j30) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new j30((ViewGroup.MarginLayoutParams) layoutParams) : new j30(layoutParams);
    }

    public final List<View> getDependencySortedChildren() {
        m343r();
        return Collections.unmodifiableList(this.f802a);
    }

    public final ye3 getLastWindowInsets() {
        return this.f815n;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        vq1 vq1Var = this.f820s;
        return vq1Var.f55039b | vq1Var.f55038a;
    }

    public Drawable getStatusBarBackground() {
        return this.f817p;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max(super.getSuggestedMinimumHeight(), getPaddingBottom() + getPaddingTop());
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return Math.max(super.getSuggestedMinimumWidth(), getPaddingRight() + getPaddingLeft());
    }

    /* JADX INFO: renamed from: g */
    public static Rect m330g() {
        Rect rect = (Rect) f801x.mo49a();
        return rect == null ? new Rect() : rect;
    }

    /* JADX INFO: renamed from: l */
    public static void m331l(int i, Rect rect, Rect rect2, j30 j30Var, int i2, int i3) {
        int iWidth;
        int iHeight;
        int i4 = j30Var.f42667c;
        if (i4 == 0) {
            i4 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i4, i);
        int i5 = j30Var.f42668d;
        if ((i5 & 7) == 0) {
            i5 |= 8388611;
        }
        if ((i5 & AppLovinMediationAdapter.ERROR_CHILD_USER) == 0) {
            i5 |= 48;
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & AppLovinMediationAdapter.ERROR_CHILD_USER;
        int i8 = absoluteGravity2 & 7;
        int i9 = absoluteGravity2 & AppLovinMediationAdapter.ERROR_CHILD_USER;
        if (i8 != 1) {
            iWidth = i8 != 5 ? rect.left : rect.right;
        } else {
            iWidth = rect.left + (rect.width() / 2);
        }
        if (i9 != 16) {
            iHeight = i9 != 80 ? rect.top : rect.bottom;
        } else {
            iHeight = rect.top + (rect.height() / 2);
        }
        if (i6 == 1) {
            iWidth -= i2 / 2;
        } else if (i6 != 5) {
            iWidth -= i2;
        }
        if (i7 == 16) {
            iHeight -= i3 / 2;
        } else if (i7 != 80) {
            iHeight -= i3;
        }
        rect2.set(iWidth, iHeight, i2 + iWidth, i3 + iHeight);
    }

    /* JADX INFO: renamed from: m */
    public static j30 m332m(View view) {
        j30 j30Var = (j30) view.getLayoutParams();
        if (!j30Var.f42666b) {
            h30 h30Var = null;
            for (Class<?> superclass = view.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                h30Var = (h30) superclass.getAnnotation(h30.class);
                if (h30Var != null) {
                    break;
                }
            }
            if (h30Var != null) {
                try {
                    g30 g30Var = (g30) h30Var.value().getDeclaredConstructor(null).newInstance(null);
                    g30 g30Var2 = j30Var.f42665a;
                    if (g30Var2 != g30Var) {
                        if (g30Var2 != null) {
                            g30Var2.mo19782e();
                        }
                        j30Var.f42665a = g30Var;
                        j30Var.f42666b = true;
                        if (g30Var != null) {
                            g30Var.mo19781c(j30Var);
                        }
                    }
                } catch (Exception unused) {
                    h30Var.value().getClass();
                }
            }
            j30Var.f42666b = true;
        }
        return j30Var;
    }

    /* JADX INFO: renamed from: t */
    public static void m333t(int i, View view) {
        j30 j30Var = (j30) view.getLayoutParams();
        int i2 = j30Var.f42673i;
        if (i2 != i) {
            WeakHashMap weakHashMap = oa3.f48967a;
            view.offsetLeftAndRight(i - i2);
            j30Var.f42673i = i;
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m334u(int i, View view) {
        j30 j30Var = (j30) view.getLayoutParams();
        int i2 = j30Var.f42674j;
        if (i2 != i) {
            WeakHashMap weakHashMap = oa3.f48967a;
            view.offsetTopAndBottom(i - i2);
            j30Var.f42674j = i;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m335h(j30 j30Var, Rect rect, int i, int i2) {
        int width = getWidth();
        int height = getHeight();
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) j30Var).leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i) - ((ViewGroup.MarginLayoutParams) j30Var).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) j30Var).topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i2) - ((ViewGroup.MarginLayoutParams) j30Var).bottomMargin));
        rect.set(iMax, iMax2, i + iMax, i2 + iMax2);
    }

    /* JADX INFO: renamed from: i */
    public final void m336i(View view, Rect rect, boolean z) {
        if (view.isLayoutRequested() || view.getVisibility() == 8) {
            rect.setEmpty();
        } else if (z) {
            m338k(view, rect);
        } else {
            rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
    }

    /* JADX INFO: renamed from: j */
    public final ArrayList m337j(View view) {
        hn2 hn2Var = (hn2) this.f803b.f36891c;
        int i = hn2Var.f41118c;
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < i; i2++) {
            ArrayList arrayList2 = (ArrayList) hn2Var.m27080i(i2);
            if (arrayList2 != null && arrayList2.contains(view)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(hn2Var.m27077f(i2));
            }
        }
        ArrayList arrayList3 = this.f805d;
        arrayList3.clear();
        if (arrayList != null) {
            arrayList3.addAll(arrayList);
        }
        return arrayList3;
    }

    /* JADX INFO: renamed from: k */
    public final void m338k(View view, Rect rect) {
        ThreadLocal threadLocal = ra3.f51563a;
        rect.set(0, 0, view.getWidth(), view.getHeight());
        ThreadLocal threadLocal2 = ra3.f51563a;
        Matrix matrix = (Matrix) threadLocal2.get();
        if (matrix == null) {
            matrix = new Matrix();
            threadLocal2.set(matrix);
        } else {
            matrix.reset();
        }
        ra3.m31783a(this, view, matrix);
        ThreadLocal threadLocal3 = ra3.f51564b;
        RectF rectF = (RectF) threadLocal3.get();
        if (rectF == null) {
            rectF = new RectF();
            threadLocal3.set(rectF);
        }
        rectF.set(rect);
        matrix.mapRect(rectF);
        rect.set((int) (rectF.left + 0.5f), (int) (rectF.top + 0.5f), (int) (rectF.right + 0.5f), (int) (rectF.bottom + 0.5f));
    }

    /* JADX INFO: renamed from: n */
    public final boolean m339n(View view, int i, int i2) {
        b42 b42Var = f801x;
        Rect rectM330g = m330g();
        m338k(view, rectM330g);
        try {
            return rectM330g.contains(i, i2);
        } finally {
            rectM330g.setEmpty();
            b42Var.mo51c(rectM330g);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x026c  */
    /* JADX WARN: Code duplicated, block: B:33:0x00de  */
    /* JADX INFO: renamed from: o */
    public final void m340o(int i) {
        int i2;
        Rect rect;
        int i3;
        ArrayList arrayList;
        boolean z;
        boolean z2;
        int width;
        int i4;
        int i5;
        int i6;
        int height;
        int i7;
        int i8;
        int i9;
        j30 j30Var;
        int i10;
        View view;
        g30 g30Var;
        WeakHashMap weakHashMap = oa3.f48967a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList2 = this.f802a;
        int size = arrayList2.size();
        Rect rectM330g = m330g();
        Rect rectM330g2 = m330g();
        Rect rectM330g3 = m330g();
        int i11 = 0;
        while (true) {
            b42 b42Var = f801x;
            if (i11 >= size) {
                Rect rect2 = rectM330g3;
                rectM330g.setEmpty();
                b42Var.mo51c(rectM330g);
                rectM330g2.setEmpty();
                b42Var.mo51c(rectM330g2);
                rect2.setEmpty();
                b42Var.mo51c(rect2);
                return;
            }
            View view2 = (View) arrayList2.get(i11);
            j30 j30Var2 = (j30) view2.getLayoutParams();
            if (i == 0 && view2.getVisibility() == 8) {
                arrayList = arrayList2;
                i3 = size;
                rect = rectM330g3;
                i2 = i11;
            } else {
                int i12 = 0;
                while (i12 < i11) {
                    if (j30Var2.f42676l == ((View) arrayList2.get(i12))) {
                        j30 j30Var3 = (j30) view2.getLayoutParams();
                        if (j30Var3.f42675k != null) {
                            Rect rectM330g4 = m330g();
                            Rect rectM330g5 = m330g();
                            j30 j30Var4 = j30Var2;
                            Rect rectM330g6 = m330g();
                            m338k(j30Var3.f42675k, rectM330g4);
                            m336i(view2, rectM330g5, false);
                            int measuredWidth = view2.getMeasuredWidth();
                            View view3 = view2;
                            int measuredHeight = view3.getMeasuredHeight();
                            j30Var = j30Var4;
                            i10 = i12;
                            layoutDirection = layoutDirection;
                            view = view3;
                            m331l(layoutDirection, rectM330g4, rectM330g6, j30Var3, measuredWidth, measuredHeight);
                            boolean z3 = (rectM330g6.left == rectM330g5.left && rectM330g6.top == rectM330g5.top) ? false : true;
                            m335h(j30Var3, rectM330g6, measuredWidth, measuredHeight);
                            int i13 = rectM330g6.left - rectM330g5.left;
                            int i14 = rectM330g6.top - rectM330g5.top;
                            if (i13 != 0) {
                                WeakHashMap weakHashMap2 = oa3.f48967a;
                                view.offsetLeftAndRight(i13);
                            }
                            if (i14 != 0) {
                                WeakHashMap weakHashMap3 = oa3.f48967a;
                                view.offsetTopAndBottom(i14);
                            }
                            if (z3 && (g30Var = j30Var3.f42665a) != null) {
                                g30Var.mo19767d(view, j30Var3.f42675k);
                            }
                            rectM330g4.setEmpty();
                            b42Var.mo51c(rectM330g4);
                            rectM330g5.setEmpty();
                            b42Var.mo51c(rectM330g5);
                            rectM330g6.setEmpty();
                            b42Var.mo51c(rectM330g6);
                        } else {
                            j30Var = j30Var2;
                            i10 = i12;
                            view = view2;
                        }
                    } else {
                        j30Var = j30Var2;
                        i10 = i12;
                        view = view2;
                    }
                    i12 = i10 + 1;
                    j30Var2 = j30Var;
                    view2 = view;
                    arrayList2 = arrayList2;
                    size = size;
                    i11 = i11;
                    rectM330g3 = rectM330g3;
                }
                ArrayList arrayList3 = arrayList2;
                j30 j30Var5 = j30Var2;
                int i15 = size;
                Rect rect3 = rectM330g3;
                i2 = i11;
                View view4 = view2;
                m336i(view4, rectM330g2, true);
                if (j30Var5.f42671g != 0 && !rectM330g2.isEmpty()) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(j30Var5.f42671g, layoutDirection);
                    int i16 = absoluteGravity & AppLovinMediationAdapter.ERROR_CHILD_USER;
                    if (i16 == 48) {
                        rectM330g.top = Math.max(rectM330g.top, rectM330g2.bottom);
                    } else if (i16 == 80) {
                        rectM330g.bottom = Math.max(rectM330g.bottom, getHeight() - rectM330g2.top);
                    }
                    int i17 = absoluteGravity & 7;
                    if (i17 == 3) {
                        rectM330g.left = Math.max(rectM330g.left, rectM330g2.right);
                    } else if (i17 == 5) {
                        rectM330g.right = Math.max(rectM330g.right, getWidth() - rectM330g2.left);
                    }
                }
                if (j30Var5.f42672h != 0 && view4.getVisibility() == 0) {
                    WeakHashMap weakHashMap4 = oa3.f48967a;
                    if (view4.isLaidOut() && view4.getWidth() > 0 && view4.getHeight() > 0) {
                        j30 j30Var6 = (j30) view4.getLayoutParams();
                        g30 g30Var2 = j30Var6.f42665a;
                        Rect rectM330g7 = m330g();
                        Rect rectM330g8 = m330g();
                        rectM330g8.set(view4.getLeft(), view4.getTop(), view4.getRight(), view4.getBottom());
                        if (g30Var2 == null || !g30Var2.mo19844a(view4)) {
                            rectM330g7.set(rectM330g8);
                        } else if (!rectM330g8.contains(rectM330g7)) {
                            throw new IllegalArgumentException("Rect should be within the child's bounds. Rect:" + rectM330g7.toShortString() + " | Bounds:" + rectM330g8.toShortString());
                        }
                        rectM330g8.setEmpty();
                        b42Var.mo51c(rectM330g8);
                        if (rectM330g7.isEmpty()) {
                            rectM330g7.setEmpty();
                            b42Var.mo51c(rectM330g7);
                        } else {
                            int absoluteGravity2 = Gravity.getAbsoluteGravity(j30Var6.f42672h, layoutDirection);
                            if ((absoluteGravity2 & 48) != 48 || (i8 = (rectM330g7.top - ((ViewGroup.MarginLayoutParams) j30Var6).topMargin) - j30Var6.f42674j) >= (i9 = rectM330g.top)) {
                                z = false;
                            } else {
                                m334u(i9 - i8, view4);
                                z = true;
                            }
                            if ((absoluteGravity2 & 80) == 80 && (height = ((getHeight() - rectM330g7.bottom) - ((ViewGroup.MarginLayoutParams) j30Var6).bottomMargin) + j30Var6.f42674j) < (i7 = rectM330g.bottom)) {
                                m334u(height - i7, view4);
                                z = true;
                            }
                            if (!z) {
                                m334u(0, view4);
                            }
                            if ((absoluteGravity2 & 3) != 3 || (i5 = (rectM330g7.left - ((ViewGroup.MarginLayoutParams) j30Var6).leftMargin) - j30Var6.f42673i) >= (i6 = rectM330g.left)) {
                                z2 = false;
                            } else {
                                m333t(i6 - i5, view4);
                                z2 = true;
                            }
                            if ((absoluteGravity2 & 5) == 5 && (width = ((getWidth() - rectM330g7.right) - ((ViewGroup.MarginLayoutParams) j30Var6).rightMargin) + j30Var6.f42673i) < (i4 = rectM330g.right)) {
                                m333t(width - i4, view4);
                                z2 = true;
                            }
                            if (!z2) {
                                m333t(0, view4);
                            }
                            rectM330g7.setEmpty();
                            b42Var.mo51c(rectM330g7);
                        }
                    }
                }
                if (i != 2) {
                    rect = rect3;
                    rect.set(((j30) view4.getLayoutParams()).f42679o);
                    if (rect.equals(rectM330g2)) {
                        arrayList = arrayList3;
                        i3 = i15;
                    } else {
                        ((j30) view4.getLayoutParams()).f42679o.set(rectM330g2);
                    }
                } else {
                    rect = rect3;
                }
                int i18 = i2 + 1;
                i3 = i15;
                while (true) {
                    arrayList = arrayList3;
                    if (i18 < i3) {
                        View view5 = (View) arrayList.get(i18);
                        g30 g30Var3 = ((j30) view5.getLayoutParams()).f42665a;
                        if (g30Var3 != null) {
                            g30Var3.mo19879b(view5);
                        }
                        i18++;
                        arrayList3 = arrayList;
                    }
                }
            }
            i11 = i2 + 1;
            size = i3;
            rectM330g3 = rect;
            arrayList2 = arrayList;
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m341p(int i, View view) {
        int i2;
        j30 j30Var = (j30) view.getLayoutParams();
        View view2 = j30Var.f42675k;
        if (view2 == null && j30Var.f42670f != -1) {
            C4745jp.m28050f("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
            return;
        }
        b42 b42Var = f801x;
        if (view2 != null) {
            Rect rectM330g = m330g();
            Rect rectM330g2 = m330g();
            try {
                m338k(view2, rectM330g);
                j30 j30Var2 = (j30) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                m331l(i, rectM330g, rectM330g2, j30Var2, measuredWidth, measuredHeight);
                m335h(j30Var2, rectM330g2, measuredWidth, measuredHeight);
                view.layout(rectM330g2.left, rectM330g2.top, rectM330g2.right, rectM330g2.bottom);
                return;
            } finally {
                rectM330g.setEmpty();
                b42Var.mo51c(rectM330g);
                rectM330g2.setEmpty();
                b42Var.mo51c(rectM330g2);
            }
        }
        int i3 = j30Var.f42669e;
        if (i3 < 0) {
            j30 j30Var3 = (j30) view.getLayoutParams();
            Rect rectM330g3 = m330g();
            rectM330g3.set(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) j30Var3).leftMargin, getPaddingTop() + ((ViewGroup.MarginLayoutParams) j30Var3).topMargin, (getWidth() - getPaddingRight()) - ((ViewGroup.MarginLayoutParams) j30Var3).rightMargin, (getHeight() - getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) j30Var3).bottomMargin);
            if (this.f815n != null) {
                WeakHashMap weakHashMap = oa3.f48967a;
                if (getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                    rectM330g3.left = this.f815n.m33698b() + rectM330g3.left;
                    rectM330g3.top = this.f815n.m33700d() + rectM330g3.top;
                    rectM330g3.right -= this.f815n.m33699c();
                    rectM330g3.bottom -= this.f815n.m33697a();
                }
            }
            Rect rectM330g4 = m330g();
            int i4 = j30Var3.f42667c;
            if ((i4 & 7) == 0) {
                i4 |= 8388611;
            }
            if ((i4 & AppLovinMediationAdapter.ERROR_CHILD_USER) == 0) {
                i4 |= 48;
            }
            Gravity.apply(i4, view.getMeasuredWidth(), view.getMeasuredHeight(), rectM330g3, rectM330g4, i);
            view.layout(rectM330g4.left, rectM330g4.top, rectM330g4.right, rectM330g4.bottom);
            rectM330g3.setEmpty();
            b42Var.mo51c(rectM330g3);
            rectM330g4.setEmpty();
            b42Var.mo51c(rectM330g4);
            return;
        }
        j30 j30Var4 = (j30) view.getLayoutParams();
        int i5 = j30Var4.f42667c;
        if (i5 == 0) {
            i5 = 8388661;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & AppLovinMediationAdapter.ERROR_CHILD_USER;
        int width = getWidth();
        int height = getHeight();
        int measuredWidth2 = view.getMeasuredWidth();
        int measuredHeight2 = view.getMeasuredHeight();
        if (i == 1) {
            i3 = width - i3;
        }
        int i8 = 0;
        int[] iArr = this.f810i;
        if (iArr != null && i3 >= 0 && i3 < iArr.length) {
            i2 = iArr[i3];
        } else {
            toString();
            i2 = 0;
        }
        int i9 = i2 - measuredWidth2;
        if (i6 == 1) {
            i9 += measuredWidth2 / 2;
        } else if (i6 == 5) {
            i9 += measuredWidth2;
        }
        if (i7 == 16) {
            i8 = measuredHeight2 / 2;
        } else if (i7 == 80) {
            i8 = measuredHeight2;
        }
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) j30Var4).leftMargin, Math.min(i9, ((width - getPaddingRight()) - measuredWidth2) - ((ViewGroup.MarginLayoutParams) j30Var4).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) j30Var4).topMargin, Math.min(i8, ((height - getPaddingBottom()) - measuredHeight2) - ((ViewGroup.MarginLayoutParams) j30Var4).bottomMargin));
        view.layout(iMax, iMax2, measuredWidth2 + iMax, measuredHeight2 + iMax2);
    }

    /* JADX INFO: renamed from: q */
    public final boolean m342q(MotionEvent motionEvent, int i) {
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.f804c;
        arrayList.clear();
        boolean zIsChildrenDrawingOrderEnabled = isChildrenDrawingOrderEnabled();
        int childCount = getChildCount();
        for (int i2 = childCount - 1; i2 >= 0; i2--) {
            arrayList.add(getChildAt(zIsChildrenDrawingOrderEnabled ? getChildDrawingOrder(childCount, i2) : i2));
        }
        C0140bq c0140bq = f800w;
        if (c0140bq != null) {
            Collections.sort(arrayList, c0140bq);
        }
        int size = arrayList.size();
        MotionEvent motionEventObtain = null;
        boolean zMo19769f = false;
        for (int i3 = 0; i3 < size; i3++) {
            View view = (View) arrayList.get(i3);
            g30 g30Var = ((j30) view.getLayoutParams()).f42665a;
            if (zMo19769f && actionMasked != 0) {
                if (g30Var != null) {
                    if (motionEventObtain == null) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    }
                    if (i == 0) {
                        g30Var.mo19769f(this, view, motionEventObtain);
                    } else if (i == 1) {
                        g30Var.mo19770q(view, motionEventObtain);
                    }
                }
            } else if (!zMo19769f && g30Var != null) {
                if (i == 0) {
                    zMo19769f = g30Var.mo19769f(this, view, motionEvent);
                } else if (i == 1) {
                    zMo19769f = g30Var.mo19770q(view, motionEvent);
                }
                if (zMo19769f) {
                    this.f811j = view;
                }
            }
        }
        arrayList.clear();
        return zMo19769f;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x007e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0084  */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:38:0x0093
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:274)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:239)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:558)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:84)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:164)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX INFO: renamed from: r */
    public final void m343r() {
        /*
            Method dump skipped, instruction units count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.m343r():void");
    }

    /* JADX INFO: renamed from: s */
    public final void m344s(boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            g30 g30Var = ((j30) childAt.getLayoutParams()).f42665a;
            if (g30Var != null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                if (z) {
                    g30Var.mo19769f(this, childAt, motionEventObtain);
                } else {
                    g30Var.mo19770q(childAt, motionEventObtain);
                }
                motionEventObtain.recycle();
            }
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            ((j30) getChildAt(i2).getLayoutParams()).getClass();
        }
        this.f811j = null;
        this.f808g = false;
    }

    /* JADX INFO: renamed from: v */
    public final void m345v() {
        WeakHashMap weakHashMap = oa3.f48967a;
        if (!getFitsSystemWindows()) {
            ga3.m26509l(this, null);
            return;
        }
        if (this.f819r == null) {
            this.f819r = new h01(this, 13);
        }
        ga3.m26509l(this, this.f819r);
        setSystemUiVisibility(1280);
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: a */
    public final void mo278a(int i, View view) {
        vq1 vq1Var = this.f820s;
        if (i == 1) {
            vq1Var.f55039b = 0;
        } else {
            vq1Var.f55038a = 0;
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            j30 j30Var = (j30) childAt.getLayoutParams();
            if (j30Var.m27918a(i)) {
                g30 g30Var = j30Var.f42665a;
                if (g30Var != null) {
                    g30Var.mo19765p(childAt, view, i);
                }
                if (i == 0) {
                    j30Var.f42677m = false;
                } else if (i == 1) {
                    j30Var.f42678n = false;
                }
            }
        }
        this.f812k = null;
    }

    @Override // p000.xw1
    /* JADX INFO: renamed from: b */
    public final void mo279b(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        g30 g30Var;
        int childCount = getChildCount();
        int iMax = 0;
        int iMax2 = 0;
        boolean z = false;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                j30 j30Var = (j30) childAt.getLayoutParams();
                if (j30Var.m27918a(i5) && (g30Var = j30Var.f42665a) != null) {
                    int[] iArr2 = this.f806e;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    g30Var.mo19761k(this, childAt, i2, i3, i4, iArr2);
                    iMax = i3 > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i4 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iArr[0] + iMax;
        iArr[1] = iArr[1] + iMax2;
        if (z) {
            m340o(1);
        }
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: c */
    public final void mo280c(View view, int i, int i2, int i3, int i4, int i5) {
        mo279b(view, i, i2, i3, i4, 0, this.f807f);
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: d */
    public final boolean mo281d(View view, View view2, int i, int i2) {
        int childCount = getChildCount();
        boolean z = false;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                j30 j30Var = (j30) childAt.getLayoutParams();
                g30 g30Var = j30Var.f42665a;
                if (g30Var != null) {
                    boolean zMo19764o = g30Var.mo19764o(childAt, i, i2);
                    z |= zMo19764o;
                    if (i2 == 0) {
                        j30Var.f42677m = zMo19764o;
                    } else if (i2 == 1) {
                        j30Var.f42678n = zMo19764o;
                    }
                } else if (i2 == 0) {
                    j30Var.f42677m = false;
                } else if (i2 == 1) {
                    j30Var.f42678n = false;
                }
            }
        }
        return z;
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: e */
    public final void mo282e(View view, View view2, int i, int i2) {
        vq1 vq1Var = this.f820s;
        if (i2 == 1) {
            vq1Var.f55039b = i;
        } else {
            vq1Var.f55038a = i;
        }
        this.f812k = view2;
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            ((j30) getChildAt(i3).getLayoutParams()).getClass();
        }
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: f */
    public final void mo283f(View view, int i, int i2, int[] iArr, int i3) {
        g30 g30Var;
        int childCount = getChildCount();
        boolean z = false;
        int iMax = 0;
        int iMax2 = 0;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                j30 j30Var = (j30) childAt.getLayoutParams();
                if (j30Var.m27918a(i3) && (g30Var = j30Var.f42665a) != null) {
                    int[] iArr2 = this.f806e;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    g30Var.mo19760j(this, childAt, view, i, i2, iArr2, i3);
                    iMax = i > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i2 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iMax;
        iArr[1] = iMax2;
        if (z) {
            m340o(1);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m344s(false);
        if (this.f814m) {
            if (this.f813l == null) {
                this.f813l = new k30(this);
            }
            getViewTreeObserver().addOnPreDrawListener(this.f813l);
        }
        if (this.f815n == null) {
            WeakHashMap weakHashMap = oa3.f48967a;
            if (getFitsSystemWindows()) {
                ea3.m25710c(this);
            }
        }
        this.f809h = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m344s(false);
        if (this.f814m && this.f813l != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.f813l);
        }
        View view = this.f812k;
        if (view != null) {
            mo278a(0, view);
        }
        this.f809h = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.f816o || this.f817p == null) {
            return;
        }
        ye3 ye3Var = this.f815n;
        int iM33700d = ye3Var != null ? ye3Var.m33700d() : 0;
        if (iM33700d > 0) {
            this.f817p.setBounds(0, 0, getWidth(), iM33700d);
            this.f817p.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            m344s(true);
        }
        boolean zM342q = m342q(motionEvent, 0);
        if (actionMasked != 1 && actionMasked != 3) {
            return zM342q;
        }
        m344s(true);
        return zM342q;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        g30 g30Var;
        WeakHashMap weakHashMap = oa3.f48967a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList = this.f802a;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            View view = (View) arrayList.get(i5);
            if (view.getVisibility() != 8 && ((g30Var = ((j30) view.getLayoutParams()).f42665a) == null || !g30Var.mo161g(this, view, layoutDirection))) {
                m341p(layoutDirection, view);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0104  */
    /* JADX WARN: Code duplicated, block: B:70:0x0124 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:71:0x0126  */
    /* JADX WARN: Code duplicated, block: B:79:0x013d  */
    /* JADX WARN: Code duplicated, block: B:82:0x016d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0175  */
    /* JADX WARN: Code duplicated, block: B:88:0x019c  */
    /* JADX WARN: Code duplicated, block: B:89:0x019f  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        ArrayList arrayList;
        int iMax;
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        g30 g30Var;
        int i4;
        View view;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z2;
        boolean zMo19759h;
        int i11;
        int i12;
        int absoluteGravity;
        CoordinatorLayout coordinatorLayout = this;
        coordinatorLayout.m343r();
        int childCount = coordinatorLayout.getChildCount();
        int i13 = 0;
        loop0: while (true) {
            if (i13 >= childCount) {
                z = false;
                break;
            }
            View childAt = coordinatorLayout.getChildAt(i13);
            hn2 hn2Var = (hn2) coordinatorLayout.f803b.f36891c;
            int i14 = hn2Var.f41118c;
            for (int i15 = 0; i15 < i14; i15++) {
                ArrayList arrayList2 = (ArrayList) hn2Var.m27080i(i15);
                if (arrayList2 != null && arrayList2.contains(childAt)) {
                    z = true;
                    break loop0;
                }
            }
            i13++;
        }
        if (z != coordinatorLayout.f814m) {
            boolean z3 = coordinatorLayout.f809h;
            if (z) {
                if (z3) {
                    if (coordinatorLayout.f813l == null) {
                        coordinatorLayout.f813l = new k30(coordinatorLayout);
                    }
                    coordinatorLayout.getViewTreeObserver().addOnPreDrawListener(coordinatorLayout.f813l);
                }
                coordinatorLayout.f814m = true;
            } else {
                if (z3 && coordinatorLayout.f813l != null) {
                    coordinatorLayout.getViewTreeObserver().removeOnPreDrawListener(coordinatorLayout.f813l);
                }
                coordinatorLayout.f814m = false;
            }
        }
        int paddingLeft = coordinatorLayout.getPaddingLeft();
        int paddingTop = coordinatorLayout.getPaddingTop();
        int paddingRight = coordinatorLayout.getPaddingRight();
        int paddingBottom = coordinatorLayout.getPaddingBottom();
        WeakHashMap weakHashMap = oa3.f48967a;
        int layoutDirection = coordinatorLayout.getLayoutDirection();
        boolean z4 = layoutDirection == 1;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        int i16 = paddingLeft + paddingRight;
        int i17 = paddingTop + paddingBottom;
        int suggestedMinimumWidth = coordinatorLayout.getSuggestedMinimumWidth();
        int suggestedMinimumHeight = coordinatorLayout.getSuggestedMinimumHeight();
        boolean z5 = coordinatorLayout.f815n != null && coordinatorLayout.getFitsSystemWindows();
        ArrayList arrayList3 = coordinatorLayout.f802a;
        int size3 = arrayList3.size();
        int i18 = 0;
        int iCombineMeasuredStates = 0;
        while (i18 < size3) {
            View view2 = (View) arrayList3.get(i18);
            int i19 = suggestedMinimumWidth;
            if (view2.getVisibility() == 8) {
                arrayList = arrayList3;
                i5 = size3;
                i10 = i18;
                i8 = paddingRight;
                suggestedMinimumWidth = i19;
                z2 = false;
                i6 = paddingLeft;
            } else {
                j30 j30Var = (j30) view2.getLayoutParams();
                int i20 = j30Var.f42669e;
                if (i20 < 0 || mode == 0) {
                    i3 = suggestedMinimumHeight;
                    arrayList = arrayList3;
                } else {
                    i3 = suggestedMinimumHeight;
                    int[] iArr = coordinatorLayout.f810i;
                    if (iArr == null) {
                        coordinatorLayout.toString();
                        arrayList = arrayList3;
                    } else {
                        arrayList = arrayList3;
                        if (i20 < 0 || i20 >= iArr.length) {
                            coordinatorLayout.toString();
                        } else {
                            i11 = iArr[i20];
                        }
                        i12 = j30Var.f42667c;
                        if (i12 == 0) {
                            i12 = 8388661;
                        }
                        absoluteGravity = Gravity.getAbsoluteGravity(i12, layoutDirection) & 7;
                        if (!(absoluteGravity == 3 || z4) || (absoluteGravity == 5 && z4)) {
                            iMax = Math.max(0, (size - paddingRight) - i11);
                        } else if ((absoluteGravity != 5 && !z4) || (absoluteGravity == 3 && z4)) {
                            iMax = Math.max(0, i11 - paddingLeft);
                        }
                        if (z5 || view2.getFitsSystemWindows()) {
                            iMakeMeasureSpec = i;
                            iMakeMeasureSpec2 = i2;
                        } else {
                            int iM33699c = coordinatorLayout.f815n.m33699c() + coordinatorLayout.f815n.m33698b();
                            int iM33697a = coordinatorLayout.f815n.m33697a() + coordinatorLayout.f815n.m33700d();
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size - iM33699c, mode);
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size2 - iM33697a, mode2);
                        }
                        g30Var = j30Var.f42665a;
                        if (g30Var != null) {
                            int i21 = iMax;
                            int i22 = iMakeMeasureSpec;
                            i5 = size3;
                            i6 = paddingLeft;
                            i7 = i19;
                            int i23 = i3;
                            i8 = paddingRight;
                            i9 = i23;
                            z2 = false;
                            i10 = i18;
                            int i24 = iMakeMeasureSpec2;
                            zMo19759h = g30Var.mo19759h(this, view2, i22, i21, i24);
                            view = view2;
                            iMakeMeasureSpec = i22;
                            iMax = i21;
                            i4 = i24;
                            if (zMo19759h) {
                                coordinatorLayout = this;
                            }
                            int iMax2 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) j30Var).leftMargin + ((ViewGroup.MarginLayoutParams) j30Var).rightMargin);
                            int iMax3 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) j30Var).topMargin + ((ViewGroup.MarginLayoutParams) j30Var).bottomMargin);
                            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                            suggestedMinimumWidth = iMax2;
                            suggestedMinimumHeight = iMax3;
                        } else {
                            int i25 = size3;
                            i4 = iMakeMeasureSpec2;
                            view = view2;
                            i5 = i25;
                            i6 = paddingLeft;
                            i7 = i19;
                            int i26 = i3;
                            i8 = paddingRight;
                            i9 = i26;
                            i10 = i18;
                            z2 = false;
                        }
                        coordinatorLayout = this;
                        coordinatorLayout.measureChildWithMargins(view, iMakeMeasureSpec, iMax, i4, 0);
                        int iMax4 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) j30Var).leftMargin + ((ViewGroup.MarginLayoutParams) j30Var).rightMargin);
                        int iMax5 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) j30Var).topMargin + ((ViewGroup.MarginLayoutParams) j30Var).bottomMargin);
                        iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                        suggestedMinimumWidth = iMax4;
                        suggestedMinimumHeight = iMax5;
                    }
                    i11 = 0;
                    i12 = j30Var.f42667c;
                    if (i12 == 0) {
                        i12 = 8388661;
                    }
                    absoluteGravity = Gravity.getAbsoluteGravity(i12, layoutDirection) & 7;
                    if (absoluteGravity == 3) {
                        if (absoluteGravity != 5) {
                        }
                    } else if (absoluteGravity != 5) {
                    }
                    if (z5) {
                        iMakeMeasureSpec = i;
                        iMakeMeasureSpec2 = i2;
                    } else {
                        iMakeMeasureSpec = i;
                        iMakeMeasureSpec2 = i2;
                    }
                    g30Var = j30Var.f42665a;
                    if (g30Var != null) {
                        int i27 = iMax;
                        int i28 = iMakeMeasureSpec;
                        i5 = size3;
                        i6 = paddingLeft;
                        i7 = i19;
                        int i29 = i3;
                        i8 = paddingRight;
                        i9 = i29;
                        z2 = false;
                        i10 = i18;
                        int i210 = iMakeMeasureSpec2;
                        zMo19759h = g30Var.mo19759h(this, view2, i28, i27, i210);
                        view = view2;
                        iMakeMeasureSpec = i28;
                        iMax = i27;
                        i4 = i210;
                        if (zMo19759h) {
                            coordinatorLayout = this;
                        }
                        int iMax6 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) j30Var).leftMargin + ((ViewGroup.MarginLayoutParams) j30Var).rightMargin);
                        int iMax7 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) j30Var).topMargin + ((ViewGroup.MarginLayoutParams) j30Var).bottomMargin);
                        iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                        suggestedMinimumWidth = iMax6;
                        suggestedMinimumHeight = iMax7;
                    } else {
                        int i211 = size3;
                        i4 = iMakeMeasureSpec2;
                        view = view2;
                        i5 = i211;
                        i6 = paddingLeft;
                        i7 = i19;
                        int i212 = i3;
                        i8 = paddingRight;
                        i9 = i212;
                        i10 = i18;
                        z2 = false;
                    }
                    coordinatorLayout = this;
                    coordinatorLayout.measureChildWithMargins(view, iMakeMeasureSpec, iMax, i4, 0);
                    int iMax8 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) j30Var).leftMargin + ((ViewGroup.MarginLayoutParams) j30Var).rightMargin);
                    int iMax9 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) j30Var).topMargin + ((ViewGroup.MarginLayoutParams) j30Var).bottomMargin);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                    suggestedMinimumWidth = iMax8;
                    suggestedMinimumHeight = iMax9;
                }
                iMax = 0;
                if (z5) {
                    iMakeMeasureSpec = i;
                    iMakeMeasureSpec2 = i2;
                } else {
                    iMakeMeasureSpec = i;
                    iMakeMeasureSpec2 = i2;
                }
                g30Var = j30Var.f42665a;
                if (g30Var != null) {
                    int i213 = iMax;
                    int i214 = iMakeMeasureSpec;
                    i5 = size3;
                    i6 = paddingLeft;
                    i7 = i19;
                    int i215 = i3;
                    i8 = paddingRight;
                    i9 = i215;
                    z2 = false;
                    i10 = i18;
                    int i216 = iMakeMeasureSpec2;
                    zMo19759h = g30Var.mo19759h(this, view2, i214, i213, i216);
                    view = view2;
                    iMakeMeasureSpec = i214;
                    iMax = i213;
                    i4 = i216;
                    if (zMo19759h) {
                        coordinatorLayout = this;
                    }
                    int iMax10 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) j30Var).leftMargin + ((ViewGroup.MarginLayoutParams) j30Var).rightMargin);
                    int iMax11 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) j30Var).topMargin + ((ViewGroup.MarginLayoutParams) j30Var).bottomMargin);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                    suggestedMinimumWidth = iMax10;
                    suggestedMinimumHeight = iMax11;
                } else {
                    int i217 = size3;
                    i4 = iMakeMeasureSpec2;
                    view = view2;
                    i5 = i217;
                    i6 = paddingLeft;
                    i7 = i19;
                    int i218 = i3;
                    i8 = paddingRight;
                    i9 = i218;
                    i10 = i18;
                    z2 = false;
                }
                coordinatorLayout = this;
                coordinatorLayout.measureChildWithMargins(view, iMakeMeasureSpec, iMax, i4, 0);
                int iMax12 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) j30Var).leftMargin + ((ViewGroup.MarginLayoutParams) j30Var).rightMargin);
                int iMax13 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) j30Var).topMargin + ((ViewGroup.MarginLayoutParams) j30Var).bottomMargin);
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                suggestedMinimumWidth = iMax12;
                suggestedMinimumHeight = iMax13;
            }
            i18 = i10 + 1;
            size3 = i5;
            paddingLeft = i6;
            paddingRight = i8;
            arrayList3 = arrayList;
        }
        int i30 = iCombineMeasuredStates;
        coordinatorLayout.setMeasuredDimension(View.resolveSizeAndState(suggestedMinimumWidth, i, (-16777216) & i30), View.resolveSizeAndState(suggestedMinimumHeight, i2, i30 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                j30 j30Var = (j30) childAt.getLayoutParams();
                if (j30Var.m27918a(0)) {
                    g30 g30Var = j30Var.f42665a;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        g30 g30Var;
        int childCount = getChildCount();
        boolean zMo19783i = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                j30 j30Var = (j30) childAt.getLayoutParams();
                if (j30Var.m27918a(0) && (g30Var = j30Var.f42665a) != null) {
                    zMo19783i |= g30Var.mo19783i(view);
                }
            }
        }
        return zMo19783i;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        mo283f(view, i, i2, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        mo280c(view, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        mo282e(view, view2, i, 0);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f871a);
        SparseArray sparseArray = savedState.f821c;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            g30 g30Var = m332m(childAt).f42665a;
            if (id != -1 && g30Var != null && (parcelable2 = (Parcelable) sparseArray.get(id)) != null) {
                g30Var.mo19762m(childAt, parcelable2);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableMo19763n;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            g30 g30Var = ((j30) childAt.getLayoutParams()).f42665a;
            if (id != -1 && g30Var != null && (parcelableMo19763n = g30Var.mo19763n(childAt)) != null) {
                sparseArray.append(id, parcelableMo19763n);
            }
        }
        savedState.f821c = sparseArray;
        return savedState;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return mo281d(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        mo278a(0, view);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0035 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0037  */
    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015 A[PHI: r3
      0x0015: PHI (r3v4 boolean) = (r3v2 boolean), (r3v5 boolean) binds: [B:10:0x0022, B:5:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zM342q;
        boolean zMo19770q;
        MotionEvent motionEventObtain;
        int actionMasked = motionEvent.getActionMasked();
        if (this.f811j == null) {
            zM342q = m342q(motionEvent, 1);
            if (!zM342q) {
                zMo19770q = false;
            }
            motionEventObtain = null;
            if (this.f811j == null) {
                zMo19770q |= super.onTouchEvent(motionEvent);
            } else if (zM342q) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                super.onTouchEvent(motionEventObtain);
            }
            if (motionEventObtain != null) {
                motionEventObtain.recycle();
            }
            if (actionMasked == 1 && actionMasked != 3) {
                return zMo19770q;
            }
            m344s(false);
            return zMo19770q;
        }
        zM342q = false;
        g30 g30Var = ((j30) this.f811j.getLayoutParams()).f42665a;
        if (g30Var != null) {
            zMo19770q = g30Var.mo19770q(this.f811j, motionEvent);
        } else {
            zMo19770q = false;
        }
        motionEventObtain = null;
        if (this.f811j == null) {
            zMo19770q |= super.onTouchEvent(motionEvent);
        } else if (zM342q) {
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            motionEventObtain = MotionEvent.obtain(jUptimeMillis2, jUptimeMillis2, 3, 0.0f, 0.0f, 0);
            super.onTouchEvent(motionEventObtain);
        }
        if (motionEventObtain != null) {
            motionEventObtain.recycle();
        }
        if (actionMasked == 1) {
        }
        m344s(false);
        return zMo19770q;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        g30 g30Var = ((j30) view.getLayoutParams()).f42665a;
        if (g30Var != null) {
            g30Var.mo19768l(this, view);
        }
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (!z || this.f808g) {
            return;
        }
        m344s(false);
        this.f808g = true;
    }

    @Override // android.view.View
    public void setFitsSystemWindows(boolean z) {
        super.setFitsSystemWindows(z);
        m345v();
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.f818q = onHierarchyChangeListener;
    }

    public void setStatusBarBackground(Drawable drawable) {
        Drawable drawable2 = this.f817p;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f817p = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.f817p.setState(getDrawableState());
                }
                Drawable drawable3 = this.f817p;
                WeakHashMap weakHashMap = oa3.f48967a;
                drawable3.setLayoutDirection(getLayoutDirection());
                this.f817p.setVisible(getVisibility() == 0, false);
                this.f817p.setCallback(this);
            }
            WeakHashMap weakHashMap2 = oa3.f48967a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarBackgroundColor(int i) {
        setStatusBarBackground(new ColorDrawable(i));
    }

    public void setStatusBarBackgroundResource(int i) {
        setStatusBarBackground(i != 0 ? getContext().getDrawable(i) : null);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f817p;
        if (drawable == null || drawable.isVisible() == z) {
            return;
        }
        this.f817p.setVisible(z, false);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f817p;
    }

    public static class SavedState extends AbsSavedState {

        /* JADX INFO: renamed from: c */
        public SparseArray f821c;
        public static final Parcelable.Creator<SavedState> CREATOR = new C0033a();

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            int i = parcel.readInt();
            int[] iArr = new int[i];
            parcel.readIntArray(iArr);
            Parcelable[] parcelableArray = parcel.readParcelableArray(classLoader);
            this.f821c = new SparseArray(i);
            for (int i2 = 0; i2 < i; i2++) {
                this.f821c.append(iArr[i2], parcelableArray[i2]);
            }
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            SparseArray sparseArray = this.f821c;
            int size = sparseArray != null ? sparseArray.size() : 0;
            parcel.writeInt(size);
            int[] iArr = new int[size];
            Parcelable[] parcelableArr = new Parcelable[size];
            for (int i2 = 0; i2 < size; i2++) {
                iArr[i2] = this.f821c.keyAt(i2);
                parcelableArr[i2] = (Parcelable) this.f821c.valueAt(i2);
            }
            parcel.writeIntArray(iArr);
            parcel.writeParcelableArray(parcelableArr, i);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new j30(getContext(), attributeSet);
    }
}
