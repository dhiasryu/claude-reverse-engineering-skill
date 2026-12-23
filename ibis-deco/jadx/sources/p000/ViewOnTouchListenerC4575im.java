package p000;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: im */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewOnTouchListenerC4575im implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41918a;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.f41918a) {
            case 0:
                return true;
            case 1:
                return motionEvent.getAction() == 2;
            default:
                return false;
        }
    }
}
