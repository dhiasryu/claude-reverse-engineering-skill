package defpackage;

import android.os.Trace;
import android.view.Choreographer;
import android.view.Display;
import android.view.View;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mm implements qz7, View.OnAttachStateChangeListener, Runnable, Choreographer.FrameCallback {
    public static long J;
    public final View A;
    public boolean D;
    public boolean G;
    public long H;
    public long I;
    public final PriorityQueue B = new PriorityQueue(11, new qh((byte) 1));
    public final Choreographer E = Choreographer.getInstance();
    public final lm F = new lm();

    /* JADX WARN: Code duplicated, block: B:9:0x003f  */
    public mm(View view) {
        float refreshRate;
        this.A = view;
        if (J == 0) {
            Display display = view.getDisplay();
            if (!view.isInEditMode() && display != null) {
                refreshRate = display.getRefreshRate();
                refreshRate = refreshRate < 30.0f ? 60.0f : refreshRate;
            }
            J = (long) (1.0E9f / refreshRate);
        }
        view.addOnAttachStateChangeListener(this);
        if (view.isAttachedToWindow()) {
            this.G = true;
        }
    }

    @Override // defpackage.qz7
    public final void a(pz7 pz7Var) {
        this.B.add(new v38(1, pz7Var));
        if (this.D) {
            return;
        }
        this.D = true;
        this.A.post(this);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.G) {
            this.H = j;
            this.A.post(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.G = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.G = false;
        this.A.removeCallbacks(this);
        this.E.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean zC;
        PriorityQueue priorityQueue = this.B;
        if (!priorityQueue.isEmpty() && this.D && this.G) {
            View view = this.A;
            if (view.getWindowVisibility() == 0) {
                long jMax = Math.max(this.H, TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime()));
                boolean z4 = true;
                if (System.nanoTime() - jMax <= (J << 1)) {
                    z = false;
                    z2 = false;
                } else if (this.I == jMax) {
                    jMax = System.nanoTime();
                    z2 = false;
                    z = true;
                } else {
                    this.I = jMax;
                    view.post(this);
                    z = false;
                    z2 = true;
                }
                long j = jMax + J;
                lm lmVar = this.F;
                lmVar.A = j;
                while (true) {
                    if (!priorityQueue.isEmpty()) {
                        long jA = lmVar.a();
                        if (jA <= 0) {
                            break;
                        }
                        l82.f(jA, "compose:lazy:prefetch:available_time_nanos");
                        if (z) {
                            Trace.beginSection("compose:lazy:prefetch:idle_frame");
                            try {
                                Object objPeek = priorityQueue.peek();
                                objPeek.getClass();
                                zC = ((v38) objPeek).b.c(lmVar);
                                if (!zC) {
                                    priorityQueue.poll();
                                }
                                Trace.endSection();
                                z3 = false;
                            } catch (Throwable th) {
                                Trace.endSection();
                                throw th;
                            }
                        } else {
                            Object objPeek2 = priorityQueue.peek();
                            objPeek2.getClass();
                            boolean zC2 = ((v38) objPeek2).b.c(lmVar);
                            if (!zC2) {
                                priorityQueue.poll();
                            }
                            z3 = z;
                            zC = zC2;
                        }
                        if (zC) {
                            break;
                        } else {
                            z = z3;
                        }
                    } else {
                        z4 = false;
                        break;
                    }
                }
                if (z2) {
                    return;
                }
                if (z4) {
                    this.E.postFrameCallback(this);
                    return;
                } else {
                    this.D = false;
                    return;
                }
            }
        }
        this.D = false;
    }
}
