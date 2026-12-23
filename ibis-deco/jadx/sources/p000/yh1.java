package p000;

import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Checkable;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzdxs;

/* JADX INFO: loaded from: classes3.dex */
public final class yh1 implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57369a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f57370b;

    public /* synthetic */ yh1(Object obj, int i) {
        this.f57369a = i;
        this.f57370b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.f57369a) {
            case 0:
                zh1 zh1Var = (zh1) this.f57370b;
                vh1 vh1Var = zh1Var.f58207r;
                Handler handler = zh1Var.f58211v;
                C4491gb c4491gb = zh1Var.f58215z;
                int action = motionEvent.getAction();
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (action == 0 && c4491gb != null && c4491gb.isShowing() && x >= 0 && x < c4491gb.getWidth() && y >= 0 && y < c4491gb.getHeight()) {
                    handler.postDelayed(vh1Var, 250L);
                } else if (action == 1) {
                    handler.removeCallbacks(vh1Var);
                }
                return false;
            case 1:
                if (((Checkable) view).isChecked()) {
                    return ((GestureDetector) this.f57370b).onTouchEvent(motionEvent);
                }
                return false;
            default:
                zzdxs zzdxsVar = (zzdxs) this.f57370b;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17623Fb)).booleanValue() && motionEvent != null && motionEvent.getAction() == 0) {
                    zzdxsVar.f21159r.f21209a = motionEvent;
                }
                zzdxsVar.f21151j.f14061b = true;
                if (view != 0) {
                    view.performClick();
                }
                return false;
        }
    }
}
