package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wof extends uof {
    public static wof i;

    public static final wof f(Context context) {
        wof wofVar;
        synchronized (wof.class) {
            wofVar = i;
            if (wofVar == null) {
                wofVar = new wof(context, "paidv2_id", "paidv2_creation_time", "PaidV2LifecycleImpl");
                i = wofVar;
            }
        }
        return wofVar;
    }

    public final void g() {
        synchronized (wof.class) {
            ey9 ey9Var = this.f;
            if (((SharedPreferences) ey9Var.D).contains(this.a)) {
                c(false);
            }
        }
    }
}
