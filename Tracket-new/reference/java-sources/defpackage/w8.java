package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.view.View;
import com.tracket.ads.FullscreenPresentationReadiness;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w8 implements Runnable {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ Activity B;
    public final /* synthetic */ AtomicBoolean D;
    public final /* synthetic */ ak8 E;
    public final /* synthetic */ ak8 F;
    public final /* synthetic */ Handler G;
    public final /* synthetic */ erd H;
    public final /* synthetic */ g7 I;
    public final /* synthetic */ cs8 J;
    public final /* synthetic */ View K;
    public final /* synthetic */ long L;

    public /* synthetic */ w8(Activity activity, AtomicBoolean atomicBoolean, ak8 ak8Var, ak8 ak8Var2, Handler handler, erd erdVar, g7 g7Var, cs8 cs8Var, View view, long j) {
        this.B = activity;
        this.D = atomicBoolean;
        this.E = ak8Var;
        this.F = ak8Var2;
        this.G = handler;
        this.H = erdVar;
        this.I = g7Var;
        this.J = cs8Var;
        this.K = view;
        this.L = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.A) {
            case 0:
                ca.c(this.D, this.E, this.F, this.G, this.B, this.H, this.I, this.J, this.K, this.L, "focus_timeout");
                break;
            default:
                Activity activity = this.B;
                if (elh.a(activity) != FullscreenPresentationReadiness.B) {
                    ca.c(this.D, this.E, this.F, this.G, activity, this.H, this.I, this.J, this.K, this.L, "not_ready_after_focus");
                }
                break;
        }
    }

    public /* synthetic */ w8(AtomicBoolean atomicBoolean, ak8 ak8Var, ak8 ak8Var2, Handler handler, Activity activity, erd erdVar, g7 g7Var, cs8 cs8Var, View view, long j) {
        this.D = atomicBoolean;
        this.E = ak8Var;
        this.F = ak8Var2;
        this.G = handler;
        this.B = activity;
        this.H = erdVar;
        this.I = g7Var;
        this.J = cs8Var;
        this.K = view;
        this.L = j;
    }
}
