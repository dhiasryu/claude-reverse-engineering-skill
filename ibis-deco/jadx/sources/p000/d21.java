package p000;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: loaded from: classes.dex */
public abstract class d21 extends ab3 {

    /* JADX INFO: renamed from: b */
    public boolean f36524b;

    /* JADX INFO: renamed from: c */
    public int f36525c;

    /* JADX INFO: renamed from: d */
    public int f36526d;

    /* JADX INFO: renamed from: e */
    public int f36527e;

    /* JADX INFO: renamed from: f */
    public VelocityTracker f36528f;

    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    /* JADX WARN: Code duplicated, block: B:23:0x004a  */
    /* JADX WARN: Code duplicated, block: B:25:0x004e  */
    @Override // p000.g30
    /* JADX INFO: renamed from: f */
    public final boolean mo19769f(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        int iFindPointerIndex;
        if (this.f36527e < 0) {
            this.f36527e = ViewConfiguration.get(coordinatorLayout.getContext()).getScaledTouchSlop();
        }
        if (motionEvent.getActionMasked() == 2 && this.f36524b) {
            int i = this.f36525c;
            if (i != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i)) != -1) {
                int y = (int) motionEvent.getY(iFindPointerIndex);
                if (Math.abs(y - this.f36526d) > this.f36527e) {
                    this.f36526d = y;
                    return true;
                }
                if (motionEvent.getActionMasked() != 0) {
                    this.f36525c = -1;
                    motionEvent.getX();
                    motionEvent.getY();
                    C4745jp.m28046a();
                    return false;
                }
                velocityTracker = this.f36528f;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
            }
        } else {
            if (motionEvent.getActionMasked() != 0) {
                this.f36525c = -1;
                motionEvent.getX();
                motionEvent.getY();
                C4745jp.m28046a();
                return false;
            }
            velocityTracker = this.f36528f;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0062 A[RETURN] */
    @Override // p000.g30
    /* JADX INFO: renamed from: q */
    public final boolean mo19770q(View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked != 2) {
                if (actionMasked != 3) {
                    if (actionMasked == 6) {
                        int i = motionEvent.getActionIndex() == 0 ? 1 : 0;
                        this.f36525c = motionEvent.getPointerId(i);
                        this.f36526d = (int) (motionEvent.getY(i) + 0.5f);
                    }
                }
                velocityTracker = this.f36528f;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
                if (this.f36524b) {
                    return true;
                }
            } else {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f36525c);
                if (iFindPointerIndex != -1) {
                    this.f36526d = (int) motionEvent.getY(iFindPointerIndex);
                    view.getClass();
                    C4745jp.m28046a();
                    return false;
                }
            }
            return false;
        }
        VelocityTracker velocityTracker2 = this.f36528f;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
            this.f36528f.computeCurrentVelocity(1000);
            this.f36528f.getYVelocity(this.f36525c);
            view.getClass();
            C4745jp.m28046a();
            return false;
        }
        this.f36524b = false;
        this.f36525c = -1;
        VelocityTracker velocityTracker3 = this.f36528f;
        if (velocityTracker3 != null) {
            velocityTracker3.recycle();
            this.f36528f = null;
        }
        velocityTracker = this.f36528f;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        if (this.f36524b) {
            return false;
        }
        return true;
    }
}
