package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import androidx.core.widget.NestedScrollView;
import com.tracket.app.R;
import defpackage.b5;
import defpackage.boc;
import defpackage.c5;
import defpackage.coc;
import defpackage.d5;
import defpackage.doc;
import defpackage.e5;
import defpackage.edc;
import defpackage.ef6;
import defpackage.eoc;
import defpackage.f5;
import defpackage.f95;
import defpackage.fcc;
import defpackage.foc;
import defpackage.ge5;
import defpackage.gnc;
import defpackage.goc;
import defpackage.hg8;
import defpackage.hoc;
import defpackage.ioc;
import defpackage.je6;
import defpackage.jkb;
import defpackage.lcc;
import defpackage.qs6;
import defpackage.roc;
import defpackage.rs6;
import defpackage.tc2;
import defpackage.tjb;
import defpackage.tw2;
import defpackage.uoc;
import defpackage.x5;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarOverlayLayout extends ViewGroup implements qs6, rs6 {
    public static final int[] j0 = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};
    public static final uoc k0;
    public static final Rect l0;
    public int A;
    public int B;
    public ContentFrameLayout D;
    public ActionBarContainer E;
    public tc2 F;
    public Drawable G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public int L;
    public int M;
    public final Rect N;
    public final Rect O;
    public final Rect P;
    public final Rect Q;
    public final Rect R;
    public boolean S;
    public boolean T;
    public uoc U;
    public uoc V;
    public uoc W;
    public uoc a0;
    public d5 b0;
    public OverScroller c0;
    public ViewPropertyAnimator d0;
    public final b5 e0;
    public final c5 f0;
    public final c5 g0;
    public final hg8 h0;
    public final f5 i0;

    static {
        ioc cocVar;
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            cocVar = new hoc();
        } else if (i >= 35) {
            cocVar = new goc();
        } else if (i >= 34) {
            cocVar = new foc();
        } else if (i >= 31) {
            cocVar = new eoc();
        } else if (i >= 30) {
            cocVar = new doc();
        } else {
            cocVar = i >= 29 ? new coc() : new boc();
        }
        cocVar.h(f95.c(0, 1, 0, 1));
        k0 = cocVar.b();
        l0 = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.B = 0;
        this.N = new Rect();
        this.O = new Rect();
        this.P = new Rect();
        this.Q = new Rect();
        this.R = new Rect();
        this.S = true;
        this.T = false;
        uoc uocVar = uoc.b;
        this.U = uocVar;
        this.V = uocVar;
        this.W = uocVar;
        this.a0 = uocVar;
        this.e0 = new b5(this, (byte) 0);
        this.f0 = new c5(this, (byte) 0);
        this.g0 = new c5(this, (byte) 1);
        c(context);
        this.h0 = new hg8((byte) 4);
        f5 f5Var = new f5(context);
        f5Var.setWillNotDraw(true);
        this.i0 = f5Var;
        addView(f5Var);
    }

    public static boolean k(View view, int i, int i2, int i3, int i4) {
        boolean z;
        e5 e5Var = (e5) view.getLayoutParams();
        if (((ViewGroup.MarginLayoutParams) e5Var).leftMargin != i) {
            ((ViewGroup.MarginLayoutParams) e5Var).leftMargin = i;
            z = true;
        } else {
            z = false;
        }
        if (((ViewGroup.MarginLayoutParams) e5Var).topMargin != i2) {
            ((ViewGroup.MarginLayoutParams) e5Var).topMargin = i2;
            z = true;
        }
        if (((ViewGroup.MarginLayoutParams) e5Var).rightMargin != i3) {
            ((ViewGroup.MarginLayoutParams) e5Var).rightMargin = i3;
            z = true;
        }
        if (((ViewGroup.MarginLayoutParams) e5Var).bottomMargin == i4) {
            return z;
        }
        ((ViewGroup.MarginLayoutParams) e5Var).bottomMargin = i4;
        return true;
    }

    @Override // defpackage.qs6
    public final void a(NestedScrollView nestedScrollView, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(nestedScrollView, i, i2, i3, i4);
        }
    }

    public final void b() {
        removeCallbacks(this.f0);
        removeCallbacks(this.g0);
        ViewPropertyAnimator viewPropertyAnimator = this.d0;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    public final void c(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(j0);
        this.A = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.G = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.c0 = new OverScroller(context);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof e5;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.G != null) {
            if (this.E.getVisibility() == 0) {
                translationY = (int) (this.E.getTranslationY() + this.E.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.G.setBounds(0, translationY, getWidth(), this.G.getIntrinsicHeight() + translationY);
            this.G.draw(canvas);
        }
    }

    @Override // defpackage.qs6
    public final boolean e(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // defpackage.qs6
    public final void f(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // defpackage.qs6
    public final void g(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new e5(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new e5(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.E;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        hg8 hg8Var = this.h0;
        return hg8Var.B | hg8Var.D;
    }

    public CharSequence getTitle() {
        j();
        return ((jkb) this.F).a.getTitle();
    }

    @Override // defpackage.rs6
    public final void h(NestedScrollView nestedScrollView, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        a(nestedScrollView, i, i2, i3, i4, i5);
    }

    public final void i(int i) {
        j();
        if (i == 2) {
            ((jkb) this.F).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else if (i == 5) {
            ((jkb) this.F).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else {
            if (i != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    public final void j() {
        tc2 wrapper;
        if (this.D == null) {
            this.D = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.E = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof tc2) {
                wrapper = (tc2) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    tw2.p("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                    return;
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.F = wrapper;
        }
    }

    public final void l(je6 je6Var, ef6 ef6Var) {
        j();
        jkb jkbVar = (jkb) this.F;
        Toolbar toolbar = jkbVar.a;
        x5 x5Var = jkbVar.m;
        if (x5Var == null) {
            x5Var = new x5(toolbar.getContext());
            jkbVar.m = x5Var;
        }
        x5Var.F = ef6Var;
        if (je6Var == null && toolbar.A == null) {
            return;
        }
        toolbar.f();
        je6 je6Var2 = toolbar.A.Q;
        if (je6Var2 == je6Var) {
            return;
        }
        if (je6Var2 != null) {
            je6Var2.r(toolbar.o0);
            je6Var2.r(toolbar.p0);
        }
        if (toolbar.p0 == null) {
            toolbar.p0 = new tjb(toolbar);
        }
        x5Var.R = true;
        Context context = toolbar.K;
        if (je6Var != null) {
            je6Var.b(x5Var, context);
            je6Var.b(toolbar.p0, toolbar.K);
        } else {
            x5Var.k(context, null);
            toolbar.p0.k(toolbar.K, null);
            x5Var.i();
            toolbar.p0.i();
        }
        toolbar.A.setPopupTheme(toolbar.L);
        toolbar.A.setPresenter(x5Var);
        toolbar.o0 = x5Var;
        toolbar.t();
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        boolean zK;
        j();
        int windowSystemUiVisibility = getWindowSystemUiVisibility();
        boolean z = true;
        boolean z2 = (windowSystemUiVisibility & 256) != 0;
        boolean z3 = (windowSystemUiVisibility & 1536) != 0;
        WeakHashMap weakHashMap = lcc.a;
        f5 f5Var = this.i0;
        uoc uocVar = k0;
        Rect rect = this.R;
        fcc.b(f5Var, uocVar, rect);
        boolean zEquals = rect.equals(l0);
        this.S = !zEquals;
        boolean z4 = zEquals || (z2 && z3);
        this.T = z4;
        d5 d5Var = this.b0;
        if (d5Var != null) {
            ((gnc) d5Var).o = (z2 || z4) ? false : true;
        }
        uoc uocVarC = uoc.c(windowInsets, this);
        roc rocVar = uocVarC.a;
        f95 f95VarN = rocVar.n();
        int i = f95VarN.a;
        int i2 = f95VarN.a;
        int i3 = f95VarN.b;
        int i4 = f95VarN.c;
        this.Q.set(i, i3, i4, f95VarN.d);
        if (this.T) {
            f95 f95VarI = rocVar.i(2);
            int i5 = f95VarI.a;
            int i6 = f95VarI.c;
            this.E.setPadding(i2 - i5, i3, i4 - i6, 0);
            zK = k(this.E, f95VarI.a, 0, i6, 0);
        } else {
            this.E.setPadding(0, 0, 0, 0);
            zK = k(this.E, i2, i3, i4, 0);
        }
        Rect rect2 = this.N;
        fcc.b(this, uocVarC, rect2);
        uoc uocVarR = rocVar.r(rect2.left, rect2.top, rect2.right, rect2.bottom);
        this.U = uocVarR;
        if (!this.V.equals(uocVarR)) {
            this.V = this.U;
            zK = true;
        }
        Rect rect3 = this.O;
        if (rect3.equals(rect2)) {
            z = zK;
        } else {
            rect3.set(rect2);
        }
        if (z) {
            requestLayout();
        }
        return rocVar.a().a.c().a.b().b();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        c(getContext());
        WeakHashMap weakHashMap = lcc.a;
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                e5 e5Var = (e5) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) e5Var).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) e5Var).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        ioc cocVar;
        j();
        measureChildWithMargins(this.E, i, 0, i2, 0);
        e5 e5Var = (e5) this.E.getLayoutParams();
        int iMax = Math.max(0, this.E.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) e5Var).leftMargin + ((ViewGroup.MarginLayoutParams) e5Var).rightMargin);
        int iMax2 = Math.max(0, this.E.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) e5Var).topMargin + ((ViewGroup.MarginLayoutParams) e5Var).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.E.getMeasuredState());
        WeakHashMap weakHashMap = lcc.a;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.A;
            if (this.T) {
                measuredHeight += this.Q.top;
            }
            if (this.I && this.E.getTabContainer() != null) {
                measuredHeight += this.A;
            }
        } else {
            measuredHeight = this.E.getVisibility() != 8 ? this.E.getMeasuredHeight() : 0;
        }
        Rect rect = this.N;
        Rect rect2 = this.P;
        rect2.set(rect);
        uoc uocVar = this.U;
        this.W = uocVar;
        if (this.H || z || !this.S) {
            f95 f95VarC = this.T ? f95.c(uocVar.a.n().a, Math.max(this.W.a.n().b, measuredHeight), this.W.a.n().c, Math.max(this.W.a.n().d, 0)) : f95.c(uocVar.a.n().a, this.W.a.n().b + measuredHeight, this.W.a.n().c, this.W.a.n().d);
            uoc uocVar2 = this.W;
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 36) {
                cocVar = new hoc(uocVar2);
            } else if (i3 >= 35) {
                cocVar = new goc(uocVar2);
            } else if (i3 >= 34) {
                cocVar = new foc(uocVar2);
            } else if (i3 >= 31) {
                cocVar = new eoc(uocVar2);
            } else if (i3 >= 30) {
                cocVar = new doc(uocVar2);
            } else {
                cocVar = i3 >= 29 ? new coc(uocVar2) : new boc(uocVar2);
            }
            cocVar.h(f95VarC);
            this.W = cocVar.b();
        } else {
            boolean z2 = this.T;
            int i4 = rect2.top;
            if (z2) {
                rect2.top = Math.max(i4, measuredHeight);
                rect2.bottom = Math.max(rect2.bottom, 0);
            } else {
                rect2.top = i4 + measuredHeight;
                rect2.bottom = rect2.bottom;
            }
            this.W = this.W.a.r(0, measuredHeight, 0, 0);
        }
        k(this.D, rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (!this.a0.equals(this.W)) {
            uoc uocVar3 = this.W;
            this.a0 = uocVar3;
            lcc.b(this.D, uocVar3);
        }
        measureChildWithMargins(this.D, i, 0, i2, 0);
        e5 e5Var2 = (e5) this.D.getLayoutParams();
        int iMax3 = Math.max(iMax, this.D.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) e5Var2).leftMargin + ((ViewGroup.MarginLayoutParams) e5Var2).rightMargin);
        int iMax4 = Math.max(iMax2, this.D.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) e5Var2).topMargin + ((ViewGroup.MarginLayoutParams) e5Var2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.D.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.J || !z) {
            return false;
        }
        this.c0.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.c0.getFinalY() > this.E.getHeight()) {
            b();
            this.g0.run();
        } else {
            b();
            this.f0.run();
        }
        this.K = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.L + i2;
        this.L = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        gnc gncVar;
        edc edcVar;
        this.h0.B = i;
        this.L = getActionBarHideOffset();
        b();
        d5 d5Var = this.b0;
        if (d5Var == null || (edcVar = (gncVar = (gnc) d5Var).s) == null) {
            return;
        }
        edcVar.a();
        gncVar.s = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.E.getVisibility() != 0) {
            return false;
        }
        return this.J;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.J || this.K) {
            return;
        }
        if (this.L <= this.E.getHeight()) {
            b();
            postDelayed(this.f0, 600L);
        } else {
            b();
            postDelayed(this.g0, 600L);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        j();
        int i2 = this.M ^ i;
        this.M = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        d5 d5Var = this.b0;
        if (d5Var != null) {
            gnc gncVar = (gnc) d5Var;
            gncVar.o = (z2 || this.T) ? false : true;
            if (z || !z2) {
                if (gncVar.p) {
                    gncVar.p = false;
                    gncVar.f(true);
                }
            } else if (!gncVar.p) {
                gncVar.p = true;
                gncVar.f(true);
            }
        }
        if ((i2 & 256) == 0 || this.b0 == null) {
            return;
        }
        WeakHashMap weakHashMap = lcc.a;
        requestApplyInsets();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.B = i;
        d5 d5Var = this.b0;
        if (d5Var != null) {
            ((gnc) d5Var).n = i;
        }
    }

    public void setActionBarHideOffset(int i) {
        b();
        this.E.setTranslationY(-Math.max(0, Math.min(i, this.E.getHeight())));
    }

    public void setActionBarVisibilityCallback(d5 d5Var) {
        this.b0 = d5Var;
        if (getWindowToken() != null) {
            ((gnc) this.b0).n = this.B;
            int i = this.M;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap weakHashMap = lcc.a;
                requestApplyInsets();
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.I = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.J) {
            this.J = z;
            if (z) {
                return;
            }
            b();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        j();
        jkb jkbVar = (jkb) this.F;
        jkbVar.d = i != 0 ? ge5.o(jkbVar.a.getContext(), i) : null;
        jkbVar.c();
    }

    public void setLogo(int i) {
        j();
        jkb jkbVar = (jkb) this.F;
        jkbVar.e = i != 0 ? ge5.o(jkbVar.a.getContext(), i) : null;
        jkbVar.c();
    }

    public void setOverlayMode(boolean z) {
        this.H = z;
    }

    public void setWindowCallback(Window.Callback callback) {
        j();
        ((jkb) this.F).k = callback;
    }

    public void setWindowTitle(CharSequence charSequence) {
        j();
        jkb jkbVar = (jkb) this.F;
        if (jkbVar.g) {
            return;
        }
        Toolbar toolbar = jkbVar.a;
        jkbVar.h = charSequence;
        if ((jkbVar.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (jkbVar.g) {
                lcc.h(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new e5(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        j();
        jkb jkbVar = (jkb) this.F;
        jkbVar.d = drawable;
        jkbVar.c();
    }

    public ActionBarOverlayLayout(Context context) {
        this(context, null);
    }

    @Override // defpackage.qs6
    public final void d(int i, int i2, int i3, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }
}
