package p000;

import android.content.Context;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ei3 extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38208a;

    /* JADX INFO: renamed from: b */
    public Object f38209b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei3(xl3 xl3Var, Context context) {
        super(context);
        this.f38208a = 0;
        this.f38209b = xl3Var;
    }

    @Override // android.view.ViewGroup
    public void addView(View view) {
        switch (this.f38208a) {
            case 1:
                addView(view, (FrameLayout.LayoutParams) this.f38209b);
                break;
            default:
                super.addView(view);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f38208a) {
            case 0:
                xl3 xl3Var = (xl3) this.f38209b;
                try {
                    return xl3Var.m33468a(motionEvent.getX(), motionEvent.getY()) != null;
                } catch (Exception e) {
                    String stackTraceString = Log.getStackTraceString(e);
                    for (ci3 ci3Var : (CopyOnWriteArrayList) xl3Var.f56572d.f50006k) {
                        mb1.m29959c(6, ci3Var.f3203c, stackTraceString, ci3Var.f3202b);
                    }
                }
                break;
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ei3(Context context) {
        super(context);
        this.f38208a = 1;
    }
}
