package defpackage;

import android.os.Trace;
import android.view.MotionEvent;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dh implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ oh B;

    public /* synthetic */ dh(oh ohVar, byte b) {
        this.A = b;
        this.B = ohVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        oh ohVar = this.B;
        switch (b) {
            case 0:
                q00 q00Var = ohVar.J;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                while (!q00Var.isEmpty()) {
                    try {
                        ((Function0) q00Var.removeLast()).invoke();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                Trace.endSection();
                return;
            case 1:
                ohVar.a1 = false;
                MotionEvent motionEvent = ohVar.Q0;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    ohVar.H(motionEvent);
                    return;
                } else {
                    tw2.p("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            case 2:
                oh.k(ohVar.getRoot());
                return;
            default:
                oh.k(ohVar.getRoot());
                return;
        }
    }
}
