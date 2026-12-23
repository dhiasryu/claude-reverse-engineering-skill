package p000;

import android.R;
import android.app.Dialog;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes3.dex */
public final class ma1 implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    public final Dialog f47200a;

    /* JADX INFO: renamed from: b */
    public final int f47201b;

    /* JADX INFO: renamed from: c */
    public final int f47202c;

    /* JADX INFO: renamed from: d */
    public final int f47203d;

    public ma1(Dialog dialog, Rect rect) {
        this.f47200a = dialog;
        this.f47201b = rect.left;
        this.f47202c = rect.top;
        this.f47203d = ViewConfiguration.get(dialog.getContext()).getScaledWindowTouchSlop();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View viewFindViewById = view.findViewById(R.id.content);
        int left = viewFindViewById.getLeft() + this.f47201b;
        int width = viewFindViewById.getWidth() + left;
        int top = viewFindViewById.getTop() + this.f47202c;
        if (new RectF(left, top, width, viewFindViewById.getHeight() + top).contains(motionEvent.getX(), motionEvent.getY())) {
            return false;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        if (motionEvent.getAction() == 1) {
            motionEventObtain.setAction(4);
        }
        if (Build.VERSION.SDK_INT < 28) {
            motionEventObtain.setAction(0);
            int i = this.f47203d;
            motionEventObtain.setLocation((-i) - 1, (-i) - 1);
        }
        view.performClick();
        return this.f47200a.onTouchEvent(motionEventObtain);
    }
}
