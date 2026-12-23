package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.AbstractC5700z4;
import p000.C4484g4;
import p000.C4723j4;
import p000.C4745jp;
import p000.C5117k4;
import p000.C5403r4;
import p000.InterfaceC4558i4;
import p000.RunnableC4521h4;
import p000.b03;
import p000.db3;
import p000.e90;
import p000.ea3;
import p000.ga3;
import p000.ht1;
import p000.ke3;
import p000.me3;
import p000.oa1;
import p000.oa3;
import p000.oe3;
import p000.pe3;
import p000.ps1;
import p000.qe3;
import p000.vq1;
import p000.we3;
import p000.ww1;
import p000.wz2;
import p000.xw1;
import p000.ye3;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarOverlayLayout extends ViewGroup implements ww1, xw1 {

    /* JADX INFO: renamed from: D */
    public static final ye3 f598D;

    /* JADX INFO: renamed from: E */
    public static final Rect f599E;

    /* JADX INFO: renamed from: A */
    public final vq1 f600A;

    /* JADX INFO: renamed from: B */
    public final C5117k4 f601B;

    /* JADX INFO: renamed from: a */
    public int f602a;

    /* JADX INFO: renamed from: b */
    public int f603b;

    /* JADX INFO: renamed from: c */
    public ContentFrameLayout f604c;

    /* JADX INFO: renamed from: d */
    public ActionBarContainer f605d;

    /* JADX INFO: renamed from: e */
    public e90 f606e;

    /* JADX INFO: renamed from: f */
    public Drawable f607f;

    /* JADX INFO: renamed from: g */
    public boolean f608g;

    /* JADX INFO: renamed from: h */
    public boolean f609h;

    /* JADX INFO: renamed from: i */
    public boolean f610i;

    /* JADX INFO: renamed from: j */
    public boolean f611j;

    /* JADX INFO: renamed from: k */
    public int f612k;

    /* JADX INFO: renamed from: l */
    public int f613l;

    /* JADX INFO: renamed from: m */
    public final Rect f614m;

    /* JADX INFO: renamed from: n */
    public final Rect f615n;

    /* JADX INFO: renamed from: o */
    public final Rect f616o;

    /* JADX INFO: renamed from: p */
    public final Rect f617p;

    /* JADX INFO: renamed from: q */
    public ye3 f618q;

    /* JADX INFO: renamed from: r */
    public ye3 f619r;

    /* JADX INFO: renamed from: s */
    public ye3 f620s;

    /* JADX INFO: renamed from: t */
    public ye3 f621t;

    /* JADX INFO: renamed from: u */
    public InterfaceC4558i4 f622u;

    /* JADX INFO: renamed from: v */
    public OverScroller f623v;

    /* JADX INFO: renamed from: w */
    public ViewPropertyAnimator f624w;

    /* JADX INFO: renamed from: x */
    public final C4484g4 f625x;

    /* JADX INFO: renamed from: y */
    public final RunnableC4521h4 f626y;

    /* JADX INFO: renamed from: z */
    public final RunnableC4521h4 f627z;

    /* JADX INFO: renamed from: C */
    public static final int[] f597C = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};

    static {
        qe3 oe3Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            oe3Var = new pe3();
        } else {
            oe3Var = i >= 29 ? new oe3() : new me3();
        }
        oe3Var.mo29998d(oa1.m30740a(0, 1, 0, 1));
        f598D = oe3Var.mo29996b();
        f599E = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f603b = 0;
        this.f614m = new Rect();
        this.f615n = new Rect();
        this.f616o = new Rect();
        this.f617p = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        ye3 ye3Var = ye3.f57305b;
        this.f618q = ye3Var;
        this.f619r = ye3Var;
        this.f620s = ye3Var;
        this.f621t = ye3Var;
        this.f625x = new C4484g4(this, 0);
        this.f626y = new RunnableC4521h4(this, 0);
        this.f627z = new RunnableC4521h4(this, 1);
        m285i(context);
        this.f600A = new vq1();
        C5117k4 c5117k4 = new C5117k4(context);
        c5117k4.setWillNotDraw(true);
        this.f601B = c5117k4;
        addView(c5117k4);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C4723j4;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.f607f != null) {
            if (this.f605d.getVisibility() == 0) {
                translationY = (int) (this.f605d.getTranslationY() + this.f605d.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.f607f.setBounds(0, translationY, getWidth(), this.f607f.getIntrinsicHeight() + translationY);
            this.f607f.draw(canvas);
        }
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C4723j4(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C4723j4(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.f605d;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        vq1 vq1Var = this.f600A;
        return vq1Var.f55039b | vq1Var.f55038a;
    }

    public CharSequence getTitle() {
        m287k();
        return ((b03) this.f606e).f1837a.getTitle();
    }

    /* JADX INFO: renamed from: g */
    public static boolean m277g(View view, Rect rect, boolean z) {
        boolean z2;
        C4723j4 c4723j4 = (C4723j4) view.getLayoutParams();
        int i = ((ViewGroup.MarginLayoutParams) c4723j4).leftMargin;
        int i2 = rect.left;
        if (i != i2) {
            ((ViewGroup.MarginLayoutParams) c4723j4).leftMargin = i2;
            z2 = true;
        } else {
            z2 = false;
        }
        int i3 = ((ViewGroup.MarginLayoutParams) c4723j4).topMargin;
        int i4 = rect.top;
        if (i3 != i4) {
            ((ViewGroup.MarginLayoutParams) c4723j4).topMargin = i4;
            z2 = true;
        }
        int i5 = ((ViewGroup.MarginLayoutParams) c4723j4).rightMargin;
        int i6 = rect.right;
        if (i5 != i6) {
            ((ViewGroup.MarginLayoutParams) c4723j4).rightMargin = i6;
            z2 = true;
        }
        if (z) {
            int i7 = ((ViewGroup.MarginLayoutParams) c4723j4).bottomMargin;
            int i8 = rect.bottom;
            if (i7 != i8) {
                ((ViewGroup.MarginLayoutParams) c4723j4).bottomMargin = i8;
                return true;
            }
        }
        return z2;
    }

    /* JADX INFO: renamed from: h */
    public final void m284h() {
        removeCallbacks(this.f626y);
        removeCallbacks(this.f627z);
        ViewPropertyAnimator viewPropertyAnimator = this.f624w;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m285i(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(f597C);
        this.f602a = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.f607f = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.f623v = new OverScroller(context);
    }

    /* JADX INFO: renamed from: j */
    public final void m286j(int i) {
        m287k();
        if (i == 2) {
            this.f606e.getClass();
        } else if (i == 5) {
            this.f606e.getClass();
        } else {
            if (i != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m287k() {
        e90 wrapper;
        if (this.f604c == null) {
            this.f604c = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.f605d = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof e90) {
                wrapper = (e90) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    C4745jp.m28050f("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                    return;
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.f606e = wrapper;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m288l(Menu menu, ht1 ht1Var) {
        m287k();
        b03 b03Var = (b03) this.f606e;
        Toolbar toolbar = b03Var.f1837a;
        if (b03Var.f1849m == null) {
            b03Var.f1849m = new C5403r4(toolbar.getContext());
        }
        C5403r4 c5403r4 = b03Var.f1849m;
        c5403r4.f51439e = ht1Var;
        ps1 ps1Var = (ps1) menu;
        if (ps1Var == null && toolbar.f729a == null) {
            return;
        }
        toolbar.m309f();
        ps1 ps1Var2 = toolbar.f729a.f630p;
        if (ps1Var2 == ps1Var) {
            return;
        }
        if (ps1Var2 != null) {
            ps1Var2.m31337r(toolbar.f720L);
            ps1Var2.m31337r(toolbar.f721M);
        }
        if (toolbar.f721M == null) {
            toolbar.f721M = new wz2(toolbar);
        }
        c5403r4.f51451q = true;
        Context context = toolbar.f738j;
        if (ps1Var != null) {
            ps1Var.m31321b(c5403r4, context);
            ps1Var.m31321b(toolbar.f721M, toolbar.f738j);
        } else {
            c5403r4.mo1335j(context, null);
            toolbar.f721M.mo1335j(toolbar.f738j, null);
            c5403r4.mo25540h();
            toolbar.f721M.mo25540h();
        }
        toolbar.f729a.setPopupTheme(toolbar.f739k);
        toolbar.f729a.setPresenter(c5403r4);
        toolbar.f720L = c5403r4;
        toolbar.m321v();
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: a */
    public final void mo278a(int i, View view) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // p000.xw1
    /* JADX INFO: renamed from: b */
    public final void mo279b(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        mo280c(view, i, i2, i3, i4, i5);
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: c */
    public final void mo280c(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: d */
    public final boolean mo281d(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: e */
    public final void mo282e(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: f */
    public final void mo283f(View view, int i, int i2, int[] iArr, int i3) {
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        m287k();
        ye3 ye3VarM33696g = ye3.m33696g(windowInsets, this);
        boolean zM277g = m277g(this.f605d, new Rect(ye3VarM33696g.m33698b(), ye3VarM33696g.m33700d(), ye3VarM33696g.m33699c(), ye3VarM33696g.m33697a()), false);
        WeakHashMap weakHashMap = oa3.f48967a;
        Rect rect = this.f614m;
        ga3.m26499b(this, ye3VarM33696g, rect);
        we3 we3Var = ye3VarM33696g.f57306a;
        ye3 ye3VarMo31825l = we3Var.mo31825l(rect.left, rect.top, rect.right, rect.bottom);
        this.f618q = ye3VarMo31825l;
        boolean z = true;
        if (!this.f619r.equals(ye3VarMo31825l)) {
            this.f619r = this.f618q;
            zM277g = true;
        }
        Rect rect2 = this.f615n;
        if (rect2.equals(rect)) {
            z = zM277g;
        } else {
            rect2.set(rect);
        }
        if (z) {
            requestLayout();
        }
        return we3Var.mo32317a().f57306a.mo32124c().f57306a.mo32123b().m33701f();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m285i(getContext());
        WeakHashMap weakHashMap = oa3.f48967a;
        ea3.m25710c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m284h();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                C4723j4 c4723j4 = (C4723j4) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) c4723j4).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) c4723j4).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:24:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:27:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:28:0x00df  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        ye3 ye3Var;
        int i3;
        qe3 me3Var;
        m287k();
        measureChildWithMargins(this.f605d, i, 0, i2, 0);
        C4723j4 c4723j4 = (C4723j4) this.f605d.getLayoutParams();
        int iMax = Math.max(0, this.f605d.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c4723j4).leftMargin + ((ViewGroup.MarginLayoutParams) c4723j4).rightMargin);
        int iMax2 = Math.max(0, this.f605d.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c4723j4).topMargin + ((ViewGroup.MarginLayoutParams) c4723j4).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.f605d.getMeasuredState());
        WeakHashMap weakHashMap = oa3.f48967a;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.f602a;
            if (this.f609h && this.f605d.getTabContainer() != null) {
                measuredHeight += this.f602a;
            }
        } else {
            measuredHeight = this.f605d.getVisibility() != 8 ? this.f605d.getMeasuredHeight() : 0;
        }
        Rect rect = this.f616o;
        rect.set(this.f614m);
        this.f620s = this.f618q;
        if (this.f608g || z) {
            oa1 oa1VarM30740a = oa1.m30740a(this.f620s.m33698b(), this.f620s.m33700d() + measuredHeight, this.f620s.m33699c(), this.f620s.m33697a());
            ye3Var = this.f620s;
            i3 = Build.VERSION.SDK_INT;
            if (i3 >= 30) {
                me3Var = new pe3(ye3Var);
            } else if (i3 >= 29) {
                me3Var = new oe3(ye3Var);
            } else {
                me3Var = new me3(ye3Var);
            }
            me3Var.mo29998d(oa1VarM30740a);
            this.f620s = me3Var.mo29996b();
        } else {
            Rect rect2 = this.f617p;
            ga3.m26499b(this.f601B, f598D, rect2);
            if (rect2.equals(f599E)) {
                oa1 oa1VarM30740a2 = oa1.m30740a(this.f620s.m33698b(), this.f620s.m33700d() + measuredHeight, this.f620s.m33699c(), this.f620s.m33697a());
                ye3Var = this.f620s;
                i3 = Build.VERSION.SDK_INT;
                if (i3 >= 30) {
                    me3Var = new pe3(ye3Var);
                } else if (i3 >= 29) {
                    me3Var = new oe3(ye3Var);
                } else {
                    me3Var = new me3(ye3Var);
                }
                me3Var.mo29998d(oa1VarM30740a2);
                this.f620s = me3Var.mo29996b();
            } else {
                rect.top += measuredHeight;
                rect.bottom = rect.bottom;
                this.f620s = this.f620s.f57306a.mo31825l(0, measuredHeight, 0, 0);
            }
        }
        m277g(this.f604c, rect, true);
        if (!this.f621t.equals(this.f620s)) {
            ye3 ye3Var2 = this.f620s;
            this.f621t = ye3Var2;
            ContentFrameLayout contentFrameLayout = this.f604c;
            WindowInsets windowInsetsM33701f = ye3Var2.m33701f();
            if (windowInsetsM33701f != null) {
                WindowInsets windowInsetsM25708a = ea3.m25708a(contentFrameLayout, windowInsetsM33701f);
                if (!windowInsetsM25708a.equals(windowInsetsM33701f)) {
                    ye3.m33696g(windowInsetsM25708a, contentFrameLayout);
                }
            }
        }
        measureChildWithMargins(this.f604c, i, 0, i2, 0);
        C4723j4 c4723j5 = (C4723j4) this.f604c.getLayoutParams();
        int iMax3 = Math.max(iMax, this.f604c.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c4723j5).leftMargin + ((ViewGroup.MarginLayoutParams) c4723j5).rightMargin);
        int iMax4 = Math.max(iMax2, this.f604c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c4723j5).topMargin + ((ViewGroup.MarginLayoutParams) c4723j5).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f604c.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.f610i || !z) {
            return false;
        }
        this.f623v.fling(0, 0, 0, (int) f2, 0, 0, LinearLayoutManager.INVALID_OFFSET, Integer.MAX_VALUE);
        if (this.f623v.getFinalY() > this.f605d.getHeight()) {
            m284h();
            this.f627z.run();
        } else {
            m284h();
            this.f626y.run();
        }
        this.f611j = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.f612k + i2;
        this.f612k = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        ke3 ke3Var;
        db3 db3Var;
        this.f600A.f55038a = i;
        this.f612k = getActionBarHideOffset();
        m284h();
        InterfaceC4558i4 interfaceC4558i4 = this.f622u;
        if (interfaceC4558i4 == null || (db3Var = (ke3Var = (ke3) interfaceC4558i4).f45700s) == null) {
            return;
        }
        db3Var.m25307a();
        ke3Var.f45700s = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.f605d.getVisibility() != 0) {
            return false;
        }
        return this.f610i;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.f610i || this.f611j) {
            return;
        }
        if (this.f612k <= this.f605d.getHeight()) {
            m284h();
            postDelayed(this.f626y, 600L);
        } else {
            m284h();
            postDelayed(this.f627z, 600L);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        m287k();
        int i2 = this.f613l ^ i;
        this.f613l = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        InterfaceC4558i4 interfaceC4558i4 = this.f622u;
        if (interfaceC4558i4 != null) {
            ke3 ke3Var = (ke3) interfaceC4558i4;
            ke3Var.f45696o = !z2;
            if (z || !z2) {
                if (ke3Var.f45697p) {
                    ke3Var.f45697p = false;
                    ke3Var.m29400w(true);
                }
            } else if (!ke3Var.f45697p) {
                ke3Var.f45697p = true;
                ke3Var.m29400w(true);
            }
        }
        if ((i2 & 256) == 0 || this.f622u == null) {
            return;
        }
        WeakHashMap weakHashMap = oa3.f48967a;
        ea3.m25710c(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.f603b = i;
        InterfaceC4558i4 interfaceC4558i4 = this.f622u;
        if (interfaceC4558i4 != null) {
            ((ke3) interfaceC4558i4).f45695n = i;
        }
    }

    public void setActionBarHideOffset(int i) {
        m284h();
        this.f605d.setTranslationY(-Math.max(0, Math.min(i, this.f605d.getHeight())));
    }

    public void setActionBarVisibilityCallback(InterfaceC4558i4 interfaceC4558i4) {
        this.f622u = interfaceC4558i4;
        if (getWindowToken() != null) {
            ((ke3) this.f622u).f45695n = this.f603b;
            int i = this.f613l;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap weakHashMap = oa3.f48967a;
                ea3.m25710c(this);
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.f609h = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.f610i) {
            this.f610i = z;
            if (z) {
                return;
            }
            m284h();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        m287k();
        b03 b03Var = (b03) this.f606e;
        b03Var.f1840d = i != 0 ? AbstractC5700z4.m33896l(b03Var.f1837a.getContext(), i) : null;
        b03Var.m1001c();
    }

    public void setLogo(int i) {
        m287k();
        b03 b03Var = (b03) this.f606e;
        b03Var.f1841e = i != 0 ? AbstractC5700z4.m33896l(b03Var.f1837a.getContext(), i) : null;
        b03Var.m1001c();
    }

    public void setOverlayMode(boolean z) {
        this.f608g = z;
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }

    public void setWindowCallback(Window.Callback callback) {
        m287k();
        ((b03) this.f606e).f1847k = callback;
    }

    public void setWindowTitle(CharSequence charSequence) {
        m287k();
        b03 b03Var = (b03) this.f606e;
        if (b03Var.f1843g) {
            return;
        }
        Toolbar toolbar = b03Var.f1837a;
        b03Var.f1844h = charSequence;
        if ((b03Var.f1838b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (b03Var.f1843g) {
                oa3.m30761l(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C4723j4(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        m287k();
        b03 b03Var = (b03) this.f606e;
        b03Var.f1840d = drawable;
        b03Var.m1001c();
    }
}
