package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: nz */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnDrawListenerC5259nz implements InterfaceExecutorC5222mz, ViewTreeObserver.OnDrawListener, Runnable {

    /* JADX INFO: renamed from: b */
    public Runnable f48636b;

    /* JADX INFO: renamed from: c */
    public boolean f48637c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractActivityC5471sz f48638d;

    /* JADX INFO: renamed from: a */
    public final long f48635a = SystemClock.uptimeMillis() + 10000;

    public ViewTreeObserverOnDrawListenerC5259nz(AbstractActivityC5471sz abstractActivityC5471sz) {
        this.f48638d = abstractActivityC5471sz;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        this.f48636b = runnable;
        View decorView = this.f48638d.getWindow().getDecorView();
        decorView.getClass();
        if (!this.f48637c) {
            decorView.postOnAnimation(new RunnableC5663y4(this, 13));
        } else if (mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m30582a(View view) {
        if (this.f48637c) {
            return;
        }
        this.f48637c = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z;
        Runnable runnable = this.f48636b;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.f48635a) {
                this.f48637c = false;
                this.f48638d.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.f48636b = null;
        zx0 fullyDrawnReporter = this.f48638d.getFullyDrawnReporter();
        synchronized (fullyDrawnReporter.f58590a) {
            z = fullyDrawnReporter.f58591b;
        }
        if (z) {
            this.f48637c = false;
            this.f48638d.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f48638d.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
