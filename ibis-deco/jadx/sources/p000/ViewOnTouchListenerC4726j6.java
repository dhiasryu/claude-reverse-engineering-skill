package p000;

import android.view.MotionEvent;
import android.view.View;
import com.applovin.impl.C0341d2;
import com.applovin.impl.C0361f2;
import com.applovin.impl.adview.C0299b;
import com.facebook.internal.WebDialog;
import com.inmobi.media.C3385jt;
import com.inmobi.media.i60;

/* JADX INFO: renamed from: j6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewOnTouchListenerC4726j6 implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42727a;

    public /* synthetic */ ViewOnTouchListenerC4726j6(int i) {
        this.f42727a = i;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.f42727a) {
            case 0:
                if (view == null) {
                    return false;
                }
                view.performClick();
                return false;
            case 1:
                return WebDialog.setUpWebView$lambda$7(view, motionEvent);
            case 2:
                return C0299b.m3050a(view, motionEvent);
            case 3:
                return C0341d2.m3393a(view, motionEvent);
            case 4:
                return C0361f2.m3573a(view, motionEvent);
            case 5:
                return i60.m22168a(view, motionEvent);
            default:
                return C3385jt.m22298a(view, motionEvent);
        }
    }
}
