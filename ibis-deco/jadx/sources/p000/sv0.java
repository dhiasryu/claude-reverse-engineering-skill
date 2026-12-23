package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public abstract class sv0 implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final float f52761a;

    /* JADX INFO: renamed from: b */
    public final int f52762b;

    /* JADX INFO: renamed from: c */
    public final int f52763c;

    /* JADX INFO: renamed from: d */
    public final View f52764d;

    /* JADX INFO: renamed from: e */
    public rv0 f52765e;

    /* JADX INFO: renamed from: f */
    public rv0 f52766f;

    /* JADX INFO: renamed from: g */
    public boolean f52767g;

    /* JADX INFO: renamed from: h */
    public int f52768h;

    /* JADX INFO: renamed from: i */
    public final int[] f52769i = new int[2];

    public sv0(View view) {
        this.f52764d = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f52761a = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.f52762b = tapTimeout;
        this.f52763c = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    /* JADX INFO: renamed from: a */
    public final void m32198a() {
        rv0 rv0Var = this.f52766f;
        View view = this.f52764d;
        if (rv0Var != null) {
            view.removeCallbacks(rv0Var);
        }
        rv0 rv0Var2 = this.f52765e;
        if (rv0Var2 != null) {
            view.removeCallbacks(rv0Var2);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract cn2 mo29883b();

    /* JADX INFO: renamed from: c */
    public abstract boolean mo29884c();

    /* JADX INFO: renamed from: d */
    public boolean mo29885d() {
        cn2 cn2VarMo29883b = mo29883b();
        if (cn2VarMo29883b == null || !cn2VarMo29883b.mo1843a()) {
            return true;
        }
        cn2VarMo29883b.dismiss();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:25:0x0065  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cb  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        rh0 rh0VarMo1844i;
        boolean z2 = this.f52767g;
        View view2 = this.f52764d;
        if (z2) {
            cn2 cn2VarMo29883b = mo29883b();
            if (cn2VarMo29883b != null && cn2VarMo29883b.mo1843a() && (rh0VarMo1844i = cn2VarMo29883b.mo1844i()) != null && rh0VarMo1844i.isShown()) {
                MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.f52769i;
                view2.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                rh0VarMo1844i.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(-iArr[0], -iArr[1]);
                boolean zM31839b = rh0VarMo1844i.m31839b(motionEventObtainNoHistory, this.f52768h);
                motionEventObtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                boolean z3 = (actionMasked == 1 || actionMasked == 3) ? false : true;
                if (zM31839b && z3) {
                    z = true;
                } else if (mo29885d()) {
                    z = false;
                } else {
                    z = true;
                }
            } else if (mo29885d()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            if (view2.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    this.f52768h = motionEvent.getPointerId(0);
                    if (this.f52765e == null) {
                        this.f52765e = new rv0(this, 0);
                    }
                    view2.postDelayed(this.f52765e, this.f52762b);
                    if (this.f52766f == null) {
                        this.f52766f = new rv0(this, 1);
                    }
                    view2.postDelayed(this.f52766f, this.f52763c);
                } else if (actionMasked2 == 1) {
                    m32198a();
                } else if (actionMasked2 == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f52768h);
                    if (iFindPointerIndex >= 0) {
                        float x = motionEvent.getX(iFindPointerIndex);
                        float y = motionEvent.getY(iFindPointerIndex);
                        float f = this.f52761a;
                        float f2 = -f;
                        if (!(x >= f2) || !(y >= f2) || !(x < (view2.getRight() - view2.getLeft()) + f) || !(y < (view2.getBottom() - view2.getTop()) + f)) {
                            m32198a();
                            view2.getParent().requestDisallowInterceptTouchEvent(true);
                            if (mo29884c()) {
                                z = true;
                            }
                        }
                    }
                } else if (actionMasked2 == 3) {
                    m32198a();
                }
                z = false;
            } else {
                z = false;
            }
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                view2.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
        this.f52767g = z;
        return z || z2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f52767g = false;
        this.f52768h = -1;
        rv0 rv0Var = this.f52765e;
        if (rv0Var != null) {
            this.f52764d.removeCallbacks(rv0Var);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
