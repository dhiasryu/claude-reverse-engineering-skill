package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: lb */
/* JADX INFO: loaded from: classes.dex */
public final class C5161lb extends SeekBar {

    /* JADX INFO: renamed from: a */
    public final C5198mb f46391a;

    public C5161lb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.seekBarStyle);
        wx2.m33269a(getContext(), this);
        C5198mb c5198mb = new C5198mb(this);
        this.f46391a = c5198mb;
        c5198mb.mo26999w(attributeSet, R.attr.seekBarStyle);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C5198mb c5198mb = this.f46391a;
        C5161lb c5161lb = c5198mb.f47206j;
        Drawable drawable = c5198mb.f47207k;
        if (drawable != null && drawable.isStateful() && drawable.setState(c5161lb.getDrawableState())) {
            c5161lb.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f46391a.f47207k;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.f46391a.m29945L(canvas);
    }
}
