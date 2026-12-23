package p000;

import android.view.MotionEvent;
import android.view.View;
import com.inmobi.media.C3592pe;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class br3 implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2610a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3592pe f2611b;

    public /* synthetic */ br3(C3592pe c3592pe, int i) {
        this.f2610a = i;
        this.f2611b = c3592pe;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.f2610a;
        C3592pe c3592pe = this.f2611b;
        switch (i) {
            case 0:
                return C3592pe.m22663d(c3592pe, view, motionEvent);
            case 1:
                return C3592pe.m22660a(c3592pe, view, motionEvent);
            case 2:
                return C3592pe.m22662c(c3592pe, view, motionEvent);
            default:
                return C3592pe.m22661b(c3592pe, view, motionEvent);
        }
    }
}
