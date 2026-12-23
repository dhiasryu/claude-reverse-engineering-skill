package p000;

import android.view.MotionEvent;
import android.view.View;
import com.inmobi.ads.rendering.InMobiAdActivity;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k81 implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45524a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f45525b;

    public /* synthetic */ k81(Object obj, int i) {
        this.f45524a = i;
        this.f45525b = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.f45524a;
        Object obj = this.f45525b;
        switch (i) {
            case 0:
                return InMobiAdActivity.m21450a((InMobiAdActivity) obj, view, motionEvent);
            case 1:
                return InMobiAdActivity.m21451b((InMobiAdActivity) obj, view, motionEvent);
            case 2:
                return InMobiAdActivity.m21452c((InMobiAdActivity) obj, view, motionEvent);
            case 3:
                return InMobiAdActivity.m21453d((InMobiAdActivity) obj, view, motionEvent);
            default:
                wh0 wh0Var = (wh0) obj;
                if (motionEvent.getAction() == 1) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - wh0Var.f55667l;
                    if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
                        wh0Var.f55665j = false;
                    }
                    wh0Var.m33187t();
                    wh0Var.f55665j = true;
                    wh0Var.f55667l = System.currentTimeMillis();
                }
                return false;
        }
    }
}
