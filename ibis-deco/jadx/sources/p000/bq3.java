package p000;

import android.app.Activity;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.pubmatic.sdk.common.cache.C4059c;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class bq3 extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public final ym3 f2590a;

    static {
        bq3.class.toString();
    }

    public bq3(Activity activity, cv3 cv3Var, C5344pj c5344pj, ot3 ot3Var, on3 on3Var, C5669ya c5669ya, yk3 yk3Var, hi3 hi3Var, ko3 ko3Var) {
        super(activity);
        this.f2590a = new ym3(this, activity, cv3Var, c5344pj, ot3Var, on3Var, c5669ya, yk3Var, hi3Var, ko3Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m1307a() {
        ym3 ym3Var = this.f2590a;
        xl3 xl3Var = ym3Var.f57505g.f52649b;
        ei3 ei3Var = xl3Var.f56569a;
        ei3Var.getParent();
        ei3Var.setClickable(true);
        ei3Var.setOnTouchListener(new zm3(xl3Var.f56570b, new C4059c(xl3Var, 9), xl3Var.f56572d));
        ei3Var.setBackgroundColor(0);
        ot3 ot3Var = xl3Var.f56574f;
        if (ot3Var.getParent() != ei3Var) {
            s80.m32056d(ot3Var);
            ei3Var.addView(ot3Var);
            xl3Var.m33469b(ei3Var.getWidth(), ei3Var.getHeight());
        }
        FrameLayout frameLayout = ym3Var.f57499a;
        C5669ya c5669ya = ym3Var.f57501c;
        lr3 lr3Var = frameLayout.getWidth() > frameLayout.getHeight() ? (lr3) c5669ya.f57236f : (lr3) c5669ya.f57235e;
        if (lr3Var != null) {
            ak3 ak3VarM32487h = ym3Var.f57503e.m32487h(ym3Var.f57500b, lr3Var);
            ym3Var.f57506h = ak3VarM32487h;
            frameLayout.addView(ak3VarM32487h, new FrameLayout.LayoutParams(-1, -1, 17));
            ym3Var.f57506h.setScaleType(ImageView.ScaleType.CENTER_CROP);
        }
        frameLayout.addView(ym3Var.f57505g, new FrameLayout.LayoutParams(0, 0, 17));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        FrameLayout.LayoutParams layoutParams;
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            int i5 = i3 - i;
            int i6 = i4 - i2;
            ym3 ym3Var = this.f2590a;
            ym3Var.getClass();
            sp3 sp3Var = ym3Var.f57505g;
            try {
                rl3 customLayoutConfig = sp3Var.getCustomLayoutConfig();
                C5669ya c5669ya = ym3Var.f57501c;
                rl3 rl3Var = (rl3) (i5 > i6 ? c5669ya.f57234d : c5669ya.f57233c);
                if (customLayoutConfig != rl3Var) {
                    xl3 xl3Var = sp3Var.f52649b;
                    xl3Var.f56569a.isInLayout();
                    xl3Var.f56575g = rl3Var;
                    HashMap map = xl3Var.f56573e;
                    Iterator it = map.entrySet().iterator();
                    while (it.hasNext()) {
                        s80.m32056d((View) ((Map.Entry) it.next()).getValue());
                    }
                    map.clear();
                }
                rl3 customLayoutConfig2 = sp3Var.getCustomLayoutConfig();
                if (customLayoutConfig2 == null) {
                    layoutParams = new FrameLayout.LayoutParams(0, 0);
                } else {
                    int i7 = customLayoutConfig2.f51813a;
                    int i8 = customLayoutConfig2.f51814b;
                    int i9 = i5 * i8;
                    int i10 = i6 * i7;
                    layoutParams = i9 < i10 ? new FrameLayout.LayoutParams(i5, i9 / i7, 17) : new FrameLayout.LayoutParams(i10 / i8, i6, 17);
                }
                sp3Var.setLayoutParams(layoutParams);
                ym3Var.m33751b(i5);
            } catch (Throwable th) {
                String stackTraceString = Log.getStackTraceString(th);
                for (ci3 ci3Var : (CopyOnWriteArrayList) ym3Var.f57508j.f50006k) {
                    mb1.m29959c(6, ci3Var.f3203c, stackTraceString, ci3Var.f3202b);
                }
            }
        }
    }
}
