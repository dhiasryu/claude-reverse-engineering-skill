package p000;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes3.dex */
public final class hd3 extends WebView {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f40881b = 0;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40882a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hd3(Context context) {
        super(context);
        this.f40882a = 1;
    }

    @Override // android.webkit.WebView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f40882a) {
            case 0:
                super.onTouchEvent(motionEvent);
                return false;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public boolean performClick() {
        switch (this.f40882a) {
            case 0:
                super.performClick();
                return false;
            default:
                return super.performClick();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hd3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f40882a = 0;
    }
}
