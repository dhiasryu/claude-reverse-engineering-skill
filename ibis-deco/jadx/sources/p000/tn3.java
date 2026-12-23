package p000;

import android.content.Context;
import android.util.Log;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class tn3 extends FrameLayout implements vo3 {

    /* JADX INFO: renamed from: a */
    public final TextView f53300a;

    /* JADX INFO: renamed from: b */
    public final co3 f53301b;

    /* JADX INFO: renamed from: c */
    public final float f53302c;

    /* JADX INFO: renamed from: d */
    public final C5344pj f53303d;

    public tn3(Context context, x13 x13Var, int i, C5344pj c5344pj) {
        float f;
        super(context);
        this.f53303d = c5344pj;
        co3 co3Var = new co3(context, x13Var, c5344pj);
        this.f53301b = co3Var;
        addView(co3Var, new FrameLayout.LayoutParams(-1, -1));
        TextView textView = new TextView(context);
        this.f53300a = textView;
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 17);
        textView.setTextSize(0, getHeight() * 0.8f);
        textView.setTextColor(s80.m32052b((String) x13Var.f56097e));
        textView.setSingleLine();
        addView(textView, layoutParams);
        if (i >= 100000) {
            f = 0.5f;
        } else {
            if (i < 10000) {
                this.f53302c = 0.8f;
                return;
            }
            f = 0.65f;
        }
        this.f53302c = f;
    }

    @Override // p000.vo3
    /* JADX INFO: renamed from: a */
    public final void mo1847a(qn3 qn3Var) {
        Locale locale = Locale.ENGLISH;
        this.f53300a.setText("" + (qn3Var.f51012b / 1000));
        co3 co3Var = this.f53301b;
        co3Var.getClass();
        co3Var.f3331d = qn3Var.f51014d;
        co3Var.invalidate();
        invalidate();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        try {
            this.f53300a.setTextSize(0, getHeight() * this.f53302c);
        } catch (Throwable th) {
            String stackTraceString = Log.getStackTraceString(th);
            for (ci3 ci3Var : (CopyOnWriteArrayList) this.f53303d.f50006k) {
                mb1.m29959c(6, ci3Var.f3203c, stackTraceString, ci3Var.f3202b);
            }
        }
    }
}
