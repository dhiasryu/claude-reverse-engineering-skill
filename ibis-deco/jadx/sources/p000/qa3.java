package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.pubmatic.sdk.video.POBVastError;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class qa3 {

    /* JADX INFO: renamed from: a */
    public int f50683a;

    /* JADX INFO: renamed from: b */
    public final int f50684b;

    /* JADX INFO: renamed from: d */
    public float[] f50686d;

    /* JADX INFO: renamed from: e */
    public float[] f50687e;

    /* JADX INFO: renamed from: f */
    public float[] f50688f;

    /* JADX INFO: renamed from: g */
    public float[] f50689g;

    /* JADX INFO: renamed from: h */
    public int[] f50690h;

    /* JADX INFO: renamed from: i */
    public int[] f50691i;

    /* JADX INFO: renamed from: j */
    public int[] f50692j;

    /* JADX INFO: renamed from: k */
    public int f50693k;

    /* JADX INFO: renamed from: l */
    public VelocityTracker f50694l;

    /* JADX INFO: renamed from: m */
    public final float f50695m;

    /* JADX INFO: renamed from: n */
    public final float f50696n;

    /* JADX INFO: renamed from: o */
    public final int f50697o;

    /* JADX INFO: renamed from: p */
    public final OverScroller f50698p;

    /* JADX INFO: renamed from: q */
    public final ny3 f50699q;

    /* JADX INFO: renamed from: r */
    public View f50700r;

    /* JADX INFO: renamed from: s */
    public boolean f50701s;

    /* JADX INFO: renamed from: t */
    public final CoordinatorLayout f50702t;

    /* JADX INFO: renamed from: c */
    public int f50685c = -1;

    /* JADX INFO: renamed from: v */
    public static final ma2 f50682v = new ma2(1);

    /* JADX INFO: renamed from: u */
    public final sb1 f50703u = new sb1(this, 29);

    public qa3(Context context, CoordinatorLayout coordinatorLayout, ny3 ny3Var) {
        if (ny3Var == null) {
            C5271oa.m30736f("Callback may not be null");
            throw null;
        }
        this.f50702t = coordinatorLayout;
        this.f50699q = ny3Var;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f50697o = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.f50684b = viewConfiguration.getScaledTouchSlop();
        this.f50695m = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f50696n = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f50698p = new OverScroller(context, f50682v);
    }

    /* JADX INFO: renamed from: a */
    public final void m31450a() {
        this.f50685c = -1;
        float[] fArr = this.f50686d;
        if (fArr != null) {
            Arrays.fill(fArr, 0.0f);
            Arrays.fill(this.f50687e, 0.0f);
            Arrays.fill(this.f50688f, 0.0f);
            Arrays.fill(this.f50689g, 0.0f);
            Arrays.fill(this.f50690h, 0);
            Arrays.fill(this.f50691i, 0);
            Arrays.fill(this.f50692j, 0);
            this.f50693k = 0;
        }
        VelocityTracker velocityTracker = this.f50694l;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f50694l = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m31451b(int i, View view) {
        CoordinatorLayout coordinatorLayout = this.f50702t;
        if (view.getParent() != coordinatorLayout) {
            throw new IllegalArgumentException("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (" + coordinatorLayout + ")");
        }
        this.f50700r = view;
        this.f50685c = i;
        this.f50699q.mo26768w(i, view);
        m31462m(1);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0040 A[RETURN] */
    /* JADX INFO: renamed from: c */
    public final boolean m31452c(View view, float f, float f2) {
        if (view != null) {
            ny3 ny3Var = this.f50699q;
            boolean z = ny3Var.mo26767n(view) > 0;
            boolean z2 = ny3Var.mo27092o() > 0;
            int i = this.f50684b;
            if (z && z2) {
                if ((f2 * f2) + (f * f) > i * i) {
                    return true;
                }
            } else if (!z ? !(!z2 || !(Math.abs(f2) > i)) : Math.abs(f) > i) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final void m31453d(int i) {
        float[] fArr = this.f50686d;
        if (fArr != null) {
            int i2 = this.f50693k;
            int i3 = 1 << i;
            if ((i2 & i3) != 0) {
                fArr[i] = 0.0f;
                this.f50687e[i] = 0.0f;
                this.f50688f[i] = 0.0f;
                this.f50689g[i] = 0.0f;
                this.f50690h[i] = 0;
                this.f50691i[i] = 0;
                this.f50692j[i] = 0;
                this.f50693k = (~i3) & i2;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m31454e(int i, int i2, int i3) {
        if (i == 0) {
            return 0;
        }
        int width = this.f50702t.getWidth();
        float f = width / 2;
        float fSin = (((float) Math.sin((Math.min(1.0f, Math.abs(i) / width) - 0.5f) * 0.47123894f)) * f) + f;
        int iAbs = Math.abs(i2);
        return Math.min(iAbs > 0 ? Math.round(Math.abs(fSin / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i) / i3) + 1.0f) * 256.0f), POBVastError.GENERAL_COMPANION_AD_ERROR);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m31455f() {
        if (this.f50683a == 2) {
            OverScroller overScroller = this.f50698p;
            boolean zComputeScrollOffset = overScroller.computeScrollOffset();
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int left = currX - this.f50700r.getLeft();
            int top = currY - this.f50700r.getTop();
            if (left != 0) {
                View view = this.f50700r;
                WeakHashMap weakHashMap = oa3.f48967a;
                view.offsetLeftAndRight(left);
            }
            if (top != 0) {
                View view2 = this.f50700r;
                WeakHashMap weakHashMap2 = oa3.f48967a;
                view2.offsetTopAndBottom(top);
            }
            if (left != 0 || top != 0) {
                this.f50699q.mo26770y(this.f50700r, currX, currY);
            }
            if (zComputeScrollOffset && currX == overScroller.getFinalX() && currY == overScroller.getFinalY()) {
                overScroller.abortAnimation();
                zComputeScrollOffset = false;
            }
            if (!zComputeScrollOffset) {
                this.f50702t.post(this.f50703u);
            }
        }
        return this.f50683a == 2;
    }

    /* JADX INFO: renamed from: g */
    public final View m31456g(int i, int i2) {
        CoordinatorLayout coordinatorLayout = this.f50702t;
        for (int childCount = coordinatorLayout.getChildCount() - 1; childCount >= 0; childCount--) {
            this.f50699q.getClass();
            View childAt = coordinatorLayout.getChildAt(childCount);
            if (i >= childAt.getLeft() && i < childAt.getRight() && i2 >= childAt.getTop() && i2 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m31457h(int i, int i2, int i3, int i4) {
        float f;
        float f2;
        float f3;
        float f4;
        int left = this.f50700r.getLeft();
        int top = this.f50700r.getTop();
        int i5 = i - left;
        int i6 = i2 - top;
        OverScroller overScroller = this.f50698p;
        if (i5 == 0 && i6 == 0) {
            overScroller.abortAnimation();
            m31462m(0);
            return false;
        }
        View view = this.f50700r;
        int i7 = (int) this.f50696n;
        int i8 = (int) this.f50695m;
        int iAbs = Math.abs(i3);
        if (iAbs < i7) {
            i3 = 0;
        } else if (iAbs > i8) {
            i3 = i3 > 0 ? i8 : -i8;
        }
        int iAbs2 = Math.abs(i4);
        if (iAbs2 < i7) {
            i4 = 0;
        } else if (iAbs2 > i8) {
            i4 = i4 > 0 ? i8 : -i8;
        }
        int iAbs3 = Math.abs(i5);
        int iAbs4 = Math.abs(i6);
        int iAbs5 = Math.abs(i3);
        int iAbs6 = Math.abs(i4);
        int i9 = iAbs5 + iAbs6;
        int i10 = iAbs3 + iAbs4;
        if (i3 != 0) {
            f = iAbs5;
            f2 = i9;
        } else {
            f = iAbs3;
            f2 = i10;
        }
        float f5 = f / f2;
        if (i4 != 0) {
            f3 = iAbs6;
            f4 = i9;
        } else {
            f3 = iAbs4;
            f4 = i10;
        }
        float f6 = f3 / f4;
        ny3 ny3Var = this.f50699q;
        overScroller.startScroll(left, top, i5, i6, (int) ((m31454e(i6, i4, ny3Var.mo27092o()) * f6) + (m31454e(i5, i3, ny3Var.mo26767n(view)) * f5)));
        m31462m(2);
        return true;
    }

    /* JADX INFO: renamed from: i */
    public final void m31458i(MotionEvent motionEvent) {
        int i;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            m31450a();
        }
        if (this.f50694l == null) {
            this.f50694l = VelocityTracker.obtain();
        }
        this.f50694l.addMovement(motionEvent);
        int i2 = 0;
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewM31456g = m31456g((int) x, (int) y);
            m31460k(pointerId, x, y);
            m31465p(pointerId, viewM31456g);
            int i3 = this.f50690h[pointerId];
            return;
        }
        if (actionMasked == 1) {
            if (this.f50683a == 1) {
                m31459j();
            }
            m31450a();
            return;
        }
        ny3 ny3Var = this.f50699q;
        if (actionMasked != 2) {
            if (actionMasked == 3) {
                if (this.f50683a == 1) {
                    this.f50701s = true;
                    ny3Var.mo26771z(this.f50700r, 0.0f, 0.0f);
                    this.f50701s = false;
                    if (this.f50683a == 1) {
                        m31462m(0);
                    }
                }
                m31450a();
                return;
            }
            if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(actionIndex);
                float x2 = motionEvent.getX(actionIndex);
                float y2 = motionEvent.getY(actionIndex);
                m31460k(pointerId2, x2, y2);
                if (this.f50683a == 0) {
                    m31465p(pointerId2, m31456g((int) x2, (int) y2));
                    int i4 = this.f50690h[pointerId2];
                    return;
                }
                int i5 = (int) x2;
                int i6 = (int) y2;
                View view = this.f50700r;
                if (view != null && i5 >= view.getLeft() && i5 < view.getRight() && i6 >= view.getTop() && i6 < view.getBottom()) {
                    m31465p(pointerId2, this.f50700r);
                    return;
                }
                return;
            }
            if (actionMasked != 6) {
                return;
            }
            int pointerId3 = motionEvent.getPointerId(actionIndex);
            if (this.f50683a == 1 && pointerId3 == this.f50685c) {
                int pointerCount = motionEvent.getPointerCount();
                while (true) {
                    if (i2 >= pointerCount) {
                        i = -1;
                        break;
                    }
                    int pointerId4 = motionEvent.getPointerId(i2);
                    if (pointerId4 != this.f50685c) {
                        View viewM31456g2 = m31456g((int) motionEvent.getX(i2), (int) motionEvent.getY(i2));
                        View view2 = this.f50700r;
                        if (viewM31456g2 == view2 && m31465p(pointerId4, view2)) {
                            i = this.f50685c;
                            break;
                        }
                    }
                    i2++;
                }
                if (i == -1) {
                    m31459j();
                }
            }
            m31453d(pointerId3);
            return;
        }
        if (this.f50683a == 1) {
            int i7 = this.f50685c;
            if ((this.f50693k & (1 << i7)) != 0) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i7);
                float x3 = motionEvent.getX(iFindPointerIndex);
                float y3 = motionEvent.getY(iFindPointerIndex);
                float[] fArr = this.f50688f;
                int i8 = this.f50685c;
                int i9 = (int) (x3 - fArr[i8]);
                int i10 = (int) (y3 - this.f50689g[i8]);
                int left = this.f50700r.getLeft() + i9;
                int top = this.f50700r.getTop() + i10;
                int left2 = this.f50700r.getLeft();
                int top2 = this.f50700r.getTop();
                if (i9 != 0) {
                    left = ny3Var.mo26765b(left, this.f50700r);
                    View view3 = this.f50700r;
                    WeakHashMap weakHashMap = oa3.f48967a;
                    view3.offsetLeftAndRight(left - left2);
                }
                if (i10 != 0) {
                    top = ny3Var.mo26766c(top, this.f50700r);
                    View view4 = this.f50700r;
                    WeakHashMap weakHashMap2 = oa3.f48967a;
                    view4.offsetTopAndBottom(top - top2);
                }
                if (i9 != 0 || i10 != 0) {
                    ny3Var.mo26770y(this.f50700r, left, top);
                }
                m31461l(motionEvent);
                return;
            }
            return;
        }
        int pointerCount2 = motionEvent.getPointerCount();
        while (i2 < pointerCount2) {
            int pointerId5 = motionEvent.getPointerId(i2);
            if ((this.f50693k & (1 << pointerId5)) != 0) {
                float x4 = motionEvent.getX(i2);
                float y4 = motionEvent.getY(i2);
                float f = x4 - this.f50686d[pointerId5];
                float f2 = y4 - this.f50687e[pointerId5];
                Math.abs(f);
                Math.abs(f2);
                int i11 = this.f50690h[pointerId5];
                Math.abs(f2);
                Math.abs(f);
                int i12 = this.f50690h[pointerId5];
                Math.abs(f);
                Math.abs(f2);
                int i13 = this.f50690h[pointerId5];
                Math.abs(f2);
                Math.abs(f);
                int i14 = this.f50690h[pointerId5];
                if (this.f50683a != 1) {
                    View viewM31456g3 = m31456g((int) x4, (int) y4);
                    if (m31452c(viewM31456g3, f, f2) && m31465p(pointerId5, viewM31456g3)) {
                        break;
                    }
                } else {
                    break;
                }
            }
            i2++;
        }
        m31461l(motionEvent);
    }

    /* JADX INFO: renamed from: j */
    public final void m31459j() {
        float f = this.f50695m;
        this.f50694l.computeCurrentVelocity(1000, f);
        float xVelocity = this.f50694l.getXVelocity(this.f50685c);
        float fAbs = Math.abs(xVelocity);
        float f2 = this.f50696n;
        if (fAbs < f2) {
            xVelocity = 0.0f;
        } else if (fAbs > f) {
            xVelocity = xVelocity > 0.0f ? f : -f;
        }
        float yVelocity = this.f50694l.getYVelocity(this.f50685c);
        float fAbs2 = Math.abs(yVelocity);
        if (fAbs2 < f2) {
            f = 0.0f;
        } else if (!(fAbs2 > f)) {
            f = yVelocity;
        } else if (!(yVelocity > 0.0f)) {
            f = -f;
        }
        this.f50701s = true;
        this.f50699q.mo26771z(this.f50700r, xVelocity, f);
        this.f50701s = false;
        if (this.f50683a == 1) {
            m31462m(0);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m31460k(int i, float f, float f2) {
        float[] fArr = this.f50686d;
        if (fArr == null || fArr.length <= i) {
            int i2 = i + 1;
            float[] fArr2 = new float[i2];
            float[] fArr3 = new float[i2];
            float[] fArr4 = new float[i2];
            float[] fArr5 = new float[i2];
            int[] iArr = new int[i2];
            int[] iArr2 = new int[i2];
            int[] iArr3 = new int[i2];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.f50687e;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.f50688f;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.f50689g;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.f50690h;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.f50691i;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.f50692j;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.f50686d = fArr2;
            this.f50687e = fArr3;
            this.f50688f = fArr4;
            this.f50689g = fArr5;
            this.f50690h = iArr;
            this.f50691i = iArr2;
            this.f50692j = iArr3;
        }
        float[] fArr9 = this.f50686d;
        this.f50688f[i] = f;
        fArr9[i] = f;
        float[] fArr10 = this.f50687e;
        this.f50689g[i] = f2;
        fArr10[i] = f2;
        int[] iArr7 = this.f50690h;
        int i3 = (int) f;
        int i4 = (int) f2;
        CoordinatorLayout coordinatorLayout = this.f50702t;
        int i5 = this.f50697o;
        int i6 = i3 < coordinatorLayout.getLeft() + i5 ? 1 : 0;
        if (i4 < coordinatorLayout.getTop() + i5) {
            i6 |= 4;
        }
        if (i3 > coordinatorLayout.getRight() - i5) {
            i6 |= 2;
        }
        if (i4 > coordinatorLayout.getBottom() - i5) {
            i6 |= 8;
        }
        iArr7[i] = i6;
        this.f50693k = (1 << i) | this.f50693k;
    }

    /* JADX INFO: renamed from: l */
    public final void m31461l(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            int pointerId = motionEvent.getPointerId(i);
            if ((this.f50693k & (1 << pointerId)) != 0) {
                float x = motionEvent.getX(i);
                float y = motionEvent.getY(i);
                this.f50688f[pointerId] = x;
                this.f50689g[pointerId] = y;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m31462m(int i) {
        this.f50702t.removeCallbacks(this.f50703u);
        if (this.f50683a != i) {
            this.f50683a = i;
            this.f50699q.mo26769x(i);
            if (this.f50683a == 0) {
                this.f50700r = null;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m31463n(int i, int i2) {
        if (this.f50701s) {
            return m31457h(i, i2, (int) this.f50694l.getXVelocity(this.f50685c), (int) this.f50694l.getYVelocity(this.f50685c));
        }
        C4745jp.m28050f("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:60:0x0113  */
    /* JADX INFO: renamed from: o */
    public final boolean m31464o(MotionEvent motionEvent) {
        View viewM31456g;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            m31450a();
        }
        if (this.f50694l == null) {
            this.f50694l = VelocityTracker.obtain();
        }
        this.f50694l.addMovement(motionEvent);
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            m31460k(pointerId, x, y);
            View viewM31456g2 = m31456g((int) x, (int) y);
            if (viewM31456g2 == this.f50700r && this.f50683a == 2) {
                m31465p(pointerId, viewM31456g2);
            }
            int i = this.f50690h[pointerId];
        } else if (actionMasked == 1) {
            m31450a();
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                m31450a();
            } else if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(actionIndex);
                float x2 = motionEvent.getX(actionIndex);
                float y2 = motionEvent.getY(actionIndex);
                m31460k(pointerId2, x2, y2);
                int i2 = this.f50683a;
                if (i2 == 0) {
                    int i3 = this.f50690h[pointerId2];
                } else if (i2 == 2 && (viewM31456g = m31456g((int) x2, (int) y2)) == this.f50700r) {
                    m31465p(pointerId2, viewM31456g);
                }
            } else if (actionMasked == 6) {
                m31453d(motionEvent.getPointerId(actionIndex));
            }
        } else if (this.f50686d != null && this.f50687e != null) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i4 = 0; i4 < pointerCount; i4++) {
                int pointerId3 = motionEvent.getPointerId(i4);
                if ((this.f50693k & (1 << pointerId3)) != 0) {
                    float x3 = motionEvent.getX(i4);
                    float y3 = motionEvent.getY(i4);
                    float f = x3 - this.f50686d[pointerId3];
                    float f2 = y3 - this.f50687e[pointerId3];
                    View viewM31456g3 = m31456g((int) x3, (int) y3);
                    boolean z = viewM31456g3 != null && m31452c(viewM31456g3, f, f2);
                    if (!z) {
                        Math.abs(f);
                        Math.abs(f2);
                        int i5 = this.f50690h[pointerId3];
                        Math.abs(f2);
                        Math.abs(f);
                        int i6 = this.f50690h[pointerId3];
                        Math.abs(f);
                        Math.abs(f2);
                        int i7 = this.f50690h[pointerId3];
                        Math.abs(f2);
                        Math.abs(f);
                        int i8 = this.f50690h[pointerId3];
                        if (this.f50683a != 1) {
                            break;
                        }
                    } else {
                        int left = viewM31456g3.getLeft();
                        ny3 ny3Var = this.f50699q;
                        int iMo26765b = ny3Var.mo26765b(((int) f) + left, viewM31456g3);
                        int top = viewM31456g3.getTop();
                        int iMo26766c = ny3Var.mo26766c(((int) f2) + top, viewM31456g3);
                        int iMo26767n = ny3Var.mo26767n(viewM31456g3);
                        int iMo27092o = ny3Var.mo27092o();
                        if ((iMo26767n == 0 || (iMo26767n > 0 && iMo26765b == left)) && (iMo27092o == 0 || (iMo27092o > 0 && iMo26766c == top))) {
                            break;
                        }
                        Math.abs(f);
                        Math.abs(f2);
                        int i9 = this.f50690h[pointerId3];
                        Math.abs(f2);
                        Math.abs(f);
                        int i10 = this.f50690h[pointerId3];
                        Math.abs(f);
                        Math.abs(f2);
                        int i11 = this.f50690h[pointerId3];
                        Math.abs(f2);
                        Math.abs(f);
                        int i12 = this.f50690h[pointerId3];
                        if (this.f50683a != 1 || (z && m31465p(pointerId3, viewM31456g3))) {
                            break;
                        }
                    }
                }
            }
            m31461l(motionEvent);
        }
        return this.f50683a == 1;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m31465p(int i, View view) {
        if (view == this.f50700r && this.f50685c == i) {
            return true;
        }
        if (view == null || !this.f50699q.mo26764I(i, view)) {
            return false;
        }
        this.f50685c = i;
        m31451b(i, view);
        return true;
    }
}
