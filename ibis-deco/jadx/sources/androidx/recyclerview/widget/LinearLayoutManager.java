package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import java.util.List;
import p000.C5271oa;
import p000.cb2;
import p000.eb2;
import p000.fe1;
import p000.n02;
import p000.oi3;
import p000.s80;
import p000.sg1;
import p000.ta2;
import p000.tg1;
import p000.ua2;
import p000.ug1;
import p000.va2;
import p000.vg1;

/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends AbstractC0090g implements cb2 {
    static final boolean DEBUG = false;
    public static final int HORIZONTAL = 0;
    public static final int INVALID_OFFSET = Integer.MIN_VALUE;
    private static final float MAX_SCROLL_FACTOR = 0.33333334f;
    private static final String TAG = "LinearLayoutManager";
    public static final int VERTICAL = 1;
    final sg1 mAnchorInfo;
    private int mInitialPrefetchItemCount;
    private boolean mLastStackFromEnd;
    private final tg1 mLayoutChunkResult;
    private ug1 mLayoutState;
    int mOrientation;
    n02 mOrientationHelper;
    SavedState mPendingSavedState;
    int mPendingScrollPosition;
    int mPendingScrollPositionOffset;
    private boolean mRecycleChildrenOnDetach;
    private int[] mReusableIntPair;
    private boolean mReverseLayout;
    boolean mShouldReverseLayout;
    private boolean mSmoothScrollbarEnabled;
    private boolean mStackFromEnd;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.mOrientation = 1;
        this.mReverseLayout = false;
        this.mShouldReverseLayout = false;
        this.mStackFromEnd = false;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mPendingSavedState = null;
        this.mAnchorInfo = new sg1();
        this.mLayoutChunkResult = new tg1();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        ua2 properties = AbstractC0090g.getProperties(context, attributeSet, i, i2);
        setOrientation(properties.f53807a);
        setReverseLayout(properties.f53809c);
        setStackFromEnd(properties.f53810d);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public void assertNotInLayoutOrScroll(String str) {
        RecyclerView recyclerView;
        if (this.mPendingSavedState != null || (recyclerView = this.mRecyclerView) == null) {
            return;
        }
        recyclerView.m734i(str);
    }

    public void calculateExtraLayoutSpace(eb2 eb2Var, int[] iArr) {
        int i;
        int extraLayoutSpace = getExtraLayoutSpace(eb2Var);
        if (this.mLayoutState.f53904f == -1) {
            i = 0;
        } else {
            i = extraLayoutSpace;
            extraLayoutSpace = 0;
        }
        iArr[0] = extraLayoutSpace;
        iArr[1] = i;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public boolean canScrollHorizontally() {
        return this.mOrientation == 0;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public boolean canScrollVertically() {
        return this.mOrientation == 1;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public void collectAdjacentPrefetchPositions(int i, int i2, eb2 eb2Var, ta2 ta2Var) {
        if (this.mOrientation != 0) {
            i = i2;
        }
        if (getChildCount() == 0 || i == 0) {
            return;
        }
        ensureLayoutState();
        m690o(i > 0 ? 1 : -1, Math.abs(i), true, eb2Var);
        collectPrefetchPositionsForLayoutState(eb2Var, this.mLayoutState, ta2Var);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public void collectInitialPrefetchPositions(int i, ta2 ta2Var) {
        boolean z;
        int i2;
        SavedState savedState = this.mPendingSavedState;
        if (savedState == null || (i2 = savedState.f1327a) < 0) {
            m689n();
            z = this.mShouldReverseLayout;
            i2 = this.mPendingScrollPosition;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            z = savedState.f1329c;
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.mInitialPrefetchItemCount && i2 >= 0 && i2 < i; i4++) {
            ((C0084a) ta2Var).m776a(i2, 0);
            i2 += i3;
        }
    }

    public void collectPrefetchPositionsForLayoutState(eb2 eb2Var, ug1 ug1Var, ta2 ta2Var) {
        int i = ug1Var.f53902d;
        if (i < 0 || i >= eb2Var.m25743b()) {
            return;
        }
        ((C0084a) ta2Var).m776a(i, Math.max(0, ug1Var.f53905g));
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public int computeHorizontalScrollExtent(eb2 eb2Var) {
        return m679d(eb2Var);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public int computeHorizontalScrollOffset(eb2 eb2Var) {
        return m680e(eb2Var);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public int computeHorizontalScrollRange(eb2 eb2Var) {
        return m681f(eb2Var);
    }

    @Override // p000.cb2
    public PointF computeScrollVectorForPosition(int i) {
        if (getChildCount() == 0) {
            return null;
        }
        int i2 = (i < getPosition(getChildAt(0))) != this.mShouldReverseLayout ? -1 : 1;
        return this.mOrientation == 0 ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public int computeVerticalScrollExtent(eb2 eb2Var) {
        return m679d(eb2Var);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public int computeVerticalScrollOffset(eb2 eb2Var) {
        return m680e(eb2Var);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public int computeVerticalScrollRange(eb2 eb2Var) {
        return m681f(eb2Var);
    }

    public int convertFocusDirectionToLayoutDirection(int i) {
        if (i == 1) {
            return (this.mOrientation != 1 && isLayoutRTL()) ? 1 : -1;
        }
        if (i == 2) {
            return (this.mOrientation != 1 && isLayoutRTL()) ? -1 : 1;
        }
        if (i == 17) {
            if (this.mOrientation == 0) {
                return -1;
            }
            return INVALID_OFFSET;
        }
        if (i == 33) {
            if (this.mOrientation == 1) {
                return -1;
            }
            return INVALID_OFFSET;
        }
        if (i == 66) {
            if (this.mOrientation == 0) {
                return 1;
            }
            return INVALID_OFFSET;
        }
        if (i == 130 && this.mOrientation == 1) {
            return 1;
        }
        return INVALID_OFFSET;
    }

    public ug1 createLayoutState() {
        ug1 ug1Var = new ug1();
        ug1Var.f53899a = true;
        ug1Var.f53906h = 0;
        ug1Var.f53907i = 0;
        ug1Var.f53909k = null;
        return ug1Var;
    }

    public void ensureLayoutState() {
        if (this.mLayoutState == null) {
            this.mLayoutState = createLayoutState();
        }
    }

    public int fill(C0091h c0091h, ug1 ug1Var, eb2 eb2Var, boolean z) {
        int i;
        int i2 = ug1Var.f53901c;
        int i3 = ug1Var.f53905g;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                ug1Var.f53905g = i3 + i2;
            }
            m687l(c0091h, ug1Var);
        }
        int i4 = ug1Var.f53901c + ug1Var.f53906h;
        tg1 tg1Var = this.mLayoutChunkResult;
        while (true) {
            if ((!ug1Var.f53910l && i4 <= 0) || (i = ug1Var.f53902d) < 0 || i >= eb2Var.m25743b()) {
                break;
            }
            tg1Var.f53174a = 0;
            tg1Var.f53175b = false;
            tg1Var.f53176c = false;
            tg1Var.f53177d = false;
            layoutChunk(c0091h, eb2Var, ug1Var, tg1Var);
            if (!tg1Var.f53175b) {
                int i5 = ug1Var.f53900b;
                int i6 = tg1Var.f53174a;
                ug1Var.f53900b = (ug1Var.f53904f * i6) + i5;
                if (!tg1Var.f53176c || ug1Var.f53909k != null || !eb2Var.f37995g) {
                    ug1Var.f53901c -= i6;
                    i4 -= i6;
                }
                int i7 = ug1Var.f53905g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    ug1Var.f53905g = i8;
                    int i9 = ug1Var.f53901c;
                    if (i9 < 0) {
                        ug1Var.f53905g = i8 + i9;
                    }
                    m687l(c0091h, ug1Var);
                }
                if (z && tg1Var.f53177d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - ug1Var.f53901c;
    }

    public int findFirstCompletelyVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(0, getChildCount(), true, false);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public View findFirstVisibleChildClosestToEnd(boolean z, boolean z2) {
        return this.mShouldReverseLayout ? findOneVisibleChild(0, getChildCount(), z, z2) : findOneVisibleChild(getChildCount() - 1, -1, z, z2);
    }

    public View findFirstVisibleChildClosestToStart(boolean z, boolean z2) {
        return this.mShouldReverseLayout ? findOneVisibleChild(getChildCount() - 1, -1, z, z2) : findOneVisibleChild(0, getChildCount(), z, z2);
    }

    public int findFirstVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(0, getChildCount(), false, true);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public int findLastCompletelyVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, true, false);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public int findLastVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, false, true);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public View findOnePartiallyOrCompletelyInvisibleChild(int i, int i2) {
        int i3;
        int i4;
        ensureLayoutState();
        if (i2 <= i && i2 >= i) {
            return getChildAt(i);
        }
        if (this.mOrientationHelper.mo29856e(getChildAt(i)) < this.mOrientationHelper.mo29862k()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.m152a(i, i2, i3, i4) : this.mVerticalBoundCheck.m152a(i, i2, i3, i4);
    }

    public View findOneVisibleChild(int i, int i2, boolean z, boolean z2) {
        ensureLayoutState();
        int i3 = z ? 24579 : 320;
        int i4 = z2 ? 320 : 0;
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.m152a(i, i2, i3, i4) : this.mVerticalBoundCheck.m152a(i, i2, i3, i4);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0075  */
    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    public View findReferenceChild(C0091h c0091h, eb2 eb2Var, boolean z, boolean z2) {
        int i;
        int childCount;
        int i2;
        ensureLayoutState();
        int childCount2 = getChildCount();
        if (z2) {
            childCount = getChildCount() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = childCount2;
            childCount = 0;
            i2 = 1;
        }
        int iM25743b = eb2Var.m25743b();
        int iMo29862k = this.mOrientationHelper.mo29862k();
        int iMo29858g = this.mOrientationHelper.mo29858g();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (childCount != i) {
            View childAt = getChildAt(childCount);
            int position = getPosition(childAt);
            int iMo29856e = this.mOrientationHelper.mo29856e(childAt);
            int iMo29853b = this.mOrientationHelper.mo29853b(childAt);
            if (position >= 0 && position < iM25743b) {
                if (!((va2) childAt.getLayoutParams()).f54725a.isRemoved()) {
                    boolean z3 = iMo29853b <= iMo29862k && iMo29856e < iMo29862k;
                    boolean z4 = iMo29856e >= iMo29858g && iMo29853b > iMo29858g;
                    if (!z3 && !z4) {
                        return childAt;
                    }
                    if (z) {
                        if (z4) {
                            view2 = childAt;
                        } else if (view == null) {
                            view = childAt;
                        }
                    } else if (z3) {
                        view2 = childAt;
                    } else if (view == null) {
                        view = childAt;
                    }
                } else if (view3 == null) {
                    view3 = childAt;
                }
            }
            childCount += i2;
        }
        if (view != null) {
            return view;
        }
        return view2 != null ? view2 : view3;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public View findViewByPosition(int i) {
        int childCount = getChildCount();
        if (childCount == 0) {
            return null;
        }
        int position = i - getPosition(getChildAt(0));
        if (position >= 0 && position < childCount) {
            View childAt = getChildAt(position);
            if (getPosition(childAt) == i) {
                return childAt;
            }
        }
        return super.findViewByPosition(i);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public va2 generateDefaultLayoutParams() {
        return new va2(-2, -2);
    }

    @Deprecated
    public int getExtraLayoutSpace(eb2 eb2Var) {
        if (eb2Var.f37989a != -1) {
            return this.mOrientationHelper.mo29863l();
        }
        return 0;
    }

    public int getInitialPrefetchItemCount() {
        return this.mInitialPrefetchItemCount;
    }

    public int getOrientation() {
        return this.mOrientation;
    }

    public boolean getRecycleChildrenOnDetach() {
        return this.mRecycleChildrenOnDetach;
    }

    public boolean getReverseLayout() {
        return this.mReverseLayout;
    }

    public boolean getStackFromEnd() {
        return this.mStackFromEnd;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public boolean isAutoMeasureEnabled() {
        return true;
    }

    public boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    public boolean isSmoothScrollbarEnabled() {
        return this.mSmoothScrollbarEnabled;
    }

    public void layoutChunk(C0091h c0091h, eb2 eb2Var, ug1 ug1Var, tg1 tg1Var) {
        int iMo29855d;
        int i;
        int paddingLeft;
        int i2;
        int iMo29855d2;
        View viewM32575b = ug1Var.m32575b(c0091h);
        if (viewM32575b == null) {
            tg1Var.f53175b = true;
            return;
        }
        va2 va2Var = (va2) viewM32575b.getLayoutParams();
        List list = ug1Var.f53909k;
        boolean z = this.mShouldReverseLayout;
        int i3 = ug1Var.f53904f;
        if (list == null) {
            if (z == (i3 == -1)) {
                addView(viewM32575b);
            } else {
                addView(viewM32575b, 0);
            }
        } else {
            if (z == (i3 == -1)) {
                addDisappearingView(viewM32575b);
            } else {
                addDisappearingView(viewM32575b, 0);
            }
        }
        measureChildWithMargins(viewM32575b, 0, 0);
        tg1Var.f53174a = this.mOrientationHelper.mo29854c(viewM32575b);
        if (this.mOrientation == 1) {
            if (isLayoutRTL()) {
                iMo29855d2 = getWidth() - getPaddingRight();
                paddingLeft = iMo29855d2 - this.mOrientationHelper.mo29855d(viewM32575b);
            } else {
                paddingLeft = getPaddingLeft();
                iMo29855d2 = this.mOrientationHelper.mo29855d(viewM32575b) + paddingLeft;
            }
            int i4 = ug1Var.f53904f;
            int i5 = ug1Var.f53900b;
            int i6 = tg1Var.f53174a;
            if (i4 == -1) {
                i2 = i5 - i6;
                iMo29855d = i5;
            } else {
                iMo29855d = i6 + i5;
                i2 = i5;
            }
            i = iMo29855d2;
        } else {
            int paddingTop = getPaddingTop();
            iMo29855d = this.mOrientationHelper.mo29855d(viewM32575b) + paddingTop;
            int i7 = ug1Var.f53904f;
            int i8 = ug1Var.f53900b;
            int i9 = tg1Var.f53174a;
            if (i7 == -1) {
                i = i8;
                paddingLeft = i8 - i9;
            } else {
                i = i8 + i9;
                paddingLeft = i8;
            }
            i2 = paddingTop;
        }
        layoutDecoratedWithMargins(viewM32575b, paddingLeft, i2, i, iMo29855d);
        if (va2Var.f54725a.isRemoved() || va2Var.f54725a.isUpdated()) {
            tg1Var.f53176c = true;
        }
        tg1Var.f53177d = viewM32575b.hasFocusable();
    }

    /* JADX INFO: renamed from: d */
    public final int m679d(eb2 eb2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return s80.m32073q(eb2Var, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    /* JADX INFO: renamed from: e */
    public final int m680e(eb2 eb2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return s80.m32074r(eb2Var, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled, this.mShouldReverseLayout);
    }

    /* JADX INFO: renamed from: f */
    public final int m681f(eb2 eb2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return s80.m32075s(eb2Var, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    /* JADX INFO: renamed from: g */
    public final int m682g(int i, C0091h c0091h, eb2 eb2Var, boolean z) {
        int iMo29858g;
        int iMo29858g2 = this.mOrientationHelper.mo29858g() - i;
        if (iMo29858g2 <= 0) {
            return 0;
        }
        int i2 = -scrollBy(-iMo29858g2, c0091h, eb2Var);
        int i3 = i + i2;
        if (!z || (iMo29858g = this.mOrientationHelper.mo29858g() - i3) <= 0) {
            return i2;
        }
        this.mOrientationHelper.mo29866o(iMo29858g);
        return iMo29858g + i2;
    }

    /* JADX INFO: renamed from: h */
    public final int m683h(int i, C0091h c0091h, eb2 eb2Var, boolean z) {
        int iMo29862k;
        int iMo29862k2 = i - this.mOrientationHelper.mo29862k();
        if (iMo29862k2 <= 0) {
            return 0;
        }
        int i2 = -scrollBy(iMo29862k2, c0091h, eb2Var);
        int i3 = i + i2;
        if (!z || (iMo29862k = i3 - this.mOrientationHelper.mo29862k()) <= 0) {
            return i2;
        }
        this.mOrientationHelper.mo29866o(-iMo29862k);
        return i2 - iMo29862k;
    }

    /* JADX INFO: renamed from: i */
    public final View m684i() {
        return getChildAt(this.mShouldReverseLayout ? 0 : getChildCount() - 1);
    }

    /* JADX INFO: renamed from: j */
    public final View m685j() {
        return getChildAt(this.mShouldReverseLayout ? getChildCount() - 1 : 0);
    }

    /* JADX INFO: renamed from: k */
    public final void m686k() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            getPosition(childAt);
            this.mOrientationHelper.mo29856e(childAt);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m687l(C0091h c0091h, ug1 ug1Var) {
        if (!ug1Var.f53899a || ug1Var.f53910l) {
            return;
        }
        int i = ug1Var.f53905g;
        int i2 = ug1Var.f53907i;
        if (ug1Var.f53904f == -1) {
            int childCount = getChildCount();
            if (i < 0) {
                return;
            }
            int iMo29857f = (this.mOrientationHelper.mo29857f() - i) + i2;
            if (this.mShouldReverseLayout) {
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = getChildAt(i3);
                    if (this.mOrientationHelper.mo29856e(childAt) < iMo29857f || this.mOrientationHelper.mo29865n(childAt) < iMo29857f) {
                        m688m(c0091h, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = childCount - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View childAt2 = getChildAt(i5);
                if (this.mOrientationHelper.mo29856e(childAt2) < iMo29857f || this.mOrientationHelper.mo29865n(childAt2) < iMo29857f) {
                    m688m(c0091h, i4, i5);
                    return;
                }
            }
            return;
        }
        if (i < 0) {
            return;
        }
        int i6 = i - i2;
        int childCount2 = getChildCount();
        if (!this.mShouldReverseLayout) {
            for (int i7 = 0; i7 < childCount2; i7++) {
                View childAt3 = getChildAt(i7);
                if (this.mOrientationHelper.mo29853b(childAt3) > i6 || this.mOrientationHelper.mo29864m(childAt3) > i6) {
                    m688m(c0091h, 0, i7);
                    return;
                }
            }
            return;
        }
        int i8 = childCount2 - 1;
        for (int i9 = i8; i9 >= 0; i9--) {
            View childAt4 = getChildAt(i9);
            if (this.mOrientationHelper.mo29853b(childAt4) > i6 || this.mOrientationHelper.mo29864m(childAt4) > i6) {
                m688m(c0091h, i8, i9);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m688m(C0091h c0091h, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            while (i > i2) {
                removeAndRecycleViewAt(i, c0091h);
                i--;
            }
        } else {
            for (int i3 = i2 - 1; i3 >= i; i3--) {
                removeAndRecycleViewAt(i3, c0091h);
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m689n() {
        if (this.mOrientation == 1 || !isLayoutRTL()) {
            this.mShouldReverseLayout = this.mReverseLayout;
        } else {
            this.mShouldReverseLayout = !this.mReverseLayout;
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m690o(int i, int i2, boolean z, eb2 eb2Var) {
        int iMo29862k;
        this.mLayoutState.f53910l = resolveIsInfinite();
        this.mLayoutState.f53904f = i;
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(eb2Var, iArr);
        int iMax = Math.max(0, this.mReusableIntPair[0]);
        int iMax2 = Math.max(0, this.mReusableIntPair[1]);
        boolean z2 = i == 1;
        ug1 ug1Var = this.mLayoutState;
        int i3 = z2 ? iMax2 : iMax;
        ug1Var.f53906h = i3;
        if (!z2) {
            iMax = iMax2;
        }
        ug1Var.f53907i = iMax;
        if (z2) {
            ug1Var.f53906h = this.mOrientationHelper.mo29859h() + i3;
            View viewM684i = m684i();
            ug1 ug1Var2 = this.mLayoutState;
            ug1Var2.f53903e = this.mShouldReverseLayout ? -1 : 1;
            int position = getPosition(viewM684i);
            ug1 ug1Var3 = this.mLayoutState;
            ug1Var2.f53902d = position + ug1Var3.f53903e;
            ug1Var3.f53900b = this.mOrientationHelper.mo29853b(viewM684i);
            iMo29862k = this.mOrientationHelper.mo29853b(viewM684i) - this.mOrientationHelper.mo29858g();
        } else {
            View viewM685j = m685j();
            ug1 ug1Var4 = this.mLayoutState;
            ug1Var4.f53906h = this.mOrientationHelper.mo29862k() + ug1Var4.f53906h;
            ug1 ug1Var5 = this.mLayoutState;
            ug1Var5.f53903e = this.mShouldReverseLayout ? 1 : -1;
            int position2 = getPosition(viewM685j);
            ug1 ug1Var6 = this.mLayoutState;
            ug1Var5.f53902d = position2 + ug1Var6.f53903e;
            ug1Var6.f53900b = this.mOrientationHelper.mo29856e(viewM685j);
            iMo29862k = (-this.mOrientationHelper.mo29856e(viewM685j)) + this.mOrientationHelper.mo29862k();
        }
        ug1 ug1Var7 = this.mLayoutState;
        ug1Var7.f53901c = i2;
        if (z) {
            ug1Var7.f53901c = i2 - iMo29862k;
        }
        ug1Var7.f53905g = iMo29862k;
    }

    /* JADX INFO: renamed from: p */
    public final void m691p(int i, int i2) {
        this.mLayoutState.f53901c = this.mOrientationHelper.mo29858g() - i2;
        ug1 ug1Var = this.mLayoutState;
        ug1Var.f53903e = this.mShouldReverseLayout ? -1 : 1;
        ug1Var.f53902d = i;
        ug1Var.f53904f = 1;
        ug1Var.f53900b = i2;
        ug1Var.f53905g = INVALID_OFFSET;
    }

    /* JADX INFO: renamed from: q */
    public final void m692q(int i, int i2) {
        this.mLayoutState.f53901c = i2 - this.mOrientationHelper.mo29862k();
        ug1 ug1Var = this.mLayoutState;
        ug1Var.f53902d = i;
        ug1Var.f53903e = this.mShouldReverseLayout ? 1 : -1;
        ug1Var.f53904f = -1;
        ug1Var.f53900b = i2;
        ug1Var.f53905g = INVALID_OFFSET;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public void onDetachedFromWindow(RecyclerView recyclerView, C0091h c0091h) {
        onDetachedFromWindow(recyclerView);
        if (this.mRecycleChildrenOnDetach) {
            removeAndRecycleAllViews(c0091h);
            c0091h.f1460a.clear();
            c0091h.m798d();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public View onFocusSearchFailed(View view, int i, C0091h c0091h, eb2 eb2Var) {
        int iConvertFocusDirectionToLayoutDirection;
        View viewFindOnePartiallyOrCompletelyInvisibleChild;
        m689n();
        if (getChildCount() != 0 && (iConvertFocusDirectionToLayoutDirection = convertFocusDirectionToLayoutDirection(i)) != Integer.MIN_VALUE) {
            ensureLayoutState();
            m690o(iConvertFocusDirectionToLayoutDirection, (int) (this.mOrientationHelper.mo29863l() * MAX_SCROLL_FACTOR), false, eb2Var);
            ug1 ug1Var = this.mLayoutState;
            ug1Var.f53905g = INVALID_OFFSET;
            ug1Var.f53899a = false;
            fill(c0091h, ug1Var, eb2Var, true);
            boolean z = this.mShouldReverseLayout;
            if (iConvertFocusDirectionToLayoutDirection == -1) {
                viewFindOnePartiallyOrCompletelyInvisibleChild = z ? findOnePartiallyOrCompletelyInvisibleChild(getChildCount() - 1, -1) : findOnePartiallyOrCompletelyInvisibleChild(0, getChildCount());
            } else {
                viewFindOnePartiallyOrCompletelyInvisibleChild = z ? findOnePartiallyOrCompletelyInvisibleChild(0, getChildCount()) : findOnePartiallyOrCompletelyInvisibleChild(getChildCount() - 1, -1);
            }
            View viewM685j = iConvertFocusDirectionToLayoutDirection == -1 ? m685j() : m684i();
            if (!viewM685j.hasFocusable()) {
                return viewFindOnePartiallyOrCompletelyInvisibleChild;
            }
            if (viewFindOnePartiallyOrCompletelyInvisibleChild != null) {
                return viewM685j;
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityEvent(recyclerView.f1358b, recyclerView.f1367f0, accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(findFirstVisibleItemPosition());
            accessibilityEvent.setToIndex(findLastVisibleItemPosition());
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:105:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:106:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:108:0x01de  */
    /* JADX WARN: Code duplicated, block: B:111:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:115:0x020a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x020e  */
    /* JADX WARN: Code duplicated, block: B:119:0x0211 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:121:0x0215  */
    /* JADX WARN: Code duplicated, block: B:123:0x0218 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x021a  */
    /* JADX WARN: Code duplicated, block: B:126:0x021e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0222  */
    /* JADX WARN: Code duplicated, block: B:130:0x0229  */
    /* JADX WARN: Code duplicated, block: B:131:0x022f  */
    /* JADX WARN: Code duplicated, block: B:87:0x017c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0182  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b5  */
    @Override // androidx.recyclerview.widget.AbstractC0090g
    public void onLayoutChildren(C0091h c0091h, eb2 eb2Var) {
        int iM25743b;
        View focusedChild;
        boolean z;
        boolean z2;
        View viewFindReferenceChild;
        boolean z3;
        n02 n02Var;
        int iMo29856e;
        int iMo29853b;
        int iMo29862k;
        int iMo29858g;
        boolean z4;
        boolean z5;
        n02 n02Var2;
        int iMo29863l;
        va2 va2Var;
        int i;
        int iMo29856e2;
        int i2;
        int i3;
        int i4;
        int i5;
        int iM682g;
        int i6;
        View viewFindViewByPosition;
        int iMo29856e3;
        int iMo29858g2;
        int i7;
        int i8 = -1;
        if (!(this.mPendingSavedState == null && this.mPendingScrollPosition == -1) && eb2Var.m25743b() == 0) {
            removeAndRecycleAllViews(c0091h);
            return;
        }
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null && (i7 = savedState.f1327a) >= 0) {
            this.mPendingScrollPosition = i7;
        }
        ensureLayoutState();
        this.mLayoutState.f53899a = false;
        m689n();
        View focusedChild2 = getFocusedChild();
        sg1 sg1Var = this.mAnchorInfo;
        boolean z6 = true;
        if (!sg1Var.f52420e || this.mPendingScrollPosition != -1 || this.mPendingSavedState != null) {
            sg1Var.m32138c();
            sg1 sg1Var2 = this.mAnchorInfo;
            sg1Var2.f52419d = this.mShouldReverseLayout ^ this.mStackFromEnd;
            if (eb2Var.f37995g || (i = this.mPendingScrollPosition) == -1) {
                if (getChildCount() != 0) {
                    focusedChild = getFocusedChild();
                    if (focusedChild != null) {
                        va2Var = (va2) focusedChild.getLayoutParams();
                        if (!va2Var.f54725a.isRemoved() || va2Var.f54725a.getLayoutPosition() < 0 || va2Var.f54725a.getLayoutPosition() >= eb2Var.m25743b()) {
                            z = this.mLastStackFromEnd;
                            z2 = this.mStackFromEnd;
                            if (z == z2 || (viewFindReferenceChild = findReferenceChild(c0091h, eb2Var, sg1Var2.f52419d, z2)) == null) {
                                sg1Var2.m32136a();
                                if (this.mStackFromEnd) {
                                    iM25743b = eb2Var.m25743b() - 1;
                                } else {
                                    iM25743b = 0;
                                }
                                sg1Var2.f52417b = iM25743b;
                            } else {
                                int position = getPosition(viewFindReferenceChild);
                                z3 = sg1Var2.f52419d;
                                n02Var = sg1Var2.f52416a;
                                if (z3) {
                                    int iMo29853b2 = n02Var.mo29853b(viewFindReferenceChild);
                                    n02Var2 = sg1Var2.f52416a;
                                    if (Integer.MIN_VALUE == n02Var2.f47625b) {
                                        iMo29863l = 0;
                                    } else {
                                        iMo29863l = n02Var2.mo29863l() - n02Var2.f47625b;
                                    }
                                    sg1Var2.f52418c = iMo29863l + iMo29853b2;
                                } else {
                                    sg1Var2.f52418c = n02Var.mo29856e(viewFindReferenceChild);
                                }
                                sg1Var2.f52417b = position;
                                if (!eb2Var.f37995g && supportsPredictiveItemAnimations()) {
                                    iMo29856e = this.mOrientationHelper.mo29856e(viewFindReferenceChild);
                                    iMo29853b = this.mOrientationHelper.mo29853b(viewFindReferenceChild);
                                    iMo29862k = this.mOrientationHelper.mo29862k();
                                    iMo29858g = this.mOrientationHelper.mo29858g();
                                    if (iMo29853b <= iMo29862k || iMo29856e >= iMo29862k) {
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    if (iMo29856e >= iMo29858g || iMo29853b <= iMo29858g) {
                                        z5 = false;
                                    } else {
                                        z5 = true;
                                    }
                                    if (z4 || z5) {
                                        if (sg1Var2.f52419d) {
                                            iMo29862k = iMo29858g;
                                        }
                                        sg1Var2.f52418c = iMo29862k;
                                    }
                                }
                            }
                        } else {
                            sg1Var2.m32137b(getPosition(focusedChild), focusedChild);
                        }
                    } else {
                        z = this.mLastStackFromEnd;
                        z2 = this.mStackFromEnd;
                        if (z == z2) {
                            sg1Var2.m32136a();
                            if (this.mStackFromEnd) {
                                iM25743b = eb2Var.m25743b() - 1;
                            } else {
                                iM25743b = 0;
                            }
                            sg1Var2.f52417b = iM25743b;
                        } else {
                            int position2 = getPosition(viewFindReferenceChild);
                            z3 = sg1Var2.f52419d;
                            n02Var = sg1Var2.f52416a;
                            if (z3) {
                                int iMo29853b3 = n02Var.mo29853b(viewFindReferenceChild);
                                n02Var2 = sg1Var2.f52416a;
                                if (Integer.MIN_VALUE == n02Var2.f47625b) {
                                    iMo29863l = 0;
                                } else {
                                    iMo29863l = n02Var2.mo29863l() - n02Var2.f47625b;
                                }
                                sg1Var2.f52418c = iMo29863l + iMo29853b3;
                            } else {
                                sg1Var2.f52418c = n02Var.mo29856e(viewFindReferenceChild);
                            }
                            sg1Var2.f52417b = position2;
                            if (!eb2Var.f37995g) {
                                iMo29856e = this.mOrientationHelper.mo29856e(viewFindReferenceChild);
                                iMo29853b = this.mOrientationHelper.mo29853b(viewFindReferenceChild);
                                iMo29862k = this.mOrientationHelper.mo29862k();
                                iMo29858g = this.mOrientationHelper.mo29858g();
                                if (iMo29853b <= iMo29862k) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                if (iMo29856e >= iMo29858g) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    if (sg1Var2.f52419d) {
                                        iMo29862k = iMo29858g;
                                    }
                                    sg1Var2.f52418c = iMo29862k;
                                } else {
                                    if (sg1Var2.f52419d) {
                                        iMo29862k = iMo29858g;
                                    }
                                    sg1Var2.f52418c = iMo29862k;
                                }
                            }
                        }
                    }
                } else {
                    sg1Var2.m32136a();
                    if (this.mStackFromEnd) {
                        iM25743b = eb2Var.m25743b() - 1;
                    } else {
                        iM25743b = 0;
                    }
                    sg1Var2.f52417b = iM25743b;
                }
            } else if (i < 0 || i >= eb2Var.m25743b()) {
                this.mPendingScrollPosition = -1;
                this.mPendingScrollPositionOffset = INVALID_OFFSET;
                if (getChildCount() != 0) {
                    focusedChild = getFocusedChild();
                    if (focusedChild != null) {
                        va2Var = (va2) focusedChild.getLayoutParams();
                        if (va2Var.f54725a.isRemoved()) {
                            z = this.mLastStackFromEnd;
                            z2 = this.mStackFromEnd;
                            if (z == z2) {
                                sg1Var2.m32136a();
                                if (this.mStackFromEnd) {
                                    iM25743b = eb2Var.m25743b() - 1;
                                } else {
                                    iM25743b = 0;
                                }
                                sg1Var2.f52417b = iM25743b;
                            } else {
                                int position3 = getPosition(viewFindReferenceChild);
                                z3 = sg1Var2.f52419d;
                                n02Var = sg1Var2.f52416a;
                                if (z3) {
                                    int iMo29853b4 = n02Var.mo29853b(viewFindReferenceChild);
                                    n02Var2 = sg1Var2.f52416a;
                                    if (Integer.MIN_VALUE == n02Var2.f47625b) {
                                        iMo29863l = 0;
                                    } else {
                                        iMo29863l = n02Var2.mo29863l() - n02Var2.f47625b;
                                    }
                                    sg1Var2.f52418c = iMo29863l + iMo29853b4;
                                } else {
                                    sg1Var2.f52418c = n02Var.mo29856e(viewFindReferenceChild);
                                }
                                sg1Var2.f52417b = position3;
                                if (!eb2Var.f37995g) {
                                    iMo29856e = this.mOrientationHelper.mo29856e(viewFindReferenceChild);
                                    iMo29853b = this.mOrientationHelper.mo29853b(viewFindReferenceChild);
                                    iMo29862k = this.mOrientationHelper.mo29862k();
                                    iMo29858g = this.mOrientationHelper.mo29858g();
                                    if (iMo29853b <= iMo29862k) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    if (iMo29856e >= iMo29858g) {
                                        z5 = false;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z4) {
                                        if (sg1Var2.f52419d) {
                                            iMo29862k = iMo29858g;
                                        }
                                        sg1Var2.f52418c = iMo29862k;
                                    } else {
                                        if (sg1Var2.f52419d) {
                                            iMo29862k = iMo29858g;
                                        }
                                        sg1Var2.f52418c = iMo29862k;
                                    }
                                }
                            }
                        } else {
                            z = this.mLastStackFromEnd;
                            z2 = this.mStackFromEnd;
                            if (z == z2) {
                                sg1Var2.m32136a();
                                if (this.mStackFromEnd) {
                                    iM25743b = eb2Var.m25743b() - 1;
                                } else {
                                    iM25743b = 0;
                                }
                                sg1Var2.f52417b = iM25743b;
                            } else {
                                int position4 = getPosition(viewFindReferenceChild);
                                z3 = sg1Var2.f52419d;
                                n02Var = sg1Var2.f52416a;
                                if (z3) {
                                    int iMo29853b5 = n02Var.mo29853b(viewFindReferenceChild);
                                    n02Var2 = sg1Var2.f52416a;
                                    if (Integer.MIN_VALUE == n02Var2.f47625b) {
                                        iMo29863l = 0;
                                    } else {
                                        iMo29863l = n02Var2.mo29863l() - n02Var2.f47625b;
                                    }
                                    sg1Var2.f52418c = iMo29863l + iMo29853b5;
                                } else {
                                    sg1Var2.f52418c = n02Var.mo29856e(viewFindReferenceChild);
                                }
                                sg1Var2.f52417b = position4;
                                if (!eb2Var.f37995g) {
                                    iMo29856e = this.mOrientationHelper.mo29856e(viewFindReferenceChild);
                                    iMo29853b = this.mOrientationHelper.mo29853b(viewFindReferenceChild);
                                    iMo29862k = this.mOrientationHelper.mo29862k();
                                    iMo29858g = this.mOrientationHelper.mo29858g();
                                    if (iMo29853b <= iMo29862k) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    if (iMo29856e >= iMo29858g) {
                                        z5 = false;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z4) {
                                        if (sg1Var2.f52419d) {
                                            iMo29862k = iMo29858g;
                                        }
                                        sg1Var2.f52418c = iMo29862k;
                                    } else {
                                        if (sg1Var2.f52419d) {
                                            iMo29862k = iMo29858g;
                                        }
                                        sg1Var2.f52418c = iMo29862k;
                                    }
                                }
                            }
                        }
                    } else {
                        z = this.mLastStackFromEnd;
                        z2 = this.mStackFromEnd;
                        if (z == z2) {
                            sg1Var2.m32136a();
                            if (this.mStackFromEnd) {
                                iM25743b = eb2Var.m25743b() - 1;
                            } else {
                                iM25743b = 0;
                            }
                            sg1Var2.f52417b = iM25743b;
                        } else {
                            int position5 = getPosition(viewFindReferenceChild);
                            z3 = sg1Var2.f52419d;
                            n02Var = sg1Var2.f52416a;
                            if (z3) {
                                int iMo29853b6 = n02Var.mo29853b(viewFindReferenceChild);
                                n02Var2 = sg1Var2.f52416a;
                                if (Integer.MIN_VALUE == n02Var2.f47625b) {
                                    iMo29863l = 0;
                                } else {
                                    iMo29863l = n02Var2.mo29863l() - n02Var2.f47625b;
                                }
                                sg1Var2.f52418c = iMo29863l + iMo29853b6;
                            } else {
                                sg1Var2.f52418c = n02Var.mo29856e(viewFindReferenceChild);
                            }
                            sg1Var2.f52417b = position5;
                            if (!eb2Var.f37995g) {
                                iMo29856e = this.mOrientationHelper.mo29856e(viewFindReferenceChild);
                                iMo29853b = this.mOrientationHelper.mo29853b(viewFindReferenceChild);
                                iMo29862k = this.mOrientationHelper.mo29862k();
                                iMo29858g = this.mOrientationHelper.mo29858g();
                                if (iMo29853b <= iMo29862k) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                if (iMo29856e >= iMo29858g) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    if (sg1Var2.f52419d) {
                                        iMo29862k = iMo29858g;
                                    }
                                    sg1Var2.f52418c = iMo29862k;
                                } else {
                                    if (sg1Var2.f52419d) {
                                        iMo29862k = iMo29858g;
                                    }
                                    sg1Var2.f52418c = iMo29862k;
                                }
                            }
                        }
                    }
                } else {
                    sg1Var2.m32136a();
                    if (this.mStackFromEnd) {
                        iM25743b = eb2Var.m25743b() - 1;
                    } else {
                        iM25743b = 0;
                    }
                    sg1Var2.f52417b = iM25743b;
                }
            } else {
                int i9 = this.mPendingScrollPosition;
                sg1Var2.f52417b = i9;
                SavedState savedState2 = this.mPendingSavedState;
                if (savedState2 != null && savedState2.f1327a >= 0) {
                    boolean z7 = savedState2.f1329c;
                    sg1Var2.f52419d = z7;
                    n02 n02Var3 = this.mOrientationHelper;
                    if (z7) {
                        sg1Var2.f52418c = n02Var3.mo29858g() - this.mPendingSavedState.f1328b;
                    } else {
                        sg1Var2.f52418c = n02Var3.mo29862k() + this.mPendingSavedState.f1328b;
                    }
                } else if (this.mPendingScrollPositionOffset == Integer.MIN_VALUE) {
                    View viewFindViewByPosition2 = findViewByPosition(i9);
                    if (viewFindViewByPosition2 == null) {
                        if (getChildCount() > 0) {
                            sg1Var2.f52419d = (this.mPendingScrollPosition < getPosition(getChildAt(0))) == this.mShouldReverseLayout;
                        }
                        sg1Var2.m32136a();
                    } else if (this.mOrientationHelper.mo29854c(viewFindViewByPosition2) > this.mOrientationHelper.mo29863l()) {
                        sg1Var2.m32136a();
                    } else {
                        int iMo29856e4 = this.mOrientationHelper.mo29856e(viewFindViewByPosition2) - this.mOrientationHelper.mo29862k();
                        n02 n02Var4 = this.mOrientationHelper;
                        if (iMo29856e4 < 0) {
                            sg1Var2.f52418c = n02Var4.mo29862k();
                            sg1Var2.f52419d = false;
                        } else if (n02Var4.mo29858g() - this.mOrientationHelper.mo29853b(viewFindViewByPosition2) < 0) {
                            sg1Var2.f52418c = this.mOrientationHelper.mo29858g();
                            sg1Var2.f52419d = true;
                        } else {
                            boolean z8 = sg1Var2.f52419d;
                            n02 n02Var5 = this.mOrientationHelper;
                            if (z8) {
                                int iMo29853b7 = n02Var5.mo29853b(viewFindViewByPosition2);
                                n02 n02Var6 = this.mOrientationHelper;
                                iMo29856e2 = (Integer.MIN_VALUE == n02Var6.f47625b ? 0 : n02Var6.mo29863l() - n02Var6.f47625b) + iMo29853b7;
                            } else {
                                iMo29856e2 = n02Var5.mo29856e(viewFindViewByPosition2);
                            }
                            sg1Var2.f52418c = iMo29856e2;
                        }
                    }
                } else {
                    boolean z9 = this.mShouldReverseLayout;
                    sg1Var2.f52419d = z9;
                    n02 n02Var7 = this.mOrientationHelper;
                    if (z9) {
                        sg1Var2.f52418c = n02Var7.mo29858g() - this.mPendingScrollPositionOffset;
                    } else {
                        sg1Var2.f52418c = n02Var7.mo29862k() + this.mPendingScrollPositionOffset;
                    }
                }
            }
            this.mAnchorInfo.f52420e = true;
        } else if (focusedChild2 != null && (this.mOrientationHelper.mo29856e(focusedChild2) >= this.mOrientationHelper.mo29858g() || this.mOrientationHelper.mo29853b(focusedChild2) <= this.mOrientationHelper.mo29862k())) {
            this.mAnchorInfo.m32137b(getPosition(focusedChild2), focusedChild2);
        }
        ug1 ug1Var = this.mLayoutState;
        ug1Var.f53904f = ug1Var.f53908j >= 0 ? 1 : -1;
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(eb2Var, iArr);
        int iMo29862k2 = this.mOrientationHelper.mo29862k() + Math.max(0, this.mReusableIntPair[0]);
        int iMo29859h = this.mOrientationHelper.mo29859h() + Math.max(0, this.mReusableIntPair[1]);
        if (eb2Var.f37995g && (i6 = this.mPendingScrollPosition) != -1 && this.mPendingScrollPositionOffset != Integer.MIN_VALUE && (viewFindViewByPosition = findViewByPosition(i6)) != null) {
            boolean z10 = this.mShouldReverseLayout;
            n02 n02Var8 = this.mOrientationHelper;
            if (z10) {
                iMo29858g2 = n02Var8.mo29858g() - this.mOrientationHelper.mo29853b(viewFindViewByPosition);
                iMo29856e3 = this.mPendingScrollPositionOffset;
            } else {
                iMo29856e3 = n02Var8.mo29856e(viewFindViewByPosition) - this.mOrientationHelper.mo29862k();
                iMo29858g2 = this.mPendingScrollPositionOffset;
            }
            int i10 = iMo29858g2 - iMo29856e3;
            if (i10 > 0) {
                iMo29862k2 += i10;
            } else {
                iMo29859h -= i10;
            }
        }
        sg1 sg1Var3 = this.mAnchorInfo;
        boolean z11 = sg1Var3.f52419d;
        boolean z12 = this.mShouldReverseLayout;
        if (!z11 ? !z12 : z12) {
            i8 = 1;
        }
        onAnchorReady(c0091h, eb2Var, sg1Var3, i8);
        detachAndScrapAttachedViews(c0091h);
        this.mLayoutState.f53910l = resolveIsInfinite();
        this.mLayoutState.getClass();
        this.mLayoutState.f53907i = 0;
        sg1 sg1Var4 = this.mAnchorInfo;
        boolean z13 = sg1Var4.f52419d;
        int i11 = sg1Var4.f52417b;
        if (z13) {
            m692q(i11, sg1Var4.f52418c);
            ug1 ug1Var2 = this.mLayoutState;
            ug1Var2.f53906h = iMo29862k2;
            fill(c0091h, ug1Var2, eb2Var, false);
            ug1 ug1Var3 = this.mLayoutState;
            i3 = ug1Var3.f53900b;
            int i12 = ug1Var3.f53902d;
            int i13 = ug1Var3.f53901c;
            if (i13 > 0) {
                iMo29859h += i13;
            }
            sg1 sg1Var5 = this.mAnchorInfo;
            m691p(sg1Var5.f52417b, sg1Var5.f52418c);
            ug1 ug1Var4 = this.mLayoutState;
            ug1Var4.f53906h = iMo29859h;
            ug1Var4.f53902d += ug1Var4.f53903e;
            fill(c0091h, ug1Var4, eb2Var, false);
            ug1 ug1Var5 = this.mLayoutState;
            i2 = ug1Var5.f53900b;
            int i14 = ug1Var5.f53901c;
            if (i14 > 0) {
                m692q(i12, i3);
                ug1 ug1Var6 = this.mLayoutState;
                ug1Var6.f53906h = i14;
                fill(c0091h, ug1Var6, eb2Var, false);
                i3 = this.mLayoutState.f53900b;
            }
        } else {
            m691p(i11, sg1Var4.f52418c);
            ug1 ug1Var7 = this.mLayoutState;
            ug1Var7.f53906h = iMo29859h;
            fill(c0091h, ug1Var7, eb2Var, false);
            ug1 ug1Var8 = this.mLayoutState;
            i2 = ug1Var8.f53900b;
            int i15 = ug1Var8.f53902d;
            int i16 = ug1Var8.f53901c;
            if (i16 > 0) {
                iMo29862k2 += i16;
            }
            sg1 sg1Var6 = this.mAnchorInfo;
            m692q(sg1Var6.f52417b, sg1Var6.f52418c);
            ug1 ug1Var9 = this.mLayoutState;
            ug1Var9.f53906h = iMo29862k2;
            ug1Var9.f53902d += ug1Var9.f53903e;
            fill(c0091h, ug1Var9, eb2Var, false);
            ug1 ug1Var10 = this.mLayoutState;
            int i17 = ug1Var10.f53900b;
            int i18 = ug1Var10.f53901c;
            if (i18 > 0) {
                m691p(i15, i2);
                ug1 ug1Var11 = this.mLayoutState;
                ug1Var11.f53906h = i18;
                fill(c0091h, ug1Var11, eb2Var, false);
                i2 = this.mLayoutState.f53900b;
            }
            i3 = i17;
        }
        if (getChildCount() > 0) {
            if (this.mShouldReverseLayout ^ this.mStackFromEnd) {
                int iM682g2 = m682g(i2, c0091h, eb2Var, true);
                i4 = i3 + iM682g2;
                i5 = i2 + iM682g2;
                iM682g = m683h(i4, c0091h, eb2Var, false);
            } else {
                int iM683h = m683h(i3, c0091h, eb2Var, true);
                i4 = i3 + iM683h;
                i5 = i2 + iM683h;
                iM682g = m682g(i5, c0091h, eb2Var, false);
            }
            i3 = i4 + iM682g;
            i2 = i5 + iM682g;
        }
        if (eb2Var.f37999k && getChildCount() != 0 && !eb2Var.f37995g && supportsPredictiveItemAnimations()) {
            List list = c0091h.f1463d;
            int size = list.size();
            int position6 = getPosition(getChildAt(0));
            int i19 = 0;
            int iMo29854c = 0;
            int iMo29854c2 = 0;
            while (i19 < size) {
                AbstractC0095l abstractC0095l = (AbstractC0095l) list.get(i19);
                if (!abstractC0095l.isRemoved()) {
                    boolean z14 = abstractC0095l.getLayoutPosition() < position6 ? z6 : false;
                    boolean z15 = this.mShouldReverseLayout;
                    n02 n02Var9 = this.mOrientationHelper;
                    View view = abstractC0095l.itemView;
                    if (z14 != z15) {
                        iMo29854c += n02Var9.mo29854c(view);
                    } else {
                        iMo29854c2 += n02Var9.mo29854c(view);
                    }
                }
                i19++;
                z6 = true;
            }
            this.mLayoutState.f53909k = list;
            if (iMo29854c > 0) {
                m692q(getPosition(m685j()), i3);
                ug1 ug1Var12 = this.mLayoutState;
                ug1Var12.f53906h = iMo29854c;
                ug1Var12.f53901c = 0;
                ug1Var12.m32574a(null);
                fill(c0091h, this.mLayoutState, eb2Var, false);
            }
            if (iMo29854c2 > 0) {
                m691p(getPosition(m684i()), i2);
                ug1 ug1Var13 = this.mLayoutState;
                ug1Var13.f53906h = iMo29854c2;
                ug1Var13.f53901c = 0;
                ug1Var13.m32574a(null);
                fill(c0091h, this.mLayoutState, eb2Var, false);
            }
            this.mLayoutState.f53909k = null;
        }
        if (eb2Var.f37995g) {
            this.mAnchorInfo.m32138c();
        } else {
            n02 n02Var10 = this.mOrientationHelper;
            n02Var10.f47625b = n02Var10.mo29863l();
        }
        this.mLastStackFromEnd = this.mStackFromEnd;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public void onLayoutCompleted(eb2 eb2Var) {
        this.mPendingSavedState = null;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mAnchorInfo.m32138c();
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.mPendingSavedState = savedState;
            if (this.mPendingScrollPosition != -1) {
                savedState.f1327a = -1;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public Parcelable onSaveInstanceState() {
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f1327a = savedState.f1327a;
            savedState2.f1328b = savedState.f1328b;
            savedState2.f1329c = savedState.f1329c;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        if (getChildCount() <= 0) {
            savedState3.f1327a = -1;
            return savedState3;
        }
        ensureLayoutState();
        boolean z = this.mLastStackFromEnd ^ this.mShouldReverseLayout;
        savedState3.f1329c = z;
        if (z) {
            View viewM684i = m684i();
            savedState3.f1328b = this.mOrientationHelper.mo29858g() - this.mOrientationHelper.mo29853b(viewM684i);
            savedState3.f1327a = getPosition(viewM684i);
            return savedState3;
        }
        View viewM685j = m685j();
        savedState3.f1327a = getPosition(viewM685j);
        savedState3.f1328b = this.mOrientationHelper.mo29856e(viewM685j) - this.mOrientationHelper.mo29862k();
        return savedState3;
    }

    public void prepareForDrop(View view, View view2, int i, int i2) {
        assertNotInLayoutOrScroll("Cannot drop a view during a scroll or layout calculation");
        ensureLayoutState();
        m689n();
        int position = getPosition(view);
        int position2 = getPosition(view2);
        byte b = position < position2 ? (byte) 1 : (byte) -1;
        boolean z = this.mShouldReverseLayout;
        n02 n02Var = this.mOrientationHelper;
        if (z) {
            if (b == 1) {
                scrollToPositionWithOffset(position2, n02Var.mo29858g() - (this.mOrientationHelper.mo29854c(view) + this.mOrientationHelper.mo29856e(view2)));
                return;
            } else {
                scrollToPositionWithOffset(position2, n02Var.mo29858g() - this.mOrientationHelper.mo29853b(view2));
                return;
            }
        }
        if (b == -1) {
            scrollToPositionWithOffset(position2, n02Var.mo29856e(view2));
        } else {
            scrollToPositionWithOffset(position2, n02Var.mo29853b(view2) - this.mOrientationHelper.mo29854c(view));
        }
    }

    public boolean resolveIsInfinite() {
        return this.mOrientationHelper.mo29860i() == 0 && this.mOrientationHelper.mo29857f() == 0;
    }

    public int scrollBy(int i, C0091h c0091h, eb2 eb2Var) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        ensureLayoutState();
        this.mLayoutState.f53899a = true;
        int i2 = i > 0 ? 1 : -1;
        int iAbs = Math.abs(i);
        m690o(i2, iAbs, true, eb2Var);
        ug1 ug1Var = this.mLayoutState;
        int iFill = fill(c0091h, ug1Var, eb2Var, false) + ug1Var.f53905g;
        if (iFill < 0) {
            return 0;
        }
        if (iAbs > iFill) {
            i = i2 * iFill;
        }
        this.mOrientationHelper.mo29866o(-i);
        this.mLayoutState.f53908j = i;
        return i;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public int scrollHorizontallyBy(int i, C0091h c0091h, eb2 eb2Var) {
        if (this.mOrientation == 1) {
            return 0;
        }
        return scrollBy(i, c0091h, eb2Var);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public void scrollToPosition(int i) {
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            savedState.f1327a = -1;
        }
        requestLayout();
    }

    public void scrollToPositionWithOffset(int i, int i2) {
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = i2;
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            savedState.f1327a = -1;
        }
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public int scrollVerticallyBy(int i, C0091h c0091h, eb2 eb2Var) {
        if (this.mOrientation == 0) {
            return 0;
        }
        return scrollBy(i, c0091h, eb2Var);
    }

    public void setInitialPrefetchItemCount(int i) {
        this.mInitialPrefetchItemCount = i;
    }

    public void setOrientation(int i) {
        if (i != 0 && i != 1) {
            C5271oa.m30736f(fe1.m26149k(i, "invalid orientation:"));
            return;
        }
        assertNotInLayoutOrScroll(null);
        if (i != this.mOrientation || this.mOrientationHelper == null) {
            n02 n02VarM30158a = n02.m30158a(this, i);
            this.mOrientationHelper = n02VarM30158a;
            this.mAnchorInfo.f52416a = n02VarM30158a;
            this.mOrientation = i;
            requestLayout();
        }
    }

    public void setRecycleChildrenOnDetach(boolean z) {
        this.mRecycleChildrenOnDetach = z;
    }

    public void setReverseLayout(boolean z) {
        assertNotInLayoutOrScroll(null);
        if (z == this.mReverseLayout) {
            return;
        }
        this.mReverseLayout = z;
        requestLayout();
    }

    public void setSmoothScrollbarEnabled(boolean z) {
        this.mSmoothScrollbarEnabled = z;
    }

    public void setStackFromEnd(boolean z) {
        assertNotInLayoutOrScroll(null);
        if (this.mStackFromEnd == z) {
            return;
        }
        this.mStackFromEnd = z;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public boolean shouldMeasureTwice() {
        return (getHeightMode() == 1073741824 || getWidthMode() == 1073741824 || !hasFlexibleChildInBothOrientations()) ? false : true;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public void smoothScrollToPosition(RecyclerView recyclerView, eb2 eb2Var, int i) {
        vg1 vg1Var = new vg1(recyclerView.getContext());
        vg1Var.setTargetPosition(i);
        startSmoothScroll(vg1Var);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && this.mLastStackFromEnd == this.mStackFromEnd;
    }

    public void validateChildOrder() {
        getChildCount();
        if (getChildCount() < 1) {
            return;
        }
        int position = getPosition(getChildAt(0));
        int iMo29856e = this.mOrientationHelper.mo29856e(getChildAt(0));
        if (this.mShouldReverseLayout) {
            for (int i = 1; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                int position2 = getPosition(childAt);
                int iMo29856e2 = this.mOrientationHelper.mo29856e(childAt);
                if (position2 < position) {
                    m686k();
                    StringBuilder sb = new StringBuilder("detected invalid position. loc invalid? ");
                    sb.append(iMo29856e2 < iMo29856e);
                    throw new RuntimeException(sb.toString());
                }
                if (iMo29856e2 > iMo29856e) {
                    m686k();
                    oi3.m30819f("detected invalid location");
                    return;
                }
            }
            return;
        }
        for (int i2 = 1; i2 < getChildCount(); i2++) {
            View childAt2 = getChildAt(i2);
            int position3 = getPosition(childAt2);
            int iMo29856e3 = this.mOrientationHelper.mo29856e(childAt2);
            if (position3 < position) {
                m686k();
                StringBuilder sb2 = new StringBuilder("detected invalid position. loc invalid? ");
                sb2.append(iMo29856e3 < iMo29856e);
                throw new RuntimeException(sb2.toString());
            }
            if (iMo29856e3 < iMo29856e) {
                m686k();
                oi3.m30819f("detected invalid location");
                return;
            }
        }
    }

    public static class SavedState implements Parcelable {

        /* JADX INFO: renamed from: a */
        public int f1327a;

        /* JADX INFO: renamed from: b */
        public int f1328b;

        /* JADX INFO: renamed from: c */
        public boolean f1329c;
        public static final Parcelable.Creator<SavedState> CREATOR = new C0086c();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f1327a);
            parcel.writeInt(this.f1328b);
            parcel.writeInt(this.f1329c ? 1 : 0);
        }
    }

    public LinearLayoutManager(int i, boolean z) {
        this.mOrientation = 1;
        this.mReverseLayout = false;
        this.mShouldReverseLayout = false;
        this.mStackFromEnd = false;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mPendingSavedState = null;
        this.mAnchorInfo = new sg1();
        this.mLayoutChunkResult = new tg1();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        setOrientation(i);
        setReverseLayout(z);
    }

    public LinearLayoutManager() {
        this(1, false);
    }

    public void onAnchorReady(C0091h c0091h, eb2 eb2Var, sg1 sg1Var, int i) {
    }
}
