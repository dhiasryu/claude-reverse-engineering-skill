package androidx.customview.widget;

import android.content.Context;
import android.util.Log;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Px;
import androidx.core.view.ViewCompat;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class ViewDragHelper {
    private static final int BASE_SETTLE_DURATION = 256;
    public static final int DIRECTION_ALL = 3;
    public static final int DIRECTION_HORIZONTAL = 1;
    public static final int DIRECTION_VERTICAL = 2;
    public static final int EDGE_ALL = 15;
    public static final int EDGE_BOTTOM = 8;
    public static final int EDGE_LEFT = 1;
    public static final int EDGE_RIGHT = 2;
    private static final int EDGE_SIZE = 20;
    public static final int EDGE_TOP = 4;
    public static final int INVALID_POINTER = -1;
    private static final int MAX_SETTLE_DURATION = 600;
    public static final int STATE_DRAGGING = 1;
    public static final int STATE_IDLE = 0;
    public static final int STATE_SETTLING = 2;
    private static final String TAG = "ViewDragHelper";
    private final Callback mCallback;
    private View mCapturedView;
    private int mDragState;
    private int[] mEdgeDragsInProgress;
    private int[] mEdgeDragsLocked;
    private int mEdgeSize;
    private int[] mInitialEdgesTouched;
    private float[] mInitialMotionX;
    private float[] mInitialMotionY;
    private float[] mLastMotionX;
    private float[] mLastMotionY;
    private float mMaxVelocity;
    private float mMinVelocity;
    private final ViewGroup mParentView;
    private int mPointersDown;
    private boolean mReleaseInProgress;
    private OverScroller mScroller;
    private int mTouchSlop;
    private int mTrackingEdges;
    private VelocityTracker mVelocityTracker;
    private static final Interpolator sInterpolator = new Interpolator() { // from class: androidx.customview.widget.ViewDragHelper.1
        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f9) {
            float f10 = f9 - 1.0f;
            return (f10 * f10 * f10 * f10 * f10) + 1.0f;
        }
    };
    private int mActivePointerId = -1;
    private final Runnable mSetIdleRunnable = new Runnable() { // from class: androidx.customview.widget.ViewDragHelper.2
        @Override // java.lang.Runnable
        public void run() {
            ViewDragHelper.this.setDragState(0);
        }
    };

    public static abstract class Callback {
        public int clampViewPositionHorizontal(@NonNull View view, int i9, int i10) {
            return 0;
        }

        public int clampViewPositionVertical(@NonNull View view, int i9, int i10) {
            return 0;
        }

        public int getOrderedChildIndex(int i9) {
            return i9;
        }

        public int getViewHorizontalDragRange(@NonNull View view) {
            return 0;
        }

        public int getViewVerticalDragRange(@NonNull View view) {
            return 0;
        }

        public void onEdgeDragStarted(int i9, int i10) {
        }

        public boolean onEdgeLock(int i9) {
            return false;
        }

        public void onEdgeTouched(int i9, int i10) {
        }

        public void onViewCaptured(@NonNull View view, int i9) {
        }

        public void onViewDragStateChanged(int i9) {
        }

        public void onViewPositionChanged(@NonNull View view, int i9, int i10, @Px int i11, @Px int i12) {
        }

        public void onViewReleased(@NonNull View view, float f9, float f10) {
        }

        public abstract boolean tryCaptureView(@NonNull View view, int i9);
    }

    private ViewDragHelper(@NonNull Context context, @NonNull ViewGroup viewGroup, @NonNull Callback callback) {
        if (viewGroup == null) {
            throw new IllegalArgumentException("Parent view may not be null");
        }
        if (callback == null) {
            throw new IllegalArgumentException("Callback may not be null");
        }
        this.mParentView = viewGroup;
        this.mCallback = callback;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.mEdgeSize = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.mTouchSlop = viewConfiguration.getScaledTouchSlop();
        this.mMaxVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
        this.mMinVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
        this.mScroller = new OverScroller(context, sInterpolator);
    }

    public void abort() {
        cancel();
        if (this.mDragState == 2) {
            int currX = this.mScroller.getCurrX();
            int currY = this.mScroller.getCurrY();
            this.mScroller.abortAnimation();
            int currX2 = this.mScroller.getCurrX();
            int currY2 = this.mScroller.getCurrY();
            this.mCallback.onViewPositionChanged(this.mCapturedView, currX2, currY2, currX2 - currX, currY2 - currY);
        }
        setDragState(0);
    }

    protected boolean canScroll(@NonNull View view, boolean z8, int i9, int i10, int i11, int i12) {
        int i13;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i14 = i11 + scrollX;
                if (i14 >= childAt.getLeft() && i14 < childAt.getRight() && (i13 = i12 + scrollY) >= childAt.getTop() && i13 < childAt.getBottom() && canScroll(childAt, true, i9, i10, i14 - childAt.getLeft(), i13 - childAt.getTop())) {
                    return true;
                }
            }
        }
        return z8 && (view.canScrollHorizontally(-i9) || view.canScrollVertically(-i10));
    }

    public void cancel() {
        this.mActivePointerId = -1;
        clearMotionHistory();
        VelocityTracker velocityTracker = this.mVelocityTracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.mVelocityTracker = null;
        }
    }

    public void captureChildView(@NonNull View view, int i9) {
        if (view.getParent() == this.mParentView) {
            this.mCapturedView = view;
            this.mActivePointerId = i9;
            this.mCallback.onViewCaptured(view, i9);
            setDragState(1);
            return;
        }
        throw new IllegalArgumentException("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (" + this.mParentView + ")");
    }

    private boolean checkNewEdgeDrag(float f9, float f10, int i9, int i10) {
        float fAbs = Math.abs(f9);
        float fAbs2 = Math.abs(f10);
        if ((this.mInitialEdgesTouched[i9] & i10) != i10 || (this.mTrackingEdges & i10) == 0 || (this.mEdgeDragsLocked[i9] & i10) == i10 || (this.mEdgeDragsInProgress[i9] & i10) == i10) {
            return false;
        }
        int i11 = this.mTouchSlop;
        if (fAbs <= i11 && fAbs2 <= i11) {
            return false;
        }
        if (!(fAbs < fAbs2 * 0.5f) || !this.mCallback.onEdgeLock(i10)) {
            return (this.mEdgeDragsInProgress[i9] & i10) == 0 && fAbs > ((float) this.mTouchSlop);
        }
        int[] iArr = this.mEdgeDragsLocked;
        iArr[i9] = iArr[i9] | i10;
        return false;
    }

    private boolean checkTouchSlop(View view, float f9, float f10) {
        if (view == null) {
            return false;
        }
        boolean z8 = this.mCallback.getViewHorizontalDragRange(view) > 0;
        boolean z9 = this.mCallback.getViewVerticalDragRange(view) > 0;
        if (z8 && z9) {
            float f11 = (f9 * f9) + (f10 * f10);
            int i9 = this.mTouchSlop;
            return f11 > ((float) (i9 * i9));
        }
        if (z8) {
            return Math.abs(f9) > ((float) this.mTouchSlop);
        }
        return z9 && Math.abs(f10) > ((float) this.mTouchSlop);
    }

    private int clampMag(int i9, int i10, int i11) {
        int iAbs = Math.abs(i9);
        if (iAbs < i10) {
            return 0;
        }
        if (iAbs > i11) {
            return i9 > 0 ? i11 : -i11;
        }
        return i9;
    }

    private void clearMotionHistory() {
        float[] fArr = this.mInitialMotionX;
        if (fArr == null) {
            return;
        }
        Arrays.fill(fArr, 0.0f);
        Arrays.fill(this.mInitialMotionY, 0.0f);
        Arrays.fill(this.mLastMotionX, 0.0f);
        Arrays.fill(this.mLastMotionY, 0.0f);
        Arrays.fill(this.mInitialEdgesTouched, 0);
        Arrays.fill(this.mEdgeDragsInProgress, 0);
        Arrays.fill(this.mEdgeDragsLocked, 0);
        this.mPointersDown = 0;
    }

    private int computeAxisDuration(int i9, int i10, int i11) {
        if (i9 == 0) {
            return 0;
        }
        int width = this.mParentView.getWidth();
        float f9 = width / 2;
        float fDistanceInfluenceForSnapDuration = f9 + (distanceInfluenceForSnapDuration(Math.min(1.0f, Math.abs(i9) / width)) * f9);
        int iAbs = Math.abs(i10);
        return Math.min(iAbs > 0 ? Math.round(Math.abs(fDistanceInfluenceForSnapDuration / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i9) / i11) + 1.0f) * 256.0f), MAX_SETTLE_DURATION);
    }

    private int computeSettleDuration(View view, int i9, int i10, int i11, int i12) {
        float f9;
        float f10;
        float f11;
        float f12;
        int iClampMag = clampMag(i11, (int) this.mMinVelocity, (int) this.mMaxVelocity);
        int iClampMag2 = clampMag(i12, (int) this.mMinVelocity, (int) this.mMaxVelocity);
        int iAbs = Math.abs(i9);
        int iAbs2 = Math.abs(i10);
        int iAbs3 = Math.abs(iClampMag);
        int iAbs4 = Math.abs(iClampMag2);
        int i13 = iAbs3 + iAbs4;
        int i14 = iAbs + iAbs2;
        if (iClampMag != 0) {
            f9 = iAbs3;
            f10 = i13;
        } else {
            f9 = iAbs;
            f10 = i14;
        }
        float f13 = f9 / f10;
        if (iClampMag2 != 0) {
            f11 = iAbs4;
            f12 = i13;
        } else {
            f11 = iAbs2;
            f12 = i14;
        }
        return (int) ((computeAxisDuration(i9, iClampMag, this.mCallback.getViewHorizontalDragRange(view)) * f13) + (computeAxisDuration(i10, iClampMag2, this.mCallback.getViewVerticalDragRange(view)) * (f11 / f12)));
    }

    public boolean continueSettling(boolean z8) {
        if (this.mDragState == 2) {
            boolean zComputeScrollOffset = this.mScroller.computeScrollOffset();
            int currX = this.mScroller.getCurrX();
            int currY = this.mScroller.getCurrY();
            int left = currX - this.mCapturedView.getLeft();
            int top = currY - this.mCapturedView.getTop();
            if (left != 0) {
                ViewCompat.offsetLeftAndRight(this.mCapturedView, left);
            }
            if (top != 0) {
                ViewCompat.offsetTopAndBottom(this.mCapturedView, top);
            }
            if (left != 0 || top != 0) {
                this.mCallback.onViewPositionChanged(this.mCapturedView, currX, currY, left, top);
            }
            if (zComputeScrollOffset && currX == this.mScroller.getFinalX() && currY == this.mScroller.getFinalY()) {
                this.mScroller.abortAnimation();
                zComputeScrollOffset = false;
            }
            if (!zComputeScrollOffset) {
                if (z8) {
                    this.mParentView.post(this.mSetIdleRunnable);
                } else {
                    setDragState(0);
                }
            }
        }
        return this.mDragState == 2;
    }

    public static ViewDragHelper create(@NonNull ViewGroup viewGroup, @NonNull Callback callback) {
        return new ViewDragHelper(viewGroup.getContext(), viewGroup, callback);
    }

    private void dispatchViewReleased(float f9, float f10) {
        this.mReleaseInProgress = true;
        this.mCallback.onViewReleased(this.mCapturedView, f9, f10);
        this.mReleaseInProgress = false;
        if (this.mDragState == 1) {
            setDragState(0);
        }
    }

    private float distanceInfluenceForSnapDuration(float f9) {
        return (float) Math.sin((f9 - 0.5f) * 0.47123894f);
    }

    private void dragTo(int i9, int i10, int i11, int i12) {
        int left = this.mCapturedView.getLeft();
        int top = this.mCapturedView.getTop();
        if (i11 != 0) {
            i9 = this.mCallback.clampViewPositionHorizontal(this.mCapturedView, i9, i11);
            ViewCompat.offsetLeftAndRight(this.mCapturedView, i9 - left);
        }
        int i13 = i9;
        if (i12 != 0) {
            i10 = this.mCallback.clampViewPositionVertical(this.mCapturedView, i10, i12);
            ViewCompat.offsetTopAndBottom(this.mCapturedView, i10 - top);
        }
        int i14 = i10;
        if (i11 == 0 && i12 == 0) {
            return;
        }
        this.mCallback.onViewPositionChanged(this.mCapturedView, i13, i14, i13 - left, i14 - top);
    }

    private void ensureMotionHistorySizeForId(int i9) {
        float[] fArr = this.mInitialMotionX;
        if (fArr == null || fArr.length <= i9) {
            int i10 = i9 + 1;
            float[] fArr2 = new float[i10];
            float[] fArr3 = new float[i10];
            float[] fArr4 = new float[i10];
            float[] fArr5 = new float[i10];
            int[] iArr = new int[i10];
            int[] iArr2 = new int[i10];
            int[] iArr3 = new int[i10];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.mInitialMotionY;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.mLastMotionX;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.mLastMotionY;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.mInitialEdgesTouched;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.mEdgeDragsInProgress;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.mEdgeDragsLocked;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.mInitialMotionX = fArr2;
            this.mInitialMotionY = fArr3;
            this.mLastMotionX = fArr4;
            this.mLastMotionY = fArr5;
            this.mInitialEdgesTouched = iArr;
            this.mEdgeDragsInProgress = iArr2;
            this.mEdgeDragsLocked = iArr3;
        }
    }

    @Nullable
    public View findTopChildUnder(int i9, int i10) {
        for (int childCount = this.mParentView.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = this.mParentView.getChildAt(this.mCallback.getOrderedChildIndex(childCount));
            if (i9 >= childAt.getLeft() && i9 < childAt.getRight() && i10 >= childAt.getTop() && i10 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public void flingCapturedView(int i9, int i10, int i11, int i12) {
        if (!this.mReleaseInProgress) {
            throw new IllegalStateException("Cannot flingCapturedView outside of a call to Callback#onViewReleased");
        }
        this.mScroller.fling(this.mCapturedView.getLeft(), this.mCapturedView.getTop(), (int) this.mVelocityTracker.getXVelocity(this.mActivePointerId), (int) this.mVelocityTracker.getYVelocity(this.mActivePointerId), i9, i11, i10, i12);
        setDragState(2);
    }

    private boolean forceSettleCapturedViewAt(int i9, int i10, int i11, int i12) {
        int left = this.mCapturedView.getLeft();
        int top = this.mCapturedView.getTop();
        int i13 = i9 - left;
        int i14 = i10 - top;
        if (i13 == 0 && i14 == 0) {
            this.mScroller.abortAnimation();
            setDragState(0);
            return false;
        }
        this.mScroller.startScroll(left, top, i13, i14, computeSettleDuration(this.mCapturedView, i13, i14, i11, i12));
        setDragState(2);
        return true;
    }

    public int getActivePointerId() {
        return this.mActivePointerId;
    }

    @Nullable
    public View getCapturedView() {
        return this.mCapturedView;
    }

    @Px
    public int getEdgeSize() {
        return this.mEdgeSize;
    }

    private int getEdgesTouched(int i9, int i10) {
        int i11 = i9 < this.mParentView.getLeft() + this.mEdgeSize ? 1 : 0;
        if (i10 < this.mParentView.getTop() + this.mEdgeSize) {
            i11 |= 4;
        }
        if (i9 > this.mParentView.getRight() - this.mEdgeSize) {
            i11 |= 2;
        }
        return i10 > this.mParentView.getBottom() - this.mEdgeSize ? i11 | 8 : i11;
    }

    public float getMinVelocity() {
        return this.mMinVelocity;
    }

    @Px
    public int getTouchSlop() {
        return this.mTouchSlop;
    }

    public int getViewDragState() {
        return this.mDragState;
    }

    public boolean isCapturedViewUnder(int i9, int i10) {
        return isViewUnder(this.mCapturedView, i9, i10);
    }

    public boolean isEdgeTouched(int i9) {
        int length = this.mInitialEdgesTouched.length;
        for (int i10 = 0; i10 < length; i10++) {
            if (isEdgeTouched(i9, i10)) {
                return true;
            }
        }
        return false;
    }

    public boolean isPointerDown(int i9) {
        return ((1 << i9) & this.mPointersDown) != 0;
    }

    private boolean isValidPointerForActionMove(int i9) {
        if (isPointerDown(i9)) {
            return true;
        }
        Log.e(TAG, "Ignoring pointerId=" + i9 + " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream.");
        return false;
    }

    public boolean isViewUnder(@Nullable View view, int i9, int i10) {
        return view != null && i9 >= view.getLeft() && i9 < view.getRight() && i10 >= view.getTop() && i10 < view.getBottom();
    }

    public void processTouchEvent(@NonNull MotionEvent motionEvent) {
        int i9;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            cancel();
        }
        if (this.mVelocityTracker == null) {
            this.mVelocityTracker = VelocityTracker.obtain();
        }
        this.mVelocityTracker.addMovement(motionEvent);
        int i10 = 0;
        if (actionMasked == 0) {
            float x8 = motionEvent.getX();
            float y8 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewFindTopChildUnder = findTopChildUnder((int) x8, (int) y8);
            saveInitialMotion(x8, y8, pointerId);
            tryCaptureViewForDrag(viewFindTopChildUnder, pointerId);
            int i11 = this.mInitialEdgesTouched[pointerId];
            int i12 = this.mTrackingEdges;
            if ((i11 & i12) != 0) {
                this.mCallback.onEdgeTouched(i11 & i12, pointerId);
                return;
            }
            return;
        }
        if (actionMasked == 1) {
            if (this.mDragState == 1) {
                releaseViewForPointerUp();
            }
            cancel();
            return;
        }
        if (actionMasked == 2) {
            if (this.mDragState == 1) {
                if (isValidPointerForActionMove(this.mActivePointerId)) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.mActivePointerId);
                    float x9 = motionEvent.getX(iFindPointerIndex);
                    float y9 = motionEvent.getY(iFindPointerIndex);
                    float[] fArr = this.mLastMotionX;
                    int i13 = this.mActivePointerId;
                    int i14 = (int) (x9 - fArr[i13]);
                    int i15 = (int) (y9 - this.mLastMotionY[i13]);
                    dragTo(this.mCapturedView.getLeft() + i14, this.mCapturedView.getTop() + i15, i14, i15);
                    saveLastMotion(motionEvent);
                    return;
                }
                return;
            }
            int pointerCount = motionEvent.getPointerCount();
            while (i10 < pointerCount) {
                int pointerId2 = motionEvent.getPointerId(i10);
                if (isValidPointerForActionMove(pointerId2)) {
                    float x10 = motionEvent.getX(i10);
                    float y10 = motionEvent.getY(i10);
                    float f9 = x10 - this.mInitialMotionX[pointerId2];
                    float f10 = y10 - this.mInitialMotionY[pointerId2];
                    reportNewEdgeDrags(f9, f10, pointerId2);
                    if (this.mDragState != 1) {
                        View viewFindTopChildUnder2 = findTopChildUnder((int) x10, (int) y10);
                        if (checkTouchSlop(viewFindTopChildUnder2, f9, f10) && tryCaptureViewForDrag(viewFindTopChildUnder2, pointerId2)) {
                            break;
                        }
                    } else {
                        break;
                    }
                }
                i10++;
            }
            saveLastMotion(motionEvent);
            return;
        }
        if (actionMasked == 3) {
            if (this.mDragState == 1) {
                dispatchViewReleased(0.0f, 0.0f);
            }
            cancel();
            return;
        }
        if (actionMasked == 5) {
            int pointerId3 = motionEvent.getPointerId(actionIndex);
            float x11 = motionEvent.getX(actionIndex);
            float y11 = motionEvent.getY(actionIndex);
            saveInitialMotion(x11, y11, pointerId3);
            if (this.mDragState != 0) {
                if (isCapturedViewUnder((int) x11, (int) y11)) {
                    tryCaptureViewForDrag(this.mCapturedView, pointerId3);
                    return;
                }
                return;
            } else {
                tryCaptureViewForDrag(findTopChildUnder((int) x11, (int) y11), pointerId3);
                int i16 = this.mInitialEdgesTouched[pointerId3];
                int i17 = this.mTrackingEdges;
                if ((i16 & i17) != 0) {
                    this.mCallback.onEdgeTouched(i16 & i17, pointerId3);
                    return;
                }
                return;
            }
        }
        if (actionMasked != 6) {
            return;
        }
        int pointerId4 = motionEvent.getPointerId(actionIndex);
        if (this.mDragState == 1 && pointerId4 == this.mActivePointerId) {
            int pointerCount2 = motionEvent.getPointerCount();
            while (true) {
                if (i10 >= pointerCount2) {
                    i9 = -1;
                    break;
                }
                int pointerId5 = motionEvent.getPointerId(i10);
                if (pointerId5 != this.mActivePointerId) {
                    View viewFindTopChildUnder3 = findTopChildUnder((int) motionEvent.getX(i10), (int) motionEvent.getY(i10));
                    View view = this.mCapturedView;
                    if (viewFindTopChildUnder3 == view && tryCaptureViewForDrag(view, pointerId5)) {
                        i9 = this.mActivePointerId;
                        break;
                    }
                }
                i10++;
            }
            if (i9 == -1) {
                releaseViewForPointerUp();
            }
        }
        clearMotionHistory(pointerId4);
    }

    private void releaseViewForPointerUp() {
        this.mVelocityTracker.computeCurrentVelocity(1000, this.mMaxVelocity);
        dispatchViewReleased(clampMag(this.mVelocityTracker.getXVelocity(this.mActivePointerId), this.mMinVelocity, this.mMaxVelocity), clampMag(this.mVelocityTracker.getYVelocity(this.mActivePointerId), this.mMinVelocity, this.mMaxVelocity));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3, types: [androidx.customview.widget.ViewDragHelper$Callback] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private void reportNewEdgeDrags(float f9, float f10, int i9) {
        boolean zCheckNewEdgeDrag = checkNewEdgeDrag(f9, f10, i9, 1);
        ?? r9 = zCheckNewEdgeDrag;
        if (checkNewEdgeDrag(f10, f9, i9, 4)) {
            r9 = (zCheckNewEdgeDrag ? 1 : 0) | 4;
        }
        ?? r10 = r9;
        if (checkNewEdgeDrag(f9, f10, i9, 2)) {
            r10 = (r9 == true ? 1 : 0) | 2;
        }
        ?? r11 = r10;
        if (checkNewEdgeDrag(f10, f9, i9, 8)) {
            r11 = (r10 == true ? 1 : 0) | 8;
        }
        if (r11 != 0) {
            int[] iArr = this.mEdgeDragsInProgress;
            iArr[i9] = (iArr[i9] | r11) == true ? 1 : 0;
            this.mCallback.onEdgeDragStarted(r11, i9);
        }
    }

    private void saveInitialMotion(float f9, float f10, int i9) {
        ensureMotionHistorySizeForId(i9);
        float[] fArr = this.mInitialMotionX;
        this.mLastMotionX[i9] = f9;
        fArr[i9] = f9;
        float[] fArr2 = this.mInitialMotionY;
        this.mLastMotionY[i9] = f10;
        fArr2[i9] = f10;
        this.mInitialEdgesTouched[i9] = getEdgesTouched((int) f9, (int) f10);
        this.mPointersDown |= 1 << i9;
    }

    private void saveLastMotion(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i9 = 0; i9 < pointerCount; i9++) {
            int pointerId = motionEvent.getPointerId(i9);
            if (isValidPointerForActionMove(pointerId)) {
                float x8 = motionEvent.getX(i9);
                float y8 = motionEvent.getY(i9);
                this.mLastMotionX[pointerId] = x8;
                this.mLastMotionY[pointerId] = y8;
            }
        }
    }

    void setDragState(int i9) {
        this.mParentView.removeCallbacks(this.mSetIdleRunnable);
        if (this.mDragState != i9) {
            this.mDragState = i9;
            this.mCallback.onViewDragStateChanged(i9);
            if (this.mDragState == 0) {
                this.mCapturedView = null;
            }
        }
    }

    public void setEdgeTrackingEnabled(int i9) {
        this.mTrackingEdges = i9;
    }

    public void setMinVelocity(float f9) {
        this.mMinVelocity = f9;
    }

    public boolean settleCapturedViewAt(int i9, int i10) {
        if (this.mReleaseInProgress) {
            return forceSettleCapturedViewAt(i9, i10, (int) this.mVelocityTracker.getXVelocity(this.mActivePointerId), (int) this.mVelocityTracker.getYVelocity(this.mActivePointerId));
        }
        throw new IllegalStateException("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ff  */
    public boolean shouldInterceptTouchEvent(@NonNull MotionEvent motionEvent) {
        boolean z8;
        View viewFindTopChildUnder;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            cancel();
        }
        if (this.mVelocityTracker == null) {
            this.mVelocityTracker = VelocityTracker.obtain();
        }
        this.mVelocityTracker.addMovement(motionEvent);
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                cancel();
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    cancel();
                } else if (actionMasked == 5) {
                    int pointerId = motionEvent.getPointerId(actionIndex);
                    float x8 = motionEvent.getX(actionIndex);
                    float y8 = motionEvent.getY(actionIndex);
                    saveInitialMotion(x8, y8, pointerId);
                    int i9 = this.mDragState;
                    if (i9 == 0) {
                        int i10 = this.mInitialEdgesTouched[pointerId];
                        int i11 = this.mTrackingEdges;
                        if ((i10 & i11) != 0) {
                            this.mCallback.onEdgeTouched(i10 & i11, pointerId);
                        }
                    } else if (i9 == 2 && (viewFindTopChildUnder = findTopChildUnder((int) x8, (int) y8)) == this.mCapturedView) {
                        tryCaptureViewForDrag(viewFindTopChildUnder, pointerId);
                    }
                } else if (actionMasked == 6) {
                    clearMotionHistory(motionEvent.getPointerId(actionIndex));
                }
            } else if (this.mInitialMotionX != null && this.mInitialMotionY != null) {
                int pointerCount = motionEvent.getPointerCount();
                for (int i12 = 0; i12 < pointerCount; i12++) {
                    int pointerId2 = motionEvent.getPointerId(i12);
                    if (isValidPointerForActionMove(pointerId2)) {
                        float x9 = motionEvent.getX(i12);
                        float y9 = motionEvent.getY(i12);
                        float f9 = x9 - this.mInitialMotionX[pointerId2];
                        float f10 = y9 - this.mInitialMotionY[pointerId2];
                        View viewFindTopChildUnder2 = findTopChildUnder((int) x9, (int) y9);
                        boolean z9 = viewFindTopChildUnder2 != null && checkTouchSlop(viewFindTopChildUnder2, f9, f10);
                        if (!z9) {
                            reportNewEdgeDrags(f9, f10, pointerId2);
                            if (this.mDragState != 1) {
                                break;
                            }
                        } else {
                            int left = viewFindTopChildUnder2.getLeft();
                            int i13 = (int) f9;
                            int iClampViewPositionHorizontal = this.mCallback.clampViewPositionHorizontal(viewFindTopChildUnder2, left + i13, i13);
                            int top = viewFindTopChildUnder2.getTop();
                            int i14 = (int) f10;
                            int iClampViewPositionVertical = this.mCallback.clampViewPositionVertical(viewFindTopChildUnder2, top + i14, i14);
                            int viewHorizontalDragRange = this.mCallback.getViewHorizontalDragRange(viewFindTopChildUnder2);
                            int viewVerticalDragRange = this.mCallback.getViewVerticalDragRange(viewFindTopChildUnder2);
                            if ((viewHorizontalDragRange == 0 || (viewHorizontalDragRange > 0 && iClampViewPositionHorizontal == left)) && (viewVerticalDragRange == 0 || (viewVerticalDragRange > 0 && iClampViewPositionVertical == top))) {
                                break;
                            }
                            reportNewEdgeDrags(f9, f10, pointerId2);
                            if (this.mDragState != 1 || (z9 && tryCaptureViewForDrag(viewFindTopChildUnder2, pointerId2))) {
                                break;
                            }
                        }
                    }
                }
                saveLastMotion(motionEvent);
            }
            z8 = false;
        } else {
            float x10 = motionEvent.getX();
            float y10 = motionEvent.getY();
            z8 = false;
            int pointerId3 = motionEvent.getPointerId(0);
            saveInitialMotion(x10, y10, pointerId3);
            View viewFindTopChildUnder3 = findTopChildUnder((int) x10, (int) y10);
            if (viewFindTopChildUnder3 == this.mCapturedView && this.mDragState == 2) {
                tryCaptureViewForDrag(viewFindTopChildUnder3, pointerId3);
            }
            int i15 = this.mInitialEdgesTouched[pointerId3];
            int i16 = this.mTrackingEdges;
            if ((i15 & i16) != 0) {
                this.mCallback.onEdgeTouched(i15 & i16, pointerId3);
            }
        }
        if (this.mDragState == 1) {
            return true;
        }
        return z8;
    }

    public boolean smoothSlideViewTo(@NonNull View view, int i9, int i10) {
        this.mCapturedView = view;
        this.mActivePointerId = -1;
        boolean zForceSettleCapturedViewAt = forceSettleCapturedViewAt(i9, i10, 0, 0);
        if (!zForceSettleCapturedViewAt && this.mDragState == 0 && this.mCapturedView != null) {
            this.mCapturedView = null;
        }
        return zForceSettleCapturedViewAt;
    }

    boolean tryCaptureViewForDrag(View view, int i9) {
        if (view == this.mCapturedView && this.mActivePointerId == i9) {
            return true;
        }
        if (view == null || !this.mCallback.tryCaptureView(view, i9)) {
            return false;
        }
        this.mActivePointerId = i9;
        captureChildView(view, i9);
        return true;
    }

    private float clampMag(float f9, float f10, float f11) {
        float fAbs = Math.abs(f9);
        if (fAbs < f10) {
            return 0.0f;
        }
        if (fAbs > f11) {
            return f9 > 0.0f ? f11 : -f11;
        }
        return f9;
    }

    public static ViewDragHelper create(@NonNull ViewGroup viewGroup, float f9, @NonNull Callback callback) {
        ViewDragHelper viewDragHelperCreate = create(viewGroup, callback);
        viewDragHelperCreate.mTouchSlop = (int) (viewDragHelperCreate.mTouchSlop * (1.0f / f9));
        return viewDragHelperCreate;
    }

    public boolean isEdgeTouched(int i9, int i10) {
        return isPointerDown(i10) && (i9 & this.mInitialEdgesTouched[i10]) != 0;
    }

    public boolean checkTouchSlop(int i9) {
        int length = this.mInitialMotionX.length;
        for (int i10 = 0; i10 < length; i10++) {
            if (checkTouchSlop(i9, i10)) {
                return true;
            }
        }
        return false;
    }

    public boolean checkTouchSlop(int i9, int i10) {
        if (!isPointerDown(i10)) {
            return false;
        }
        boolean z8 = (i9 & 1) == 1;
        boolean z9 = (i9 & 2) == 2;
        float f9 = this.mLastMotionX[i10] - this.mInitialMotionX[i10];
        float f10 = this.mLastMotionY[i10] - this.mInitialMotionY[i10];
        if (z8 && z9) {
            float f11 = (f9 * f9) + (f10 * f10);
            int i11 = this.mTouchSlop;
            return f11 > ((float) (i11 * i11));
        }
        if (z8) {
            return Math.abs(f9) > ((float) this.mTouchSlop);
        }
        return z9 && Math.abs(f10) > ((float) this.mTouchSlop);
    }

    private void clearMotionHistory(int i9) {
        if (this.mInitialMotionX == null || !isPointerDown(i9)) {
            return;
        }
        this.mInitialMotionX[i9] = 0.0f;
        this.mInitialMotionY[i9] = 0.0f;
        this.mLastMotionX[i9] = 0.0f;
        this.mLastMotionY[i9] = 0.0f;
        this.mInitialEdgesTouched[i9] = 0;
        this.mEdgeDragsInProgress[i9] = 0;
        this.mEdgeDragsLocked[i9] = 0;
        this.mPointersDown = ((1 << i9) ^ (-1)) & this.mPointersDown;
    }
}
