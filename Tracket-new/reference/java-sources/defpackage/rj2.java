package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rj2 implements qj2, mpc {
    public static final rj2 A = new rj2();
    public static final rj2 B = new rj2();

    @Override // defpackage.mpc
    public final ipc a(Activity activity, qj2 qj2Var) {
        ns0.a.getClass();
        return new ipc(new ls0(ms0.a().d(activity)), qj2Var.l(activity));
    }

    @Override // defpackage.mpc
    public final ipc e(Context context, qj2 qj2Var) {
        WindowManager windowManager = context.isUiContext() ? (WindowManager) context.getSystemService(WindowManager.class) : (WindowManager) context.getApplicationContext().getSystemService(WindowManager.class);
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        bounds.getClass();
        return new ipc(bounds, windowManager.getCurrentWindowMetrics().getDensity());
    }

    @Override // defpackage.qj2
    public final float l(Context context) {
        return ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getDensity();
    }
}
