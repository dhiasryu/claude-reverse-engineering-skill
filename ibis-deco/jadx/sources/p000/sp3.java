package p000;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class sp3 extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public final hi3 f52648a;

    /* JADX INFO: renamed from: b */
    public final xl3 f52649b;

    public sp3(Context context, C5344pj c5344pj, ot3 ot3Var, kl3 kl3Var, on3 on3Var, hi3 hi3Var, rl3 rl3Var, ko3 ko3Var) {
        super(context);
        this.f52648a = hi3Var;
        this.f52649b = new xl3(this, context, c5344pj, ot3Var, kl3Var, on3Var, hi3Var, rl3Var, ko3Var);
    }

    public rl3 getCustomLayoutConfig() {
        return this.f52649b.f56575g;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        xl3 xl3Var = this.f52649b;
        xl3Var.getClass();
        try {
            if (xl3Var.f56577i != i || xl3Var.f56578j != i2) {
                xl3Var.f56577i = i;
                xl3Var.f56578j = i2;
                xl3Var.m33469b(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            }
        } catch (Exception e) {
            String stackTraceString = Log.getStackTraceString(e);
            for (ci3 ci3Var : (CopyOnWriteArrayList) xl3Var.f56572d.f50006k) {
                mb1.m29959c(6, ci3Var.f3203c, stackTraceString, ci3Var.f3202b);
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        hi3 hi3Var = this.f52648a;
        synchronized (hi3Var.f40977f) {
            hi3Var.f40978g = z;
        }
    }
}
