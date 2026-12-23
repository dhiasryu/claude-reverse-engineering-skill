package androidx.core.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.FocusFinder;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.EdgeEffect;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import p000.AbstractC5328p3;
import p000.AbstractC5536up;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.dj0;
import p000.ga3;
import p000.ln1;
import p000.oa3;
import p000.pa3;
import p000.q83;
import p000.qp4;
import p000.r83;
import p000.sf0;
import p000.sw1;
import p000.tw1;
import p000.uw1;
import p000.vq1;
import p000.vw1;
import p000.wh2;
import p000.xw1;

/* JADX INFO: loaded from: classes.dex */
public class NestedScrollView extends FrameLayout implements xw1, wh2 {

    /* JADX INFO: renamed from: A */
    public final sf0 f842A;

    /* JADX INFO: renamed from: a */
    public final float f843a;

    /* JADX INFO: renamed from: b */
    public long f844b;

    /* JADX INFO: renamed from: c */
    public final Rect f845c;

    /* JADX INFO: renamed from: d */
    public final OverScroller f846d;

    /* JADX INFO: renamed from: e */
    public final EdgeEffect f847e;

    /* JADX INFO: renamed from: f */
    public final EdgeEffect f848f;

    /* JADX INFO: renamed from: g */
    public int f849g;

    /* JADX INFO: renamed from: h */
    public boolean f850h;

    /* JADX INFO: renamed from: i */
    public boolean f851i;

    /* JADX INFO: renamed from: j */
    public View f852j;

    /* JADX INFO: renamed from: k */
    public boolean f853k;

    /* JADX INFO: renamed from: l */
    public VelocityTracker f854l;

    /* JADX INFO: renamed from: m */
    public boolean f855m;

    /* JADX INFO: renamed from: n */
    public boolean f856n;

    /* JADX INFO: renamed from: o */
    public final int f857o;

    /* JADX INFO: renamed from: p */
    public final int f858p;

    /* JADX INFO: renamed from: q */
    public final int f859q;

    /* JADX INFO: renamed from: r */
    public int f860r;

    /* JADX INFO: renamed from: s */
    public final int[] f861s;

    /* JADX INFO: renamed from: t */
    public final int[] f862t;

    /* JADX INFO: renamed from: u */
    public int f863u;

    /* JADX INFO: renamed from: v */
    public int f864v;

    /* JADX INFO: renamed from: w */
    public SavedState f865w;

    /* JADX INFO: renamed from: x */
    public final vq1 f866x;

    /* JADX INFO: renamed from: y */
    public final vw1 f867y;

    /* JADX INFO: renamed from: z */
    public float f868z;

    /* JADX INFO: renamed from: B */
    public static final float f839B = (float) (Math.log(0.78d) / Math.log(0.9d));

    /* JADX INFO: renamed from: C */
    public static final ln1 f840C = new ln1(2);

    /* JADX INFO: renamed from: D */
    public static final int[] f841D = {R.attr.fillViewport};

