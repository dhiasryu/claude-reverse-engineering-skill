package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rm1 implements ViewTreeObserver.OnDrawListener, Runnable, Executor {
    public final long A = SystemClock.uptimeMillis() + 10000;
    public Runnable B;
    public boolean D;
    public final /* synthetic */ vm1 E;

    public rm1(vm1 vm1Var) {
        this.E = vm1Var;
    }

    public final void a(View view) {
        if (this.D) {
            return;
        }
        this.D = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        this.B = runnable;
        View decorView = this.E.getWindow().getDecorView();
        decorView.getClass();
        if (!this.D) {
            decorView.postOnAnimation(new e0((Object) this, (byte) 12));
        } else if (ge5.i(Looper.myLooper(), Looper.getMainLooper())) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z;
        Runnable runnable = this.B;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.A) {
                this.D = false;
                this.E.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.B = null;
        kb4 kb4Var = (kb4) this.E.H.getValue();
        synchronized (kb4Var.b) {
            z = kb4Var.c;
        }
        if (z) {
            this.D = false;
            this.E.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.E.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
