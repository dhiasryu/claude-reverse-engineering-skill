package p000;

import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.appcompat.widget.ContentFrameLayout;

/* JADX INFO: renamed from: ua */
/* JADX INFO: loaded from: classes.dex */
public final class C5520ua extends ContentFrameLayout {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ LayoutInflaterFactory2C5595wa f53803i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5520ua(LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa, a30 a30Var) {
        super(a30Var, null);
        this.f53803i = layoutInflaterFactory2C5595wa;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.f53803i.m33174t(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (x < -5 || y < -5 || x > getWidth() + 5 || y > getHeight() + 5) {
                LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = this.f53803i;
                layoutInflaterFactory2C5595wa.m33173r(layoutInflaterFactory2C5595wa.m33179z(0), true);
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        setBackgroundDrawable(AbstractC5700z4.m33896l(getContext(), i));
    }
}