    public NestedScrollView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.nestedScrollViewStyle);
        this.f845c = new Rect();
        this.f850h = true;
        this.f851i = false;
        this.f852j = null;
        this.f853k = false;
        this.f856n = true;
        this.f860r = -1;
        this.f861s = new int[2];
        this.f862t = new int[2];
        this.f842A = new sf0(getContext(), new tw1(this));
        int i = Build.VERSION.SDK_INT;
        this.f847e = i >= 31 ? dj0.m25371a(context, attributeSet) : new EdgeEffect(context);
        this.f848f = i >= 31 ? dj0.m25371a(context, attributeSet) : new EdgeEffect(context);
        this.f843a = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        this.f846d = new OverScroller(getContext());
        setFocusable(true);
        setDescendantFocusability(262144);
        setWillNotDraw(false);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.f857o = viewConfiguration.getScaledTouchSlop();
        this.f858p = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f859q = viewConfiguration.getScaledMaximumFlingVelocity();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f841D, jp.p149ne.ibis.ibispaintx.app.R.attr.nestedScrollViewStyle, 0);
        setFillViewport(typedArrayObtainStyledAttributes.getBoolean(0, false));
        typedArrayObtainStyledAttributes.recycle();
        this.f866x = new vq1();
        this.f867y = new vw1(this);
        setNestedScrollingEnabled(true);
        oa3.m30760k(this, f840C);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        if (getChildCount() <= 0) {
            super.addView(view);
        } else {
            C4745jp.m28050f("ScrollView can host only one direct child");
        }
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        return super.computeHorizontalScrollOffset();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0082  */
    /* JADX WARN: Code duplicated, block: B:23:0x0086  */
    /* JADX WARN: Code duplicated, block: B:25:0x0093  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00db  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:46:0x0102  */
    @Override // android.view.View
    public final void computeScroll() {
        int iRound;
        int[] iArr;
        int i;
        int scrollRange;
        int i2;
        int i3;
        int overScrollMode;
        OverScroller overScroller = this.f846d;
        if (overScroller.isFinished()) {
            return;
        }
        overScroller.computeScrollOffset();
        int currY = overScroller.getCurrY();
        int i4 = currY - this.f864v;
        int height = getHeight();
        EdgeEffect edgeEffect = this.f847e;
        EdgeEffect edgeEffect2 = this.f848f;
        if (i4 <= 0 || qp4.m31584l(edgeEffect) == 0.0f) {
            if (i4 < 0 && qp4.m31584l(edgeEffect2) != 0.0f) {
                float f = height;
                iRound = Math.round(qp4.m31587o(edgeEffect2, (i4 * 4.0f) / f, 0.5f) * (f / 4.0f));
                if (iRound != i4) {
                    edgeEffect2.finish();
                }
            }
            this.f864v = currY;
            iArr = this.f862t;
            iArr[1] = 0;
            m355i(0, i4, 1, iArr, null);
            i = i4 - iArr[1];
            scrollRange = getScrollRange();
            int i5 = AbstractC5536up.f54115a;
            i2 = Build.VERSION.SDK_INT;
            if (i2 >= 35) {
                sw1.m32205a(this, Math.abs(overScroller.getCurrVelocity()));
            } else if (i2 >= 34) {
                Build.VERSION.CODENAME.getClass();
                if (AbstractC5536up.m32639a("VanillaIceCream")) {
                    sw1.m32205a(this, Math.abs(overScroller.getCurrVelocity()));
                }
            }
            if (i != 0) {
                int scrollY = getScrollY();
                m362q(i, getScrollX(), scrollY, scrollRange);
                int scrollY2 = getScrollY() - scrollY;
                int i6 = i - scrollY2;
                iArr[1] = 0;
                i3 = 1;
                this.f867y.m33061c(0, scrollY2, 0, i6, this.f861s, 1, iArr);
                i = i6 - iArr[1];
            } else {
                i3 = 1;
            }
            if (i != 0) {
                overScrollMode = getOverScrollMode();
                if (overScrollMode != 0 || (overScrollMode == i3 && scrollRange > 0)) {
                    if (i < 0) {
                        if (edgeEffect.isFinished()) {
                            edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                        }
                    } else if (edgeEffect2.isFinished()) {
                        edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
                    }
                }
                overScroller.abortAnimation();
                m370y(i3);
            }
            if (overScroller.isFinished()) {
                m370y(i3);
            } else {
                postInvalidateOnAnimation();
            }
        }
        iRound = Math.round(qp4.m31587o(edgeEffect, ((-i4) * 4.0f) / height, 0.5f) * ((-height) / 4.0f));
        if (iRound != i4) {
            edgeEffect.finish();
        }
        i4 -= iRound;
        this.f864v = currY;
        iArr = this.f862t;
        iArr[1] = 0;
        m355i(0, i4, 1, iArr, null);
        i = i4 - iArr[1];
        scrollRange = getScrollRange();
        int i7 = AbstractC5536up.f54115a;
        i2 = Build.VERSION.SDK_INT;
        if (i2 >= 35) {
            sw1.m32205a(this, Math.abs(overScroller.getCurrVelocity()));
        } else if (i2 >= 34) {
            Build.VERSION.CODENAME.getClass();
            if (AbstractC5536up.m32639a("VanillaIceCream")) {
                sw1.m32205a(this, Math.abs(overScroller.getCurrVelocity()));
            }
        }
        if (i != 0) {
            int scrollY3 = getScrollY();
            m362q(i, getScrollX(), scrollY3, scrollRange);
            int scrollY4 = getScrollY() - scrollY3;
            int i8 = i - scrollY4;
            iArr[1] = 0;
            i3 = 1;
            this.f867y.m33061c(0, scrollY4, 0, i8, this.f861s, 1, iArr);
            i = i8 - iArr[1];
        } else {
            i3 = 1;
        }
        if (i != 0) {
            overScrollMode = getOverScrollMode();
            if (overScrollMode != 0) {
                if (i < 0) {
                    if (edgeEffect.isFinished()) {
                        edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                    }
                } else if (edgeEffect2.isFinished()) {
                    edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
                }
            } else if (i < 0) {
                if (edgeEffect.isFinished()) {
                    edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                }
            } else if (edgeEffect2.isFinished()) {
                edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
            }
            overScroller.abortAnimation();
            m370y(i3);
        }
        if (overScroller.isFinished()) {
            postInvalidateOnAnimation();
        } else {
            m370y(i3);
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return super.computeVerticalScrollExtent();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        return Math.max(0, super.computeVerticalScrollOffset());
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        int childCount = getChildCount();
        int height = (getHeight() - getPaddingBottom()) - getPaddingTop();
        if (childCount == 0) {
            return height;
        }
        View childAt = getChildAt(0);
        int bottom = childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
        int scrollY = getScrollY();
        int iMax = Math.max(0, bottom - height);
        if (scrollY < 0) {
            return bottom - scrollY;
        }
        return scrollY > iMax ? (scrollY - iMax) + bottom : bottom;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || m356j(keyEvent);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        ViewParent viewParentM33062d;
        vw1 vw1Var = this.f867y;
        if (vw1Var.f55157d && (viewParentM33062d = vw1Var.m33062d(0)) != null) {
            try {
                return viewParentM33062d.onNestedFling(vw1Var.f55156c, f, f2, z);
            } catch (AbstractMethodError unused) {
                Objects.toString(viewParentM33062d);
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.f867y.m33059a(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.f867y.m33060b(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.f867y.m33061c(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int paddingLeft;
        super.draw(canvas);
        int scrollY = getScrollY();
        EdgeEffect edgeEffect = this.f847e;
        int paddingLeft2 = 0;
        if (!edgeEffect.isFinished()) {
            int iSave = canvas.save();
            int width = getWidth();
            int height = getHeight();
            int iMin = Math.min(0, scrollY);
            if (getClipToPadding()) {
                width -= getPaddingRight() + getPaddingLeft();
                paddingLeft = getPaddingLeft();
            } else {
                paddingLeft = 0;
            }
            if (getClipToPadding()) {
                height -= getPaddingBottom() + getPaddingTop();
                iMin += getPaddingTop();
            }
            canvas.translate(paddingLeft, iMin);
            edgeEffect.setSize(width, height);
            if (edgeEffect.draw(canvas)) {
                postInvalidateOnAnimation();
            }
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect2 = this.f848f;
        if (edgeEffect2.isFinished()) {
            return;
        }
        int iSave2 = canvas.save();
        int width2 = getWidth();
        int height2 = getHeight();
        int iMax = Math.max(getScrollRange(), scrollY) + height2;
        if (getClipToPadding()) {
            width2 -= getPaddingRight() + getPaddingLeft();
            paddingLeft2 = getPaddingLeft();
        }
        if (getClipToPadding()) {
            height2 -= getPaddingBottom() + getPaddingTop();
            iMax -= getPaddingBottom();
        }
        canvas.translate(paddingLeft2 - width2, iMax);
        canvas.rotate(180.0f, width2, 0.0f);
        edgeEffect2.setSize(width2, height2);
        if (edgeEffect2.draw(canvas)) {
            postInvalidateOnAnimation();
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int bottom = ((childAt.getBottom() + layoutParams.bottomMargin) - getScrollY()) - (getHeight() - getPaddingBottom());
        if (bottom < verticalFadingEdgeLength) {
            return bottom / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public int getMaxScrollAmount() {
        return (int) (getHeight() * 0.5f);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        vq1 vq1Var = this.f866x;
        return vq1Var.f55039b | vq1Var.f55038a;
    }

    public int getScrollRange() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        return Math.max(0, ((childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin) - ((getHeight() - getPaddingTop()) - getPaddingBottom()));
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int scrollY = getScrollY();
        if (scrollY < verticalFadingEdgeLength) {
            return scrollY / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public float getVerticalScrollFactorCompat() {
        if (this.f868z == 0.0f) {
            TypedValue typedValue = new TypedValue();
            Context context = getContext();
            if (!context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, typedValue, true)) {
                C4745jp.m28050f("Expected theme to define listPreferredItemHeight.");
                return 0.0f;
            }
            this.f868z = typedValue.getDimension(context.getResources().getDisplayMetrics());
        }
        return this.f868z;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.f867y.m33063e(0);
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f867y.f55157d;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m352m(View view, NestedScrollView nestedScrollView) {
        if (view == nestedScrollView) {
            return true;
        }
        Object parent = view.getParent();
        return (parent instanceof ViewGroup) && m352m((View) parent, nestedScrollView);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m353g(int i) {
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i);
        int maxScrollAmount = getMaxScrollAmount();
        if (viewFindNextFocus == null || !m359n(viewFindNextFocus, maxScrollAmount, getHeight())) {
            if (i == 33 && getScrollY() < maxScrollAmount) {
                maxScrollAmount = getScrollY();
            } else if (i == 130 && getChildCount() > 0) {
                View childAt = getChildAt(0);
                maxScrollAmount = Math.min((childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin) - ((getHeight() + getScrollY()) - getPaddingBottom()), maxScrollAmount);
            }
            if (maxScrollAmount == 0) {
                return false;
            }
            if (i != 130) {
                maxScrollAmount = -maxScrollAmount;
            }
            m365t(maxScrollAmount, 0, 1, true);
        } else {
            Rect rect = this.f845c;
            viewFindNextFocus.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(viewFindNextFocus, rect);
            m365t(m354h(rect), 0, 1, true);
            viewFindNextFocus.requestFocus(i);
        }
        if (viewFindFocus != null && viewFindFocus.isFocused() && !m359n(viewFindFocus, 0, getHeight())) {
            int descendantFocusability = getDescendantFocusability();
            setDescendantFocusability(131072);
            requestFocus();
            setDescendantFocusability(descendantFocusability);
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public final int m354h(Rect rect) {
        if (getChildCount() == 0) {
            return 0;
        }
        int height = getHeight();
        int scrollY = getScrollY();
        int i = scrollY + height;
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        if (rect.top > 0) {
            scrollY += verticalFadingEdgeLength;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int i2 = rect.bottom < (childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin ? i - verticalFadingEdgeLength : i;
        int i3 = rect.bottom;
        if (i3 > i2 && rect.top > scrollY) {
            return Math.min(rect.height() > height ? rect.top - scrollY : rect.bottom - i2, (childAt.getBottom() + layoutParams.bottomMargin) - i);
        }
        if (rect.top >= scrollY || i3 >= i2) {
            return 0;
        }
        return Math.max(rect.height() > height ? 0 - (i2 - rect.bottom) : 0 - (scrollY - rect.top), -getScrollY());
    }

    /* JADX INFO: renamed from: i */
    public final boolean m355i(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        return this.f867y.m33060b(i, i2, i3, iArr, null);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ab  */
    /* JADX INFO: renamed from: j */
    public final boolean m356j(KeyEvent keyEvent) {
        View viewFindFocus;
        View viewFindNextFocus;
        this.f845c.setEmpty();
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            if (childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin > (getHeight() - getPaddingTop()) - getPaddingBottom()) {
                if (keyEvent.getAction() == 0) {
                    int keyCode = keyEvent.getKeyCode();
                    if (keyCode == 19) {
                        return keyEvent.isAltPressed() ? m358l(33) : m353g(33);
                    }
                    if (keyCode == 20) {
                        return keyEvent.isAltPressed() ? m358l(130) : m353g(130);
                    }
                    if (keyCode == 62) {
                        m363r(keyEvent.isShiftPressed() ? 33 : 130);
                        return false;
                    }
                    if (keyCode == 92) {
                        return m358l(33);
                    }
                    if (keyCode == 93) {
                        return m358l(130);
                    }
                    if (keyCode == 122) {
                        m363r(33);
                        return false;
                    }
                    if (keyCode == 123) {
                        m363r(130);
                        return false;
                    }
                }
            } else if (isFocused() && keyEvent.getKeyCode() != 4) {
                viewFindFocus = findFocus();
                if (viewFindFocus == this) {
                    viewFindFocus = null;
                }
                viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, 130);
                if (viewFindNextFocus == null && viewFindNextFocus != this && viewFindNextFocus.requestFocus(130)) {
                    return true;
                }
            }
        } else if (isFocused()) {
            viewFindFocus = findFocus();
            if (viewFindFocus == this) {
                viewFindFocus = null;
            }
            viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, 130);
            if (viewFindNextFocus == null) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final void m357k(int i) {
        if (getChildCount() > 0) {
            this.f846d.fling(getScrollX(), getScrollY(), 0, i, 0, 0, LinearLayoutManager.INVALID_OFFSET, Integer.MAX_VALUE, 0, 0);
            m368w(2, 1);
            this.f864v = getScrollY();
            postInvalidateOnAnimation();
            int i2 = AbstractC5536up.f54115a;
            int i3 = Build.VERSION.SDK_INT;
            if (i3 < 35) {
                if (i3 < 34) {
                    return;
                }
                Build.VERSION.CODENAME.getClass();
                if (!AbstractC5536up.m32639a("VanillaIceCream")) {
                    return;
                }
            }
            sw1.m32205a(this, Math.abs(this.f846d.getCurrVelocity()));
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m358l(int i) {
        int childCount;
        boolean z = i == 130;
        int height = getHeight();
        Rect rect = this.f845c;
        rect.top = 0;
        rect.bottom = height;
        if (z && (childCount = getChildCount()) > 0) {
            View childAt = getChildAt(childCount - 1);
            int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
            rect.bottom = paddingBottom;
            rect.top = paddingBottom - height;
        }
        return m364s(i, rect.top, rect.bottom);
    }

    /* JADX INFO: renamed from: n */
    public final boolean m359n(View view, int i, int i2) {
        Rect rect = this.f845c;
        view.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(view, rect);
        return rect.bottom + i >= getScrollY() && rect.top - i <= getScrollY() + i2;
    }

    /* JADX INFO: renamed from: o */
    public final void m360o(int[] iArr, int i, int i2) {
        int scrollY = getScrollY();
        scrollBy(0, i);
        int scrollY2 = getScrollY() - scrollY;
        if (iArr != null) {
            iArr[1] = iArr[1] + scrollY2;
        }
        this.f867y.m33061c(0, scrollY2, 0, i - scrollY2, null, i2, iArr);
    }

    /* JADX INFO: renamed from: p */
    public final void m361p(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f860r) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f849g = (int) motionEvent.getY(i);
            this.f860r = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.f854l;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final boolean m362q(int i, int i2, int i3, int i4) {
        int i5;
        boolean z;
        int i6;
        boolean z2;
        getOverScrollMode();
        super.computeHorizontalScrollRange();
        super.computeHorizontalScrollExtent();
        computeVerticalScrollRange();
        super.computeVerticalScrollExtent();
        int i7 = i3 + i;
        if (i2 <= 0 && i2 >= 0) {
            i5 = i2;
            z = false;
        } else {
            i5 = 0;
            z = true;
        }
        if (i7 <= i4) {
            if (i7 < 0) {
                i6 = 0;
            } else {
                i6 = i7;
                z2 = false;
            }
            if (z2 && !this.f867y.m33063e(1)) {
                this.f846d.springBack(i5, i6, 0, 0, 0, getScrollRange());
            }
            super.scrollTo(i5, i6);
            return !z || z2;
        }
        i6 = i4;
        z2 = true;
        if (z2) {
            this.f846d.springBack(i5, i6, 0, 0, 0, getScrollRange());
        }
        super.scrollTo(i5, i6);
        if (z) {
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m363r(int i) {
        boolean z = i == 130;
        int height = getHeight();
        Rect rect = this.f845c;
        if (z) {
            rect.top = getScrollY() + height;
            int childCount = getChildCount();
            if (childCount > 0) {
                View childAt = getChildAt(childCount - 1);
                int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
                if (rect.top + height > paddingBottom) {
                    rect.top = paddingBottom - height;
                }
            }
        } else {
            int scrollY = getScrollY() - height;
            rect.top = scrollY;
            if (scrollY < 0) {
                rect.top = 0;
            }
        }
        int i2 = rect.top;
        int i3 = height + i2;
        rect.bottom = i3;
        m364s(i, i2, i3);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX INFO: renamed from: s */
    public final boolean m364s(int i, int i2, int i3) {
        boolean z;
        int height = getHeight();
        int scrollY = getScrollY();
        int i4 = height + scrollY;
        boolean z2 = i == 33;
        ArrayList<View> focusables = getFocusables(2);
        int size = focusables.size();
        View view = null;
        boolean z3 = false;
        for (int i5 = 0; i5 < size; i5++) {
            View view2 = focusables.get(i5);
            int top = view2.getTop();
            int bottom = view2.getBottom();
            if (i2 < bottom && top < i3) {
                boolean z4 = i2 < top && bottom < i3;
                if (view == null) {
                    view = view2;
                    z3 = z4;
                } else {
                    boolean z5 = (z2 && top < view.getTop()) || (!z2 && bottom > view.getBottom());
                    if (z3) {
                        if (z4 && z5) {
                            view = view2;
                        }
                    } else if (z4) {
                        view = view2;
                        z3 = true;
                    } else if (z5) {
                        view = view2;
                    }
                }
            }
        }
        if (view == null) {
            view = this;
        }
        if (i2 < scrollY || i3 > i4) {
            m365t(z2 ? i2 - scrollY : i3 - i4, 0, 1, true);
            z = true;
        } else {
            z = false;
        }
        if (view != findFocus()) {
            view.requestFocus(i);
        }
        return z;
    }

    /* JADX INFO: renamed from: t */
    public final int m365t(int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        boolean z2;
        VelocityTracker velocityTracker;
        if (i3 == 1) {
            m368w(2, i3);
        }
        int[] iArr = this.f861s;
        int[] iArr2 = this.f862t;
        if (this.f867y.m33060b(0, i, i3, this.f862t, this.f861s)) {
            i4 = i - iArr2[1];
            i5 = iArr[1];
        } else {
            i4 = i;
            i5 = 0;
        }
        int scrollY = getScrollY();
        int scrollRange = getScrollRange();
        int overScrollMode = getOverScrollMode();
        boolean z3 = (overScrollMode == 0 || (overScrollMode == 1 && getScrollRange() > 0)) && !z;
        boolean z4 = m362q(i4, 0, scrollY, scrollRange) && !this.f867y.m33063e(i3);
        int scrollY2 = getScrollY() - scrollY;
        iArr2[1] = 0;
        this.f867y.m33061c(0, scrollY2, 0, i4 - scrollY2, this.f861s, i3, iArr2);
        int i6 = i5 + iArr[1];
        int i7 = i4 - iArr2[1];
        int i8 = scrollY + i7;
        EdgeEffect edgeEffect = this.f848f;
        EdgeEffect edgeEffect2 = this.f847e;
        if (i8 < 0) {
            if (z3) {
                qp4.m31587o(edgeEffect2, (-i7) / getHeight(), i2 / getWidth());
                if (!edgeEffect.isFinished()) {
                    edgeEffect.onRelease();
                }
            }
        } else if (i8 > scrollRange && z3) {
            qp4.m31587o(edgeEffect, i7 / getHeight(), 1.0f - (i2 / getWidth()));
            if (!edgeEffect2.isFinished()) {
                edgeEffect2.onRelease();
            }
        }
        if (edgeEffect2.isFinished() && edgeEffect.isFinished()) {
            z2 = z4;
        } else {
            postInvalidateOnAnimation();
            z2 = false;
        }
        if (z2 && i3 == 0 && (velocityTracker = this.f854l) != null) {
            velocityTracker.clear();
        }
        if (i3 == 1) {
            m370y(i3);
            edgeEffect2.onRelease();
            edgeEffect.onRelease();
        }
        return i6;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m366u(EdgeEffect edgeEffect, int i) {
        if (i > 0) {
            return true;
        }
        float fM31584l = qp4.m31584l(edgeEffect) * getHeight();
        float f = this.f843a * 0.015f;
        double d = f839B;
        return ((float) (Math.exp((d / (d - 1.0d)) * Math.log((double) ((((float) Math.abs(-i)) * 0.35f) / f))) * ((double) f))) < fM31584l;
    }

    /* JADX INFO: renamed from: v */
    public final void m367v(int i, int i2, boolean z) {
        if (getChildCount() == 0) {
            return;
        }
        if (AnimationUtils.currentAnimationTimeMillis() - this.f844b > 250) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int height = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            OverScroller overScroller = this.f846d;
            overScroller.startScroll(getScrollX(), scrollY, 0, Math.max(0, Math.min(i2 + scrollY, Math.max(0, height - height2))) - scrollY, POBCommonConstants.DEFAULT_MIN_BITRATE);
            if (z) {
                m368w(2, 1);
            } else {
                m370y(1);
            }
            this.f864v = getScrollY();
            postInvalidateOnAnimation();
        } else {
            OverScroller overScroller2 = this.f846d;
            if (!overScroller2.isFinished()) {
                overScroller2.abortAnimation();
                m370y(1);
            }
            scrollBy(i, i2);
        }
        this.f844b = AnimationUtils.currentAnimationTimeMillis();
    }

    /* JADX INFO: renamed from: w */
    public final void m368w(int i, int i2) {
        this.f867y.m33064f(2, i2);
    }

    /* JADX INFO: renamed from: x */
    public final boolean m369x(MotionEvent motionEvent) {
        boolean z;
        EdgeEffect edgeEffect = this.f847e;
        if (qp4.m31584l(edgeEffect) != 0.0f) {
            qp4.m31587o(edgeEffect, 0.0f, motionEvent.getX() / getWidth());
            z = true;
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = this.f848f;
        if (qp4.m31584l(edgeEffect2) == 0.0f) {
            return z;
        }
        qp4.m31587o(edgeEffect2, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
        return true;
    }

    /* JADX INFO: renamed from: y */
    public final void m370y(int i) {
        this.f867y.m33065g(i);
    }

    @Override // android.view.ViewGroup
    public final void measureChild(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft(), layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, 0));
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: a */
    public final void mo278a(int i, View view) {
        vq1 vq1Var = this.f866x;
        if (i == 1) {
            vq1Var.f55039b = 0;
        } else {
            vq1Var.f55038a = 0;
        }
        m370y(i);
    }

    @Override // p000.xw1
    /* JADX INFO: renamed from: b */
    public final void mo279b(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        m360o(iArr, i4, i5);
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: c */
    public final void mo280c(View view, int i, int i2, int i3, int i4, int i5) {
        m360o(null, i4, i5);
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: d */
    public final boolean mo281d(View view, View view2, int i, int i2) {
        return (i & 2) != 0;
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: e */
    public final void mo282e(View view, View view2, int i, int i2) {
        vq1 vq1Var = this.f866x;
        if (i2 == 1) {
            vq1Var.f55039b = i;
        } else {
            vq1Var.f55038a = i;
        }
        m368w(2, i2);
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: f */
    public final void mo283f(View view, int i, int i2, int[] iArr, int i3) {
        m355i(i, i2, i3, iArr, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f851i = false;
    }

    /* JADX WARN: Code duplicated, block: B:134:0x029c  */
    /* JADX WARN: Code duplicated, block: B:135:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:137:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:49:0x00db  */
    /* JADX WARN: Code duplicated, block: B:70:0x0126  */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue;
        int i;
        int width;
        boolean z;
        int i2;
        int scaledMinimumFlingVelocity;
        int scaledMaximumFlingVelocity;
        boolean z2;
        float yVelocity;
        float f;
        long j;
        float f2;
        int i3;
        float fSqrt;
        float f3;
        if (motionEvent.getAction() != 8 || this.f853k) {
            return false;
        }
        if ((motionEvent.getSource() & 2) == 2) {
            i = 9;
            axisValue = motionEvent.getAxisValue(9);
            width = (int) motionEvent.getX();
        } else if ((motionEvent.getSource() & 4194304) == 4194304) {
            axisValue = motionEvent.getAxisValue(26);
            width = getWidth() / 2;
            i = 26;
        } else {
            axisValue = 0.0f;
            i = 0;
            width = 0;
        }
        if (axisValue == 0.0f) {
            return false;
        }
        m365t(-((int) (getVerticalScrollFactorCompat() * axisValue)), width, 1, (motionEvent.getSource() & 8194) == 8194);
        if (i == 0) {
            return true;
        }
        sf0 sf0Var = this.f842A;
        NestedScrollView nestedScrollView = (NestedScrollView) sf0Var.f52391b.f53541a;
        int[] iArr = sf0Var.f52397h;
        int source = motionEvent.getSource();
        int deviceId = motionEvent.getDeviceId();
        if (sf0Var.f52395f == source && sf0Var.f52396g == deviceId && sf0Var.f52394e == i) {
            z = true;
            z2 = false;
            i2 = 0;
        } else {
            Context context = sf0Var.f52390a;
            z = true;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            int deviceId2 = motionEvent.getDeviceId();
            int source2 = motionEvent.getSource();
            i2 = 0;
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 34) {
                Method method = pa3.f49858a;
                scaledMinimumFlingVelocity = AbstractC5328p3.m30997f(viewConfiguration, deviceId2, i, source2);
            } else {
                Method method2 = pa3.f49858a;
                InputDevice device = InputDevice.getDevice(deviceId2);
                if (device == null || device.getMotionRange(i, source2) == null) {
                    scaledMinimumFlingVelocity = Integer.MAX_VALUE;
                } else {
                    Resources resources = context.getResources();
                    int identifier = (source2 == 4194304 && i == 26) ? resources.getIdentifier("config_viewMinRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier == -1) {
                        scaledMinimumFlingVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
                    } else if (identifier == 0 || (scaledMinimumFlingVelocity = resources.getDimensionPixelSize(identifier)) < 0) {
                        scaledMinimumFlingVelocity = Integer.MAX_VALUE;
                    }
                }
            }
            iArr[0] = scaledMinimumFlingVelocity;
            int deviceId3 = motionEvent.getDeviceId();
            int source3 = motionEvent.getSource();
            if (i4 >= 34) {
                scaledMaximumFlingVelocity = AbstractC5328p3.m30996e(viewConfiguration, deviceId3, i, source3);
            } else {
                InputDevice device2 = InputDevice.getDevice(deviceId3);
                if (device2 == null || device2.getMotionRange(i, source3) == null) {
                    scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                } else {
                    Resources resources2 = context.getResources();
                    int identifier2 = (source3 == 4194304 && i == 26) ? resources2.getIdentifier("config_viewMaxRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier2 == -1) {
                        scaledMaximumFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
                    } else if (identifier2 == 0 || (scaledMaximumFlingVelocity = resources2.getDimensionPixelSize(identifier2)) < 0) {
                        scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                    }
                }
            }
            iArr[1] = scaledMaximumFlingVelocity;
            sf0Var.f52395f = source;
            sf0Var.f52396g = deviceId;
            sf0Var.f52394e = i;
            z2 = true;
        }
        int i5 = iArr[i2];
        VelocityTracker velocityTracker = sf0Var.f52392c;
        if (i5 == Integer.MAX_VALUE) {
            if (velocityTracker == null) {
                return z;
            }
            velocityTracker.recycle();
            sf0Var.f52392c = null;
            return z;
        }
        if (velocityTracker == null) {
            sf0Var.f52392c = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = sf0Var.f52392c;
        Map map = q83.f50641a;
        velocityTracker2.addMovement(motionEvent);
        if (Build.VERSION.SDK_INT < 34 && motionEvent.getSource() == 4194304) {
            Map map2 = q83.f50641a;
            if (!map2.containsKey(velocityTracker2)) {
                map2.put(velocityTracker2, new r83());
            }
            r83 r83Var = (r83) map2.get(velocityTracker2);
            long[] jArr = r83Var.f51541b;
            long eventTime = motionEvent.getEventTime();
            if (r83Var.f51543d != 0 && eventTime - jArr[r83Var.f51544e] > 40) {
                r83Var.f51543d = i2;
                r83Var.f51542c = 0.0f;
            }
            int i6 = (r83Var.f51544e + 1) % 20;
            r83Var.f51544e = i6;
            int i7 = r83Var.f51543d;
            if (i7 != 20) {
                r83Var.f51543d = i7 + 1;
            }
            r83Var.f51540a[i6] = motionEvent.getAxisValue(26);
            jArr[r83Var.f51544e] = eventTime;
        }
        float f4 = Float.MAX_VALUE;
        velocityTracker2.computeCurrentVelocity(1000, Float.MAX_VALUE);
        r83 r83Var2 = (r83) q83.f50641a.get(velocityTracker2);
        if (r83Var2 != null) {
            float[] fArr = r83Var2.f51540a;
            long[] jArr2 = r83Var2.f51541b;
            int i8 = r83Var2.f51543d;
            if (i8 < 2) {
                f2 = Float.MAX_VALUE;
            } else {
                int i9 = r83Var2.f51544e;
                int i10 = ((i9 + 20) - (i8 - 1)) % 20;
                long j2 = jArr2[i9];
                while (true) {
                    j = jArr2[i10];
                    long j3 = j2 - j;
                    f2 = f4;
                    i3 = r83Var2.f51543d;
                    if (j3 <= 100) {
                        break;
                    }
                    r83Var2.f51543d = i3 - 1;
                    i10 = (i10 + 1) % 20;
                    f4 = f2;
                }
                if (i3 >= 2) {
                    if (i3 == 2) {
                        int i11 = (i10 + 1) % 20;
                        long j4 = jArr2[i11];
                        if (j != j4) {
                            z2 = z2;
                            fSqrt = fArr[i11] / (j4 - j);
                        }
                    } else {
                        float f5 = 0.0f;
                        int i12 = 0;
                        int i13 = 0;
                        while (true) {
                            if (i12 >= r83Var2.f51543d - 1) {
                                break;
                            }
                            int i14 = i12 + i10;
                            long j5 = jArr2[i14 % 20];
                            int i15 = (i14 + 1) % 20;
                            if (jArr2[i15] != j5) {
                                i13++;
                                float fSqrt2 = (f5 < 0.0f ? -1.0f : 1.0f) * ((float) Math.sqrt(2.0f * Math.abs(f5)));
                                float f6 = fArr[i15] / (jArr2[i15] - j5);
                                float fAbs = (Math.abs(f6) * (f6 - fSqrt2)) + f5;
                                if (i13 == z) {
                                    fAbs *= 0.5f;
                                }
                                f5 = fAbs;
                            }
                            i12++;
                            z2 = z2;
                            z = true;
                        }
                        z2 = z2;
                        float f7 = f5;
                        fSqrt = ((float) Math.sqrt(Math.abs(f7) * 2.0f)) * (f7 < 0.0f ? -1.0f : 1.0f);
                    }
                    f3 = fSqrt * 1000.0f;
                    r83Var2.f51542c = f3;
                    if (f3 < (-Math.abs(f2))) {
                        r83Var2.f51542c = -Math.abs(f2);
                    } else if (r83Var2.f51542c > Math.abs(f2)) {
                        r83Var2.f51542c = Math.abs(f2);
                    }
                }
            }
            fSqrt = 0.0f;
            f3 = fSqrt * 1000.0f;
            r83Var2.f51542c = f3;
            if (f3 < (-Math.abs(f2))) {
                r83Var2.f51542c = -Math.abs(f2);
            } else if (r83Var2.f51542c > Math.abs(f2)) {
                r83Var2.f51542c = Math.abs(f2);
            }
        } else {
            z2 = z2;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            yVelocity = AbstractC5328p3.m30993b(velocityTracker2, i);
        } else if (i == 0) {
            yVelocity = velocityTracker2.getXVelocity();
        } else if (i == 1) {
            yVelocity = velocityTracker2.getYVelocity();
        } else {
            r83 r83Var3 = (r83) q83.f50641a.get(velocityTracker2);
            yVelocity = (r83Var3 == null || i != 26) ? 0.0f : r83Var3.f51542c;
        }
        float f8 = yVelocity * (-nestedScrollView.getVerticalScrollFactorCompat());
        float fSignum = Math.signum(f8);
        if (z2 || (fSignum != Math.signum(sf0Var.f52393d) && fSignum != 0.0f)) {
            nestedScrollView.f846d.abortAnimation();
        }
        if (Math.abs(f8) < iArr[0]) {
            return true;
        }
        int i16 = iArr[1];
        float fMax = Math.max(-i16, Math.min(f8, i16));
        if (fMax == 0.0f) {
            f = 0.0f;
        } else {
            nestedScrollView.f846d.abortAnimation();
            nestedScrollView.m357k((int) fMax);
            f = fMax;
        }
        sf0Var.f52393d = f;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x008f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:70:0x0111  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int iFindPointerIndex;
        int action = motionEvent.getAction();
        boolean z = true;
        if (action == 2 && this.f853k) {
            return true;
        }
        int i = action & 255;
        if (i == 0) {
            int y = (int) motionEvent.getY();
            int x = (int) motionEvent.getX();
            OverScroller overScroller = this.f846d;
            if (getChildCount() > 0) {
                int scrollY = getScrollY();
                View childAt = getChildAt(0);
                if (y < childAt.getTop() - scrollY || y >= childAt.getBottom() - scrollY || x < childAt.getLeft() || x >= childAt.getRight()) {
                    if (!m369x(motionEvent) && overScroller.isFinished()) {
                        z = false;
                    }
                    this.f853k = z;
                    velocityTracker = this.f854l;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                        this.f854l = null;
                    }
                } else {
                    this.f849g = y;
                    this.f860r = motionEvent.getPointerId(0);
                    VelocityTracker velocityTracker3 = this.f854l;
                    if (velocityTracker3 == null) {
                        this.f854l = VelocityTracker.obtain();
                    } else {
                        velocityTracker3.clear();
                    }
                    this.f854l.addMovement(motionEvent);
                    overScroller.computeScrollOffset();
                    if (!m369x(motionEvent) && overScroller.isFinished()) {
                        z = false;
                    }
                    this.f853k = z;
                    m368w(2, 0);
                }
            } else {
                if (!m369x(motionEvent)) {
                    z = false;
                }
                this.f853k = z;
                velocityTracker = this.f854l;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f854l = null;
                }
            }
        } else if (i == 1) {
            this.f853k = false;
            this.f860r = -1;
            velocityTracker2 = this.f854l;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f854l = null;
            }
            if (this.f846d.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            m370y(0);
        } else if (i == 2) {
            int i2 = this.f860r;
            if (i2 != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i2)) != -1) {
                int y2 = (int) motionEvent.getY(iFindPointerIndex);
                if (Math.abs(y2 - this.f849g) > this.f857o && (2 & getNestedScrollAxes()) == 0) {
                    this.f853k = true;
                    this.f849g = y2;
                    if (this.f854l == null) {
                        this.f854l = VelocityTracker.obtain();
                    }
                    this.f854l.addMovement(motionEvent);
                    this.f863u = 0;
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                }
            }
        } else if (i == 3) {
            this.f853k = false;
            this.f860r = -1;
            velocityTracker2 = this.f854l;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f854l = null;
            }
            if (this.f846d.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            m370y(0);
        } else if (i == 6) {
            m361p(motionEvent);
        }
        return this.f853k;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredHeight;
        super.onLayout(z, i, i2, i3, i4);
        int i5 = 0;
        this.f850h = false;
        View view = this.f852j;
        if (view != null && m352m(view, this)) {
            View view2 = this.f852j;
            Rect rect = this.f845c;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iM354h = m354h(rect);
            if (iM354h != 0) {
                scrollBy(0, iM354h);
            }
        }
        this.f852j = null;
        if (!this.f851i) {
            if (this.f865w != null) {
                scrollTo(getScrollX(), this.f865w.f869a);
                this.f865w = null;
            }
            if (getChildCount() > 0) {
                View childAt = getChildAt(0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                measuredHeight = childAt.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            } else {
                measuredHeight = 0;
            }
            int paddingTop = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            if (paddingTop < measuredHeight && scrollY >= 0) {
                i5 = paddingTop + scrollY > measuredHeight ? measuredHeight - paddingTop : scrollY;
            }
            if (i5 != scrollY) {
                scrollTo(getScrollX(), i5);
            }
        }
        scrollTo(getScrollX(), getScrollY());
        this.f851i = true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f855m && View.MeasureSpec.getMode(i2) != 0 && getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int measuredHeight2 = (((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - layoutParams.topMargin) - layoutParams.bottomMargin;
            if (measuredHeight < measuredHeight2) {
                childAt.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + layoutParams.leftMargin + layoutParams.rightMargin, layoutParams.width), View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (z) {
            return false;
        }
        dispatchNestedFling(0.0f, f2, true);
        m357k((int) f2);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return this.f867y.m33059a(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        m355i(i, i2, 0, iArr, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        m360o(null, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        mo282e(view, view2, i, 0);
    }

    @Override // android.view.View
    public final void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        super.scrollTo(i, i2);
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (i == 2) {
            i = 130;
        } else if (i == 1) {
            i = 33;
        }
        View viewFindNextFocus = rect == null ? FocusFinder.getInstance().findNextFocus(this, null, i) : FocusFinder.getInstance().findNextFocusFromRect(this, rect, i);
        if (viewFindNextFocus != null && m359n(viewFindNextFocus, 0, getHeight())) {
            return viewFindNextFocus.requestFocus(i, rect);
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f865w = savedState;
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f869a = getScrollY();
        return savedState;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        View viewFindFocus = findFocus();
        if (viewFindFocus == null || this == viewFindFocus || !m359n(viewFindFocus, 0, i4)) {
            return;
        }
        Rect rect = this.f845c;
        viewFindFocus.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(viewFindFocus, rect);
        int iM354h = m354h(rect);
        if (iM354h != 0) {
            if (this.f856n) {
                m367v(0, iM354h, false);
            } else {
                scrollBy(0, iM354h);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return mo281d(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        mo278a(0, view);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0103  */
    /* JADX WARN: Code duplicated, block: B:56:0x0119  */
    /* JADX WARN: Code duplicated, block: B:59:0x0120  */
    /* JADX WARN: Code duplicated, block: B:60:0x0122  */
    /* JADX WARN: Code duplicated, block: B:63:0x0127  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        float fM31587o;
        int iRound;
        int i;
        int i2;
        ViewParent parent2;
        if (this.f854l == null) {
            this.f854l = VelocityTracker.obtain();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f863u = 0;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        float f = 0.0f;
        motionEventObtain.offsetLocation(0.0f, this.f863u);
        if (actionMasked != 0) {
            EdgeEffect edgeEffect = this.f847e;
            EdgeEffect edgeEffect2 = this.f848f;
            if (actionMasked == 1) {
                VelocityTracker velocityTracker = this.f854l;
                velocityTracker.computeCurrentVelocity(1000, this.f859q);
                int yVelocity = (int) velocityTracker.getYVelocity(this.f860r);
                if (Math.abs(yVelocity) >= this.f858p) {
                    if (qp4.m31584l(edgeEffect) != 0.0f) {
                        if (m366u(edgeEffect, yVelocity)) {
                            edgeEffect.onAbsorb(yVelocity);
                        } else {
                            m357k(-yVelocity);
                        }
                    } else if (qp4.m31584l(edgeEffect2) != 0.0f) {
                        int i3 = -yVelocity;
                        if (m366u(edgeEffect2, i3)) {
                            edgeEffect2.onAbsorb(i3);
                        } else {
                            m357k(i3);
                        }
                    } else {
                        int i4 = -yVelocity;
                        float f2 = i4;
                        if (!this.f867y.m33059a(0.0f, f2)) {
                            dispatchNestedFling(0.0f, f2, true);
                            m357k(i4);
                        }
                    }
                } else if (this.f846d.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    postInvalidateOnAnimation();
                }
                this.f860r = -1;
                this.f853k = false;
                VelocityTracker velocityTracker2 = this.f854l;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                    this.f854l = null;
                }
                m370y(0);
                edgeEffect.onRelease();
                edgeEffect2.onRelease();
            } else if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f860r);
                if (iFindPointerIndex != -1) {
                    int y = (int) motionEvent.getY(iFindPointerIndex);
                    int i5 = this.f849g - y;
                    float x = motionEvent.getX(iFindPointerIndex) / getWidth();
                    float height = i5 / getHeight();
                    if (qp4.m31584l(edgeEffect) != 0.0f) {
                        fM31587o = -qp4.m31587o(edgeEffect, -height, x);
                        if (qp4.m31584l(edgeEffect) == 0.0f) {
                            edgeEffect.onRelease();
                        }
                    } else if (qp4.m31584l(edgeEffect2) != 0.0f) {
                        fM31587o = qp4.m31587o(edgeEffect2, height, 1.0f - x);
                        if (qp4.m31584l(edgeEffect2) == 0.0f) {
                            edgeEffect2.onRelease();
                        }
                    } else {
                        iRound = Math.round(f * getHeight());
                        if (iRound != 0) {
                            invalidate();
                        }
                        i = i5 - iRound;
                        if (!this.f853k && Math.abs(i) > (i2 = this.f857o)) {
                            parent2 = getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(true);
                            }
                            this.f853k = true;
                            if (i > 0) {
                                i -= i2;
                            } else {
                                i += i2;
                            }
                        }
                        if (this.f853k) {
                            int iM365t = m365t(i, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                            this.f849g = y - iM365t;
                            this.f863u += iM365t;
                        }
                    }
                    f = fM31587o;
                    iRound = Math.round(f * getHeight());
                    if (iRound != 0) {
                        invalidate();
                    }
                    i = i5 - iRound;
                    if (!this.f853k) {
                        parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                        this.f853k = true;
                        if (i > 0) {
                            i -= i2;
                        } else {
                            i += i2;
                        }
                    }
                    if (this.f853k) {
                        int iM365t2 = m365t(i, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                        this.f849g = y - iM365t2;
                        this.f863u += iM365t2;
                    }
                }
            } else if (actionMasked == 3) {
                if (this.f853k && getChildCount() > 0) {
                    if (this.f846d.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                        postInvalidateOnAnimation();
                    }
                }
                this.f860r = -1;
                this.f853k = false;
                VelocityTracker velocityTracker3 = this.f854l;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f854l = null;
                }
                m370y(0);
                edgeEffect.onRelease();
                edgeEffect2.onRelease();
            } else if (actionMasked == 5) {
                int actionIndex = motionEvent.getActionIndex();
                this.f849g = (int) motionEvent.getY(actionIndex);
                this.f860r = motionEvent.getPointerId(actionIndex);
            } else if (actionMasked == 6) {
                m361p(motionEvent);
                this.f849g = (int) motionEvent.getY(motionEvent.findPointerIndex(this.f860r));
            }
        } else {
            if (getChildCount() == 0) {
                return false;
            }
            if (this.f853k && (parent = getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            OverScroller overScroller = this.f846d;
            if (!overScroller.isFinished()) {
                overScroller.abortAnimation();
                m370y(1);
            }
            int y2 = (int) motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            this.f849g = y2;
            this.f860r = pointerId;
            m368w(2, 0);
        }
        VelocityTracker velocityTracker4 = this.f854l;
        if (velocityTracker4 != null) {
            velocityTracker4.addMovement(motionEventObtain);
        }
        motionEventObtain.recycle();
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (this.f850h) {
            this.f852j = view2;
        } else {
            Rect rect = this.f845c;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iM354h = m354h(rect);
            if (iM354h != 0) {
                scrollBy(0, iM354h);
            }
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        int iM354h = m354h(rect);
        boolean z2 = iM354h != 0;
        if (z2) {
            if (z) {
                scrollBy(0, iM354h);
                return z2;
            }
            m367v(0, iM354h, false);
        }
        return z2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        VelocityTracker velocityTracker;
        if (z && (velocityTracker = this.f854l) != null) {
            velocityTracker.recycle();
            this.f854l = null;
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f850h = true;
        super.requestLayout();
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int width2 = childAt.getWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int height2 = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            if (width >= width2 || i < 0) {
                i = 0;
            } else if (width + i > width2) {
                i = width2 - width;
            }
            if (height >= height2 || i2 < 0) {
                i2 = 0;
            } else if (height + i2 > height2) {
                i2 = height2 - height;
            }
            if (i == getScrollX() && i2 == getScrollY()) {
                return;
            }
            super.scrollTo(i, i2);
        }
    }

    public void setFillViewport(boolean z) {
        if (z != this.f855m) {
            this.f855m = z;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        vw1 vw1Var = this.f867y;
        if (vw1Var.f55157d) {
            WeakHashMap weakHashMap = oa3.f48967a;
            ga3.m26511n(vw1Var.f55156c);
        }
        vw1Var.f55157d = z;
    }

    public void setSmoothScrollingEnabled(boolean z) {
        this.f856n = z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.f867y.m33064f(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        m370y(0);
    }

    public static class SavedState extends View.BaseSavedState {

        /* JADX INFO: renamed from: a */
        public int f869a;
        public static final Parcelable.Creator<SavedState> CREATOR = new C0034a();

        public final String toString() {
            StringBuilder sb = new StringBuilder("HorizontalScrollView.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" scrollPosition=");
            return AbstractC5618wx.m33255n(sb, this.f869a, "}");
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f869a);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        if (getChildCount() <= 0) {
            super.addView(view, i);
        } else {
            C4745jp.m28050f("ScrollView can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, layoutParams);
        } else {
            C4745jp.m28050f("ScrollView can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, i, layoutParams);
        } else {
            C4745jp.m28050f("ScrollView can host only one direct child");
        }
    }

    public void setOnScrollChangeListener(uw1 uw1Var) {
    }
}
