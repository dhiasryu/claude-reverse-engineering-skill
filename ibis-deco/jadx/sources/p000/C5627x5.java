package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.webkit.WebView;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC4972a;

/* JADX INFO: renamed from: x5 */
/* JADX INFO: loaded from: classes4.dex */
public final class C5627x5 extends WebView {

    /* JADX INFO: renamed from: a */
    public boolean f56217a;

    /* JADX INFO: renamed from: b */
    public boolean f56218b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractViewOnClickListenerC4972a f56219c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5627x5(AbstractViewOnClickListenerC4972a abstractViewOnClickListenerC4972a, Context context) {
        super(context);
        this.f56219c = abstractViewOnClickListenerC4972a;
        this.f56217a = false;
        this.f56218b = false;
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f56217a = true;
            this.f56218b = false;
            return true;
        }
        if (action == 1) {
            if (!this.f56217a || this.f56218b) {
                this.f56217a = false;
                return false;
            }
            performClick();
            this.f56217a = false;
            return true;
        }
        if (action != 2) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (!(x < 0.0f) && !(x > getWidth()) && !(y < 0.0f) && !(y > getHeight())) {
            return true;
        }
        this.f56218b = true;
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        this.f56219c.onClick(this);
        return true;
    }
}
