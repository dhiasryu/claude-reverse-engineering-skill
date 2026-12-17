package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class x64 implements View.OnTouchListener, View.OnAttachStateChangeListener {
    public final float A;
    public final int B;
    public final int D;
    public final View E;
    public w64 F;
    public w64 G;
    public boolean H;
    public int I;
    public final int[] J = new int[2];

    public x64(View view) {
        this.E = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.A = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.B = tapTimeout;
        this.D = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    public final void a() {
        w64 w64Var = this.G;
        View view = this.E;
        if (w64Var != null) {
            view.removeCallbacks(w64Var);
        }
        w64 w64Var2 = this.F;
        if (w64Var2 != null) {
            view.removeCallbacks(w64Var2);
        }
    }

    public abstract kz9 c();

    public abstract boolean d();

    public boolean g() {
        kz9 kz9VarC = c();
        if (kz9VarC == null || !kz9VarC.a()) {
            return true;
        }
        kz9VarC.dismiss();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0059  */
    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        yw2 yw2VarJ;
        boolean z2 = this.H;
        View view2 = this.E;
        if (z2) {
            kz9 kz9VarC = c();
            if (kz9VarC != null && kz9VarC.a() && (yw2VarJ = kz9VarC.j()) != null && yw2VarJ.isShown()) {
                MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.J;
                view2.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                yw2VarJ.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(-iArr[0], -iArr[1]);
                boolean zB = yw2VarJ.b(motionEventObtainNoHistory, this.I);
                motionEventObtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                boolean z3 = (actionMasked == 1 || actionMasked == 3) ? false : true;
                if (zB && z3) {
                    z = true;
                } else if (g()) {
                    z = false;
                } else {
                    z = true;
                }
            } else if (g()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            if (view2.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    this.I = motionEvent.getPointerId(0);
                    w64 w64Var = this.F;
                    if (w64Var == null) {
                        w64Var = new w64(this, (byte) 0);
                        this.F = w64Var;
                    }
                    view2.postDelayed(w64Var, this.B);
                    w64 w64Var2 = this.G;
                    if (w64Var2 == null) {
                        w64Var2 = new w64(this, (byte) 1);
                        this.G = w64Var2;
                    }
                    view2.postDelayed(w64Var2, this.D);
                } else if (actionMasked2 == 1) {
                    a();
                } else if (actionMasked2 == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.I);
                    if (iFindPointerIndex >= 0) {
                        float x = motionEvent.getX(iFindPointerIndex);
                        float y = motionEvent.getY(iFindPointerIndex);
                        float f = this.A;
                        float f2 = -f;
                        if (x < f2 || y < f2 || x >= (view2.getRight() - view2.getLeft()) + f || y >= (view2.getBottom() - view2.getTop()) + f) {
                            a();
                            view2.getParent().requestDisallowInterceptTouchEvent(true);
                            if (d()) {
                                z = true;
                            }
                        }
                    }
                } else if (actionMasked2 == 3) {
                    a();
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
        this.H = z;
        return z || z2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.H = false;
        this.I = -1;
        w64 w64Var = this.F;
        if (w64Var != null) {
            this.E.removeCallbacks(w64Var);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
