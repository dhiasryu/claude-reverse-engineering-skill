package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class os0 implements ns0, mpc {
    public static final os0 A = new os0();
    public static final os0 B = new os0();

    @Override // defpackage.mpc
    public final ipc a(Activity activity, qj2 qj2Var) {
        ns0.a.getClass();
        return new ipc(new ls0(ms0.a().d(activity)), qj2Var.l(activity));
    }

    @Override // defpackage.ns0
    public final Rect d(Activity activity) {
        Rect bounds = ((WindowManager) activity.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds();
        bounds.getClass();
        return bounds;
    }

    @Override // defpackage.mpc
    public final ipc e(Context context, qj2 qj2Var) {
        WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
        float f = context.getResources().getDisplayMetrics().density;
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        bounds.getClass();
        return new ipc(bounds, f);
    }
}
