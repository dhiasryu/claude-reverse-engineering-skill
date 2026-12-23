package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public final class rv0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51980a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ sv0 f51981b;

    public /* synthetic */ rv0(sv0 sv0Var, int i) {
        this.f51980a = i;
        this.f51981b = sv0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f51980a;
        sv0 sv0Var = this.f51981b;
        switch (i) {
            case 0:
                ViewParent parent = sv0Var.f52764d.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                sv0Var.m32198a();
                View view = sv0Var.f52764d;
                if (view.isEnabled() && !view.isLongClickable() && sv0Var.mo29884c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    sv0Var.f52767g = true;
                    break;
                }
                break;
        }
    }
}
