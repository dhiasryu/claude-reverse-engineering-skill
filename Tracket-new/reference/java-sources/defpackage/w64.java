package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w64 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ x64 B;

    public /* synthetic */ w64(x64 x64Var, byte b) {
        this.A = b;
        this.B = x64Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        x64 x64Var = this.B;
        switch (b) {
            case 0:
                ViewParent parent = x64Var.E.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                x64Var.a();
                View view = x64Var.E;
                if (view.isEnabled() && !view.isLongClickable() && x64Var.d()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    x64Var.H = true;
                    break;
                }
                break;
        }
    }
}
