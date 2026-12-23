package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ot3 extends FrameLayout {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f49518h = 0;

    /* JADX INFO: renamed from: a */
    public final Context f49519a;

    /* JADX INFO: renamed from: b */
    public final on3 f49520b;

    /* JADX INFO: renamed from: c */
    public final ei3 f49521c;

    /* JADX INFO: renamed from: d */
    public final um3 f49522d;

    /* JADX INFO: renamed from: e */
    public final C5344pj f49523e;

    /* JADX INFO: renamed from: f */
    public int f49524f;

    /* JADX INFO: renamed from: g */
    public int f49525g;

    static {
        ot3.class.toString();
    }

    public ot3(Context context, on3 on3Var, um3 um3Var, C5344pj c5344pj) {
        super(context);
        this.f49519a = context;
        this.f49520b = on3Var;
        this.f49522d = um3Var;
        new Handler(Looper.getMainLooper());
        this.f49523e = c5344pj;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0, 0);
        ei3 ei3Var = new ei3(context);
        ei3Var.f38209b = layoutParams;
        this.f49521c = ei3Var;
        addView(ei3Var, new FrameLayout.LayoutParams(-1, -1));
    }

    public abstract int getCurrentPositionMs();

    /* JADX INFO: renamed from: a */
    public abstract void mo934a(vj3 vj3Var);

    /* JADX INFO: renamed from: b */
    public abstract void mo935b(boolean z);

    /* JADX INFO: renamed from: c */
    public abstract boolean mo936c();

    /* JADX INFO: renamed from: d */
    public abstract void mo937d();

    /* JADX INFO: renamed from: e */
    public abstract void mo938e();

    /* JADX INFO: renamed from: f */
    public abstract void mo939f();

    /* JADX INFO: renamed from: g */
    public abstract void mo940g();

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        for (rn3 rn3Var : (CopyOnWriteArrayList) this.f49523e.f50007l) {
            if (!rn3Var.f51840b) {
                rn3Var.f51840b = true;
                if (rn3Var.f51841c) {
                    rn3Var.f51839a.m32604j();
                }
            }
        }
        mo937d();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        for (rn3 rn3Var : (CopyOnWriteArrayList) this.f49523e.f50007l) {
            boolean z = rn3Var.f51840b;
            boolean z2 = z && rn3Var.f51841c;
            if (z) {
                rn3Var.f51840b = false;
                if (z2) {
                    rn3Var.f51839a.m32605k();
                }
            }
        }
        mo938e();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        try {
            if (this.f49524f != i || this.f49525g != i2) {
                this.f49524f = i;
                this.f49525g = i2;
                ei3 ei3Var = this.f49521c;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
                ei3Var.f38209b = layoutParams;
                for (int i3 = 0; i3 < ei3Var.getChildCount(); i3++) {
                    ei3Var.getChildAt(i3).setLayoutParams(layoutParams);
                }
            }
        } catch (Throwable th) {
            String stackTraceString = Log.getStackTraceString(th);
            for (ci3 ci3Var : (CopyOnWriteArrayList) this.f49523e.f50006k) {
                mb1.m29959c(6, ci3Var.f3203c, stackTraceString, ci3Var.f3202b);
            }
        }
        super.onMeasure(i, i2);
    }
}
