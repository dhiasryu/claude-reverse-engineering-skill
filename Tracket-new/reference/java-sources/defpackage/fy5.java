package defpackage;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fy5 implements View.OnTouchListener {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ fy5(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.A) {
            case 0:
                gy5 gy5Var = (gy5) this.B;
                cy5 cy5Var = gy5Var.R;
                Handler handler = gy5Var.V;
                xv xvVar = gy5Var.Z;
                int action = motionEvent.getAction();
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (action == 0 && xvVar != null && xvVar.isShowing() && x >= 0 && x < xvVar.getWidth() && y >= 0 && y < xvVar.getHeight()) {
                    handler.postDelayed(cy5Var, 250L);
                } else if (action == 1) {
                    handler.removeCallbacks(cy5Var);
                }
                break;
            default:
                kwe kweVar = (kwe) this.B;
                if (((Boolean) kmd.e.c.a(lud.Cb)).booleanValue() && motionEvent != null && motionEvent.getAction() == 0) {
                    kweVar.r.a = motionEvent;
                }
                kweVar.j.b = true;
                if (view != null) {
                    view.performClick();
                }
                break;
        }
        return false;
    }
}
