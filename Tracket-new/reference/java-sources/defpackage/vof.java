package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vof extends uof {
    public static vof i;

    public static final vof f(Context context) {
        vof vofVar;
        synchronized (vof.class) {
            vofVar = i;
            if (vofVar == null) {
                vofVar = new vof(context, "paidv1_id", "paidv1_creation_time", "PaidV1LifecycleImpl");
                i = vofVar;
            }
        }
        return vofVar;
    }
}
