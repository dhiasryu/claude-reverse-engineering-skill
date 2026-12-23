package androidx.recyclerview.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.applovin.shadow.okio.internal.Buffer;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.C4745jp;
import p000.C5271oa;
import p000.C5356pv;
import p000.C5365q3;
import p000.aa3;
import p000.db2;
import p000.eb2;
import p000.hn2;
import p000.l92;
import p000.oa3;
import p000.sa3;
import p000.ta2;
import p000.tw1;
import p000.ua2;
import p000.va2;
import p000.y22;
import p000.z93;

/* JADX INFO: renamed from: androidx.recyclerview.widget.g */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0090g {
    boolean mAutoMeasure;
    C5356pv mChildHelper;
    private int mHeight;
    private int mHeightMode;
    aa3 mHorizontalBoundCheck;
    private final z93 mHorizontalBoundCheckCallback;
    boolean mIsAttachedToWindow;
    private boolean mItemPrefetchEnabled;
    private boolean mMeasurementCacheEnabled;
    int mPrefetchMaxCountObserved;
    boolean mPrefetchMaxObservedInInitialPrefetch;
    RecyclerView mRecyclerView;
    boolean mRequestedSimpleAnimations;
    db2 mSmoothScroller;
    aa3 mVerticalBoundCheck;
    private final z93 mVerticalBoundCheckCallback;
    private int mWidth;
    private int mWidthMode;

    public AbstractC0090g() {
        y22 y22Var = new y22(this, 3);
        this.mHorizontalBoundCheckCallback = y22Var;
        tw1 tw1Var = new tw1(this);
        this.mVerticalBoundCheckCallback = tw1Var;
        this.mHorizontalBoundCheck = new aa3(y22Var);
        this.mVerticalBoundCheck = new aa3(tw1Var);
        this.mRequestedSimpleAnimations = false;
        this.mIsAttachedToWindow = false;
        this.mAutoMeasure = false;
        this.mMeasurementCacheEnabled = true;
        this.mItemPrefetchEnabled = true;
    }

    public void addDisappearingView(View view) {
        addDisappearingView(view, -1);
    }

    public void addView(View view) {
        addView(view, -1);
    }

    public void assertInLayoutOrScroll(String str) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || recyclerView.m710M()) {
            return;
        }
        if (str == null) {
            C4745jp.m28050f("Cannot call this method unless RecyclerView is computing a layout or scrolling".concat(recyclerView.m749y()));
        } else {
            C4745jp.m28050f(str.concat(recyclerView.m749y()));
        }
    }

    public abstract void assertNotInLayoutOrScroll(String str);

    public void attachView(View view, int i, va2 va2Var) {
        AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
        boolean zIsRemoved = abstractC0095lM694I.isRemoved();
        RecyclerView recyclerView = this.mRecyclerView;
        if (zIsRemoved) {
            hn2 hn2Var = (hn2) recyclerView.f1366f.f41495b;
            sa3 sa3VarM32085a = (sa3) hn2Var.get(abstractC0095lM694I);
            if (sa3VarM32085a == null) {
                sa3VarM32085a = sa3.m32085a();
                hn2Var.put(abstractC0095lM694I, sa3VarM32085a);
            }
            sa3VarM32085a.f52296a |= 1;
        } else {
            recyclerView.f1366f.m27217C(abstractC0095lM694I);
        }
        this.mChildHelper.m31346b(view, i, va2Var, abstractC0095lM694I.isRemoved());
    }

    public void calculateItemDecorationsForChild(View view, Rect rect) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.m708K(view));
        }
    }

    public abstract boolean canScrollHorizontally();

    public abstract boolean canScrollVertically();

    public boolean checkLayoutParams(va2 va2Var) {
        return va2Var != null;
    }

    public static int chooseSize(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? Math.max(i2, i3) : size;
        }
        return Math.min(size, Math.max(i2, i3));
    }

    public abstract void collectAdjacentPrefetchPositions(int i, int i2, eb2 eb2Var, ta2 ta2Var);

    public abstract int computeHorizontalScrollExtent(eb2 eb2Var);

    public abstract int computeHorizontalScrollOffset(eb2 eb2Var);

    public abstract int computeHorizontalScrollRange(eb2 eb2Var);

    public abstract int computeVerticalScrollExtent(eb2 eb2Var);

    public abstract int computeVerticalScrollOffset(eb2 eb2Var);

    public abstract int computeVerticalScrollRange(eb2 eb2Var);

    public void detachAndScrapAttachedViews(C0091h c0091h) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            m794c(c0091h, childCount, getChildAt(childCount));
        }
    }

    public void detachAndScrapView(View view, C0091h c0091h) {
        m794c(c0091h, this.mChildHelper.m31354j(view), view);
    }

    public void detachAndScrapViewAt(int i, C0091h c0091h) {
        m794c(c0091h, i, getChildAt(i));
    }

    public void detachView(View view) {
        int iM31354j = this.mChildHelper.m31354j(view);
        if (iM31354j >= 0) {
            this.mChildHelper.m31347c(iM31354j);
        }
    }

    public void detachViewAt(int i) {
        getChildAt(i);
        this.mChildHelper.m31347c(i);
    }

    public void dispatchAttachedToWindow(RecyclerView recyclerView) {
        this.mIsAttachedToWindow = true;
        onAttachedToWindow(recyclerView);
    }

    public void dispatchDetachedFromWindow(RecyclerView recyclerView, C0091h c0091h) {
        this.mIsAttachedToWindow = false;
        onDetachedFromWindow(recyclerView, c0091h);
    }

    public void endAnimation(View view) {
        AbstractC0089f abstractC0089f = this.mRecyclerView.f1343K;
        if (abstractC0089f != null) {
            abstractC0089f.mo789d(RecyclerView.m694I(view));
        }
    }

    public View findContainingItemView(View view) {
        View viewM701A;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (viewM701A = recyclerView.m701A(view)) == null || this.mChildHelper.f50280c.contains(viewM701A)) {
            return null;
        }
        return viewM701A;
    }

    public View findViewByPosition(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(childAt);
            if (abstractC0095lM694I != null && abstractC0095lM694I.getLayoutPosition() == i && !abstractC0095lM694I.shouldIgnore() && (this.mRecyclerView.f1367f0.f37995g || !abstractC0095lM694I.isRemoved())) {
                return childAt;
            }
        }
        return null;
    }

    public abstract va2 generateDefaultLayoutParams();

    public va2 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof va2) {
            return new va2((va2) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new va2((ViewGroup.MarginLayoutParams) layoutParams) : new va2(layoutParams);
    }

    public int getBaseline() {
        return -1;
    }

    public int getBottomDecorationHeight(View view) {
        return ((va2) view.getLayoutParams()).f54726b.bottom;
    }

    public View getChildAt(int i) {
        C5356pv c5356pv = this.mChildHelper;
        if (c5356pv != null) {
            return c5356pv.m31348d(i);
        }
        return null;
    }

    public int getChildCount() {
        C5356pv c5356pv = this.mChildHelper;
        if (c5356pv != null) {
            return c5356pv.m31349e();
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0022  */
    /* JADX WARN: Code duplicated, block: B:5:0x0010  */
    public static int getChildMeasureSpec(int i, int i2, int i3, int i4, boolean z) {
        int iMax = Math.max(0, i - i3);
        if (z) {
            if (i4 >= 0) {
                i2 = 1073741824;
            } else if (i4 != -1 || (i2 != Integer.MIN_VALUE && (i2 == 0 || i2 != 1073741824))) {
                i2 = 0;
                i4 = 0;
            } else {
                i4 = iMax;
            }
        } else if (i4 >= 0) {
            i2 = 1073741824;
        } else if (i4 == -1) {
            i4 = iMax;
        } else if (i4 != -2) {
            i2 = 0;
            i4 = 0;
        } else if (i2 == Integer.MIN_VALUE || i2 == 1073741824) {
            i4 = iMax;
            i2 = Integer.MIN_VALUE;
        } else {
            i4 = iMax;
            i2 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i4, i2);
    }

    public boolean getClipToPadding() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.f1368g;
    }

    public int getColumnCountForAccessibility(C0091h c0091h, eb2 eb2Var) {
        return -1;
    }

    public int getDecoratedBottom(View view) {
        return getBottomDecorationHeight(view) + view.getBottom();
    }

    public void getDecoratedBoundsWithMargins(View view, Rect rect) {
        RecyclerView.m695J(view, rect);
    }

    public int getDecoratedLeft(View view) {
        return view.getLeft() - getLeftDecorationWidth(view);
    }

    public int getDecoratedMeasuredHeight(View view) {
        Rect rect = ((va2) view.getLayoutParams()).f54726b;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public int getDecoratedMeasuredWidth(View view) {
        Rect rect = ((va2) view.getLayoutParams()).f54726b;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public int getDecoratedRight(View view) {
        return getRightDecorationWidth(view) + view.getRight();
    }

    public int getDecoratedTop(View view) {
        return view.getTop() - getTopDecorationHeight(view);
    }

    public View getFocusedChild() {
        View focusedChild;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (focusedChild = recyclerView.getFocusedChild()) == null || this.mChildHelper.f50280c.contains(focusedChild)) {
            return null;
        }
        return focusedChild;
    }

    public int getHeight() {
        return this.mHeight;
    }

    public int getHeightMode() {
        return this.mHeightMode;
    }

    public int getItemCount() {
        RecyclerView recyclerView = this.mRecyclerView;
        AbstractC0088e adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.getItemCount();
        }
        return 0;
    }

    public int getItemViewType(View view) {
        return RecyclerView.m694I(view).getItemViewType();
    }

    public int getLayoutDirection() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = oa3.f48967a;
        return recyclerView.getLayoutDirection();
    }

    public int getLeftDecorationWidth(View view) {
        return ((va2) view.getLayoutParams()).f54726b.left;
    }

    public int getMinimumHeight() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = oa3.f48967a;
        return recyclerView.getMinimumHeight();
    }

    public int getMinimumWidth() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = oa3.f48967a;
        return recyclerView.getMinimumWidth();
    }

    public int getPaddingBottom() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public int getPaddingEnd() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = oa3.f48967a;
        return recyclerView.getPaddingEnd();
    }

    public int getPaddingLeft() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public int getPaddingRight() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public int getPaddingStart() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = oa3.f48967a;
        return recyclerView.getPaddingStart();
    }

    public int getPaddingTop() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public int getPosition(View view) {
        return ((va2) view.getLayoutParams()).f54725a.getLayoutPosition();
    }

    public static ua2 getProperties(Context context, AttributeSet attributeSet, int i, int i2) {
        ua2 ua2Var = new ua2();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, l92.f46375a, i, i2);
        ua2Var.f53807a = typedArrayObtainStyledAttributes.getInt(0, 1);
        ua2Var.f53808b = typedArrayObtainStyledAttributes.getInt(10, 1);
        ua2Var.f53809c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        ua2Var.f53810d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return ua2Var;
    }

    public int getRightDecorationWidth(View view) {
        return ((va2) view.getLayoutParams()).f54726b.right;
    }

    public int getRowCountForAccessibility(C0091h c0091h, eb2 eb2Var) {
        return -1;
    }

    public int getSelectionModeForAccessibility(C0091h c0091h, eb2 eb2Var) {
        return 0;
    }

    public int getTopDecorationHeight(View view) {
        return ((va2) view.getLayoutParams()).f54726b.top;
    }

    public void getTransformedBoundingBox(View view, boolean z, Rect rect) {
        Matrix matrix;
        if (z) {
            Rect rect2 = ((va2) view.getLayoutParams()).f54726b;
            rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        } else {
            rect.set(0, 0, view.getWidth(), view.getHeight());
        }
        if (this.mRecyclerView != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.mRecyclerView.f1376k;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public int getWidth() {
        return this.mWidth;
    }

    public int getWidthMode() {
        return this.mWidthMode;
    }

    public boolean hasFlexibleChildInBothOrientations() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            ViewGroup.LayoutParams layoutParams = getChildAt(i).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                return true;
            }
        }
        return false;
    }

    public boolean hasFocus() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.hasFocus();
    }

    public void ignoreView(View view) {
        ViewParent parent = view.getParent();
        RecyclerView recyclerView = this.mRecyclerView;
        if (parent != recyclerView || recyclerView.indexOfChild(view) == -1) {
            C5271oa.m30736f("View should be fully attached to be ignored".concat(this.mRecyclerView.m749y()));
            return;
        }
        AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
        abstractC0095lM694I.addFlags(128);
        this.mRecyclerView.f1366f.m27218D(abstractC0095lM694I);
    }

    public boolean isAttachedToWindow() {
        return this.mIsAttachedToWindow;
    }

    public abstract boolean isAutoMeasureEnabled();

    public boolean isFocused() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.isFocused();
    }

    public final boolean isItemPrefetchEnabled() {
        return this.mItemPrefetchEnabled;
    }

    public boolean isLayoutHierarchical(C0091h c0091h, eb2 eb2Var) {
        return false;
    }

    public boolean isMeasurementCacheEnabled() {
        return this.mMeasurementCacheEnabled;
    }

    public boolean isSmoothScrolling() {
        db2 db2Var = this.mSmoothScroller;
        return db2Var != null && db2Var.isRunning();
    }

    public boolean isViewPartiallyVisible(View view, boolean z, boolean z2) {
        boolean z3 = this.mHorizontalBoundCheck.m153b(view) && this.mVerticalBoundCheck.m153b(view);
        return z ? z3 : !z3;
    }

    public void layoutDecorated(View view, int i, int i2, int i3, int i4) {
        Rect rect = ((va2) view.getLayoutParams()).f54726b;
        view.layout(i + rect.left, i2 + rect.top, i3 - rect.right, i4 - rect.bottom);
    }

    public void layoutDecoratedWithMargins(View view, int i, int i2, int i3, int i4) {
        va2 va2Var = (va2) view.getLayoutParams();
        Rect rect = va2Var.f54726b;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) va2Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) va2Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) va2Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) va2Var).bottomMargin);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m792b(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m793a(View view, int i, boolean z) {
        AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
        if (z || abstractC0095lM694I.isRemoved()) {
            hn2 hn2Var = (hn2) this.mRecyclerView.f1366f.f41495b;
            sa3 sa3VarM32085a = (sa3) hn2Var.get(abstractC0095lM694I);
            if (sa3VarM32085a == null) {
                sa3VarM32085a = sa3.m32085a();
                hn2Var.put(abstractC0095lM694I, sa3VarM32085a);
            }
            sa3VarM32085a.f52296a |= 1;
        } else {
            this.mRecyclerView.f1366f.m27217C(abstractC0095lM694I);
        }
        va2 va2Var = (va2) view.getLayoutParams();
        if (abstractC0095lM694I.wasReturnedFromScrap() || abstractC0095lM694I.isScrap()) {
            if (abstractC0095lM694I.isScrap()) {
                abstractC0095lM694I.unScrap();
            } else {
                abstractC0095lM694I.clearReturnedFromScrapFlag();
            }
            this.mChildHelper.m31346b(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.mRecyclerView;
            C5356pv c5356pv = this.mChildHelper;
            if (parent == recyclerView) {
                int iM31354j = c5356pv.m31354j(view);
                if (i == -1) {
                    i = this.mChildHelper.m31349e();
                }
                if (iM31354j == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.mRecyclerView.indexOfChild(view) + this.mRecyclerView.m749y());
                }
                if (iM31354j != i) {
                    this.mRecyclerView.f1380m.moveView(iM31354j, i);
                }
            } else {
                c5356pv.m31345a(view, i, false);
                va2Var.f54727c = true;
                db2 db2Var = this.mSmoothScroller;
                if (db2Var != null && db2Var.isRunning()) {
                    this.mSmoothScroller.onChildAttachedToWindow(view);
                }
            }
        }
        if (va2Var.f54728d) {
            abstractC0095lM694I.itemView.invalidate();
            va2Var.f54728d = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m794c(C0091h c0091h, int i, View view) {
        AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
        if (abstractC0095lM694I.shouldIgnore()) {
            return;
        }
        if (abstractC0095lM694I.isInvalid() && !abstractC0095lM694I.isRemoved() && !this.mRecyclerView.f1378l.hasStableIds()) {
            removeViewAt(i);
            c0091h.m801g(abstractC0095lM694I);
        } else {
            detachViewAt(i);
            c0091h.m802h(view);
            this.mRecyclerView.f1366f.m27217C(abstractC0095lM694I);
        }
    }

    public void measureChild(View view, int i, int i2) {
        va2 va2Var = (va2) view.getLayoutParams();
        Rect rectM708K = this.mRecyclerView.m708K(view);
        int i3 = rectM708K.left + rectM708K.right + i;
        int i4 = rectM708K.top + rectM708K.bottom + i2;
        int childMeasureSpec = getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + i3, ((ViewGroup.MarginLayoutParams) va2Var).width, canScrollHorizontally());
        int childMeasureSpec2 = getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + i4, ((ViewGroup.MarginLayoutParams) va2Var).height, canScrollVertically());
        if (shouldMeasureChild(view, childMeasureSpec, childMeasureSpec2, va2Var)) {
            view.measure(childMeasureSpec, childMeasureSpec2);
        }
    }

    public void measureChildWithMargins(View view, int i, int i2) {
        va2 va2Var = (va2) view.getLayoutParams();
        Rect rectM708K = this.mRecyclerView.m708K(view);
        int i3 = rectM708K.left + rectM708K.right + i;
        int i4 = rectM708K.top + rectM708K.bottom + i2;
        int childMeasureSpec = getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) va2Var).leftMargin + ((ViewGroup.MarginLayoutParams) va2Var).rightMargin + i3, ((ViewGroup.MarginLayoutParams) va2Var).width, canScrollHorizontally());
        int childMeasureSpec2 = getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) va2Var).topMargin + ((ViewGroup.MarginLayoutParams) va2Var).bottomMargin + i4, ((ViewGroup.MarginLayoutParams) va2Var).height, canScrollVertically());
        if (shouldMeasureChild(view, childMeasureSpec, childMeasureSpec2, va2Var)) {
            view.measure(childMeasureSpec, childMeasureSpec2);
        }
    }

    public void moveView(int i, int i2) {
        View childAt = getChildAt(i);
        if (childAt != null) {
            detachViewAt(i);
            attachView(childAt, i2);
        } else {
            throw new IllegalArgumentException("Cannot move a child from non-existing index:" + i + this.mRecyclerView.toString());
        }
    }

    public void offsetChildrenHorizontal(int i) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            int iM31349e = recyclerView.f1364e.m31349e();
            for (int i2 = 0; i2 < iM31349e; i2++) {
                recyclerView.f1364e.m31348d(i2).offsetLeftAndRight(i);
            }
        }
    }

    public void offsetChildrenVertical(int i) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            int iM31349e = recyclerView.f1364e.m31349e();
            for (int i2 = 0; i2 < iM31349e; i2++) {
                recyclerView.f1364e.m31348d(i2).offsetTopAndBottom(i);
            }
        }
    }

    public void onAdapterChanged(AbstractC0088e abstractC0088e, AbstractC0088e abstractC0088e2) {
    }

    public boolean onAddFocusables(RecyclerView recyclerView, ArrayList<View> arrayList, int i, int i2) {
        return false;
    }

    public void onAttachedToWindow(RecyclerView recyclerView) {
    }

    @Deprecated
    public void onDetachedFromWindow(RecyclerView recyclerView) {
    }

    public abstract void onDetachedFromWindow(RecyclerView recyclerView, C0091h c0091h);

    public abstract View onFocusSearchFailed(View view, int i, C0091h c0091h, eb2 eb2Var);

    public abstract void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent);

    public void onInitializeAccessibilityEvent(C0091h c0091h, eb2 eb2Var, AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || accessibilityEvent == null) {
            return;
        }
        boolean z = true;
        if (!recyclerView.canScrollVertically(1) && !this.mRecyclerView.canScrollVertically(-1) && !this.mRecyclerView.canScrollHorizontally(-1) && !this.mRecyclerView.canScrollHorizontally(1)) {
            z = false;
        }
        accessibilityEvent.setScrollable(z);
        AbstractC0088e abstractC0088e = this.mRecyclerView.f1378l;
        if (abstractC0088e != null) {
            accessibilityEvent.setItemCount(abstractC0088e.getItemCount());
        }
    }

    public void onInitializeAccessibilityNodeInfo(C0091h c0091h, eb2 eb2Var, C5365q3 c5365q3) {
        if (this.mRecyclerView.canScrollVertically(-1) || this.mRecyclerView.canScrollHorizontally(-1)) {
            c5365q3.m31399a(8192);
            c5365q3.f50516a.setScrollable(true);
        }
        if (this.mRecyclerView.canScrollVertically(1) || this.mRecyclerView.canScrollHorizontally(1)) {
            c5365q3.m31399a(Buffer.SEGMENTING_THRESHOLD);
            c5365q3.f50516a.setScrollable(true);
        }
        c5365q3.f50516a.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(getRowCountForAccessibility(c0091h, eb2Var), getColumnCountForAccessibility(c0091h, eb2Var), isLayoutHierarchical(c0091h, eb2Var), getSelectionModeForAccessibility(c0091h, eb2Var)));
    }

    public void onInitializeAccessibilityNodeInfoForItem(View view, C5365q3 c5365q3) {
        AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
        if (abstractC0095lM694I == null || abstractC0095lM694I.isRemoved()) {
            return;
        }
        if (this.mChildHelper.f50280c.contains(abstractC0095lM694I.itemView)) {
            return;
        }
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityNodeInfoForItem(recyclerView.f1358b, recyclerView.f1367f0, view, c5365q3);
    }

    public View onInterceptFocusSearch(View view, int i) {
        return null;
    }

    public void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
    }

    public void onItemsChanged(RecyclerView recyclerView) {
    }

    public void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
    }

    public void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
    }

    public void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        onItemsUpdated(recyclerView, i, i2);
    }

    public abstract void onLayoutChildren(C0091h c0091h, eb2 eb2Var);

    public abstract void onLayoutCompleted(eb2 eb2Var);

    public void onMeasure(C0091h c0091h, eb2 eb2Var, int i, int i2) {
        this.mRecyclerView.m738n(i, i2);
    }

    @Deprecated
    public boolean onRequestChildFocus(RecyclerView recyclerView, View view, View view2) {
        return isSmoothScrolling() || recyclerView.m710M();
    }

    public abstract void onRestoreInstanceState(Parcelable parcelable);

    public abstract Parcelable onSaveInstanceState();

    public void onScrollStateChanged(int i) {
    }

    public void onSmoothScrollerStopped(db2 db2Var) {
        if (this.mSmoothScroller == db2Var) {
            this.mSmoothScroller = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[PHI: r2
      0x0043: PHI (r2v8 int) = (r2v4 int), (r2v12 int) binds: [B:23:0x0061, B:15:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    public boolean performAccessibilityAction(C0091h c0091h, eb2 eb2Var, int i, Bundle bundle) {
        int height;
        int width;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            if (i == 4096) {
                height = recyclerView.canScrollVertically(1) ? (getHeight() - getPaddingTop()) - getPaddingBottom() : 0;
                if (this.mRecyclerView.canScrollHorizontally(1)) {
                    width = (getWidth() - getPaddingLeft()) - getPaddingRight();
                } else {
                    width = 0;
                }
            } else if (i != 8192) {
                height = 0;
                width = 0;
            } else {
                height = recyclerView.canScrollVertically(-1) ? -((getHeight() - getPaddingTop()) - getPaddingBottom()) : 0;
                if (this.mRecyclerView.canScrollHorizontally(-1)) {
                    width = -((getWidth() - getPaddingLeft()) - getPaddingRight());
                } else {
                    width = 0;
                }
            }
            if (height != 0 || width != 0) {
                this.mRecyclerView.m726c0(width, height, true);
                return true;
            }
        }
        return false;
    }

    public boolean performAccessibilityActionForItem(View view, int i, Bundle bundle) {
        RecyclerView recyclerView = this.mRecyclerView;
        return performAccessibilityActionForItem(recyclerView.f1358b, recyclerView.f1367f0, view, i, bundle);
    }

    public void postOnAnimation(Runnable runnable) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            WeakHashMap weakHashMap = oa3.f48967a;
            recyclerView.postOnAnimation(runnable);
        }
    }

    public void removeAllViews() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            this.mChildHelper.m31355k(childCount);
        }
    }

    public void removeAndRecycleAllViews(C0091h c0091h) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (!RecyclerView.m694I(getChildAt(childCount)).shouldIgnore()) {
                removeAndRecycleViewAt(childCount, c0091h);
            }
        }
    }

    public void removeAndRecycleScrapInt(C0091h c0091h) {
        ArrayList arrayList;
        int size = c0091h.f1460a.size();
        int i = size - 1;
        while (true) {
            arrayList = c0091h.f1460a;
            if (i < 0) {
                break;
            }
            View view = ((AbstractC0095l) arrayList.get(i)).itemView;
            AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
            if (!abstractC0095lM694I.shouldIgnore()) {
                abstractC0095lM694I.setIsRecyclable(false);
                if (abstractC0095lM694I.isTmpDetached()) {
                    this.mRecyclerView.removeDetachedView(view, false);
                }
                AbstractC0089f abstractC0089f = this.mRecyclerView.f1343K;
                if (abstractC0089f != null) {
                    abstractC0089f.mo789d(abstractC0095lM694I);
                }
                abstractC0095lM694I.setIsRecyclable(true);
                AbstractC0095l abstractC0095lM694I2 = RecyclerView.m694I(view);
                abstractC0095lM694I2.mScrapContainer = null;
                abstractC0095lM694I2.mInChangeScrap = false;
                abstractC0095lM694I2.clearReturnedFromScrapFlag();
                c0091h.m801g(abstractC0095lM694I2);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = c0091h.f1461b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.mRecyclerView.invalidate();
        }
    }

    public void removeAndRecycleView(View view, C0091h c0091h) {
        removeView(view);
        c0091h.m800f(view);
    }

    public void removeAndRecycleViewAt(int i, C0091h c0091h) {
        View childAt = getChildAt(i);
        removeViewAt(i);
        c0091h.m800f(childAt);
    }

    public boolean removeCallbacks(Runnable runnable) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.removeCallbacks(runnable);
        }
        return false;
    }

    public void removeDetachedView(View view) {
        this.mRecyclerView.removeDetachedView(view, false);
    }

    public void removeView(View view) {
        C5356pv c5356pv = this.mChildHelper;
        tw1 tw1Var = c5356pv.f50278a;
        int iIndexOfChild = ((RecyclerView) tw1Var.f53541a).indexOfChild(view);
        if (iIndexOfChild < 0) {
            return;
        }
        if (c5356pv.f50279b.m30964D(iIndexOfChild)) {
            c5356pv.m31356l(view);
        }
        tw1Var.m32424B(iIndexOfChild);
    }

    public void removeViewAt(int i) {
        if (getChildAt(i) != null) {
            this.mChildHelper.m31355k(i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:33:0x00be  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c2  */
    public boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int height = getHeight() - getPaddingBottom();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i = left - paddingLeft;
        int iMin = Math.min(0, i);
        int i2 = top - paddingTop;
        int iMin2 = Math.min(0, i2);
        int i3 = iWidth - width;
        int iMax = Math.max(0, i3);
        int iMax2 = Math.max(0, iHeight - height);
        if (getLayoutDirection() != 1) {
            if (iMin == 0) {
                iMin = Math.min(i, iMax);
            }
            iMax = iMin;
        } else if (iMax == 0) {
            iMax = Math.max(iMin, i3);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i2, iMax2);
        }
        int[] iArr = {iMax, iMin2};
        int i4 = iArr[0];
        int i5 = iArr[1];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int paddingLeft2 = getPaddingLeft();
                int paddingTop2 = getPaddingTop();
                int width2 = getWidth() - getPaddingRight();
                int height2 = getHeight() - getPaddingBottom();
                Rect rect2 = this.mRecyclerView.f1372i;
                getDecoratedBoundsWithMargins(focusedChild, rect2);
                if (rect2.left - i4 < width2 && rect2.right - i4 > paddingLeft2 && rect2.top - i5 < height2 && rect2.bottom - i5 > paddingTop2) {
                    if (i4 == 0) {
                    }
                    if (z) {
                        recyclerView.scrollBy(i4, i5);
                        return true;
                    }
                    recyclerView.m726c0(i4, i5, false);
                    return true;
                }
            }
        } else if (i4 == 0 || i5 != 0) {
            if (z) {
                recyclerView.scrollBy(i4, i5);
                return true;
            }
            recyclerView.m726c0(i4, i5, false);
            return true;
        }
        return false;
    }

    public void requestLayout() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public void requestSimpleAnimationsInNextLayout() {
        this.mRequestedSimpleAnimations = true;
    }

    public abstract int scrollHorizontallyBy(int i, C0091h c0091h, eb2 eb2Var);

    public abstract void scrollToPosition(int i);

    public abstract int scrollVerticallyBy(int i, C0091h c0091h, eb2 eb2Var);

    @Deprecated
    public void setAutoMeasureEnabled(boolean z) {
        this.mAutoMeasure = z;
    }

    public void setExactMeasureSpecsFrom(RecyclerView recyclerView) {
        setMeasureSpecs(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    public final void setItemPrefetchEnabled(boolean z) {
        if (z != this.mItemPrefetchEnabled) {
            this.mItemPrefetchEnabled = z;
            this.mPrefetchMaxCountObserved = 0;
            RecyclerView recyclerView = this.mRecyclerView;
            if (recyclerView != null) {
                recyclerView.f1358b.m805k();
            }
        }
    }

    public void setMeasureSpecs(int i, int i2) {
        this.mWidth = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.mWidthMode = mode;
        if (mode == 0) {
            int[] iArr = RecyclerView.f1331y0;
        }
        this.mHeight = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.mHeightMode = mode2;
        if (mode2 == 0) {
            int[] iArr2 = RecyclerView.f1331y0;
        }
    }

    public void setMeasuredDimension(Rect rect, int i, int i2) {
        setMeasuredDimension(chooseSize(i, getPaddingRight() + getPaddingLeft() + rect.width(), getMinimumWidth()), chooseSize(i2, getPaddingBottom() + getPaddingTop() + rect.height(), getMinimumHeight()));
    }

    public void setMeasuredDimensionFromChildren(int i, int i2) {
        int childCount = getChildCount();
        if (childCount == 0) {
            this.mRecyclerView.m738n(i, i2);
            return;
        }
        int i3 = LinearLayoutManager.INVALID_OFFSET;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            Rect rect = this.mRecyclerView.f1372i;
            getDecoratedBoundsWithMargins(childAt, rect);
            int i8 = rect.left;
            if (i8 < i6) {
                i6 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i4) {
                i4 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i5) {
                i5 = i11;
            }
        }
        this.mRecyclerView.f1372i.set(i6, i4, i3, i5);
        setMeasuredDimension(this.mRecyclerView.f1372i, i, i2);
    }

    public void setMeasurementCacheEnabled(boolean z) {
        this.mMeasurementCacheEnabled = z;
    }

    public void setRecyclerView(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.mRecyclerView = null;
            this.mChildHelper = null;
            this.mWidth = 0;
            this.mHeight = 0;
        } else {
            this.mRecyclerView = recyclerView;
            this.mChildHelper = recyclerView.f1364e;
            this.mWidth = recyclerView.getWidth();
            this.mHeight = recyclerView.getHeight();
        }
        this.mWidthMode = 1073741824;
        this.mHeightMode = 1073741824;
    }

    public boolean shouldMeasureChild(View view, int i, int i2, va2 va2Var) {
        return (!view.isLayoutRequested() && this.mMeasurementCacheEnabled && m792b(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) va2Var).width) && m792b(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) va2Var).height)) ? false : true;
    }

    public boolean shouldMeasureTwice() {
        return false;
    }

    public boolean shouldReMeasureChild(View view, int i, int i2, va2 va2Var) {
        return (this.mMeasurementCacheEnabled && m792b(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) va2Var).width) && m792b(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) va2Var).height)) ? false : true;
    }

    public abstract void smoothScrollToPosition(RecyclerView recyclerView, eb2 eb2Var, int i);

    public void startSmoothScroll(db2 db2Var) {
        db2 db2Var2 = this.mSmoothScroller;
        if (db2Var2 != null && db2Var != db2Var2 && db2Var2.isRunning()) {
            this.mSmoothScroller.stop();
        }
        this.mSmoothScroller = db2Var;
        db2Var.start(this.mRecyclerView, this);
    }

    public void stopIgnoringView(View view) {
        AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
        abstractC0095lM694I.stopIgnoring();
        abstractC0095lM694I.resetInternal();
        abstractC0095lM694I.addFlags(4);
    }

    public void stopSmoothScroller() {
        db2 db2Var = this.mSmoothScroller;
        if (db2Var != null) {
            db2Var.stop();
        }
    }

    public abstract boolean supportsPredictiveItemAnimations();

    public void onItemsUpdated(RecyclerView recyclerView, int i, int i2) {
    }

    public void addDisappearingView(View view, int i) {
        m793a(view, i, true);
    }

    public void addView(View view, int i) {
        m793a(view, i, false);
    }

    public boolean performAccessibilityActionForItem(C0091h c0091h, eb2 eb2Var, View view, int i, Bundle bundle) {
        return false;
    }

    public boolean onRequestChildFocus(RecyclerView recyclerView, eb2 eb2Var, View view, View view2) {
        return onRequestChildFocus(recyclerView, view, view2);
    }

    public va2 generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new va2(context, attributeSet);
    }

    public void onInitializeAccessibilityNodeInfoForItem(C0091h c0091h, eb2 eb2Var, View view, C5365q3 c5365q3) {
    }

    public void setMeasuredDimension(int i, int i2) {
        this.mRecyclerView.setMeasuredDimension(i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:5:0x000c A[PHI: r3
      0x000c: PHI (r3v5 int) = (r3v0 int), (r3v2 int), (r3v0 int) binds: [B:7:0x0010, B:11:0x0016, B:4:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:6:0x000e  */
    @Deprecated
    public static int getChildMeasureSpec(int i, int i2, int i3, boolean z) {
        int i4 = i - i2;
        int i5 = 0;
        int iMax = Math.max(0, i4);
        if (z) {
            if (i3 >= 0) {
                i5 = 1073741824;
            } else {
                i3 = 0;
            }
        } else if (i3 >= 0) {
            i5 = 1073741824;
        } else if (i3 == -1) {
            i3 = iMax;
            i5 = 1073741824;
        } else if (i3 == -2) {
            i5 = LinearLayoutManager.INVALID_OFFSET;
            i3 = iMax;
        } else {
            i3 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i3, i5);
    }

    public void attachView(View view, int i) {
        attachView(view, i, (va2) view.getLayoutParams());
    }

    public void attachView(View view) {
        attachView(view, -1);
    }

    public void collectInitialPrefetchPositions(int i, ta2 ta2Var) {
    }

    public void onInitializeAccessibilityNodeInfo(C5365q3 c5365q3) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityNodeInfo(recyclerView.f1358b, recyclerView.f1367f0, c5365q3);
    }

    public boolean performAccessibilityAction(int i, Bundle bundle) {
        RecyclerView recyclerView = this.mRecyclerView;
        return performAccessibilityAction(recyclerView.f1358b, recyclerView.f1367f0, i, bundle);
    }

    public boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z) {
        return requestChildRectangleOnScreen(recyclerView, view, rect, z, false);
    }
}
