package defpackage;

import android.app.Activity;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class beh implements rxe {
    public final a7e a;
    public final Activity b;

    public beh(Intent intent, Activity activity) {
        this.b = activity;
        if (n9f.a(activity)) {
            this.a = new a7e(activity.getApplicationContext(), "HpoaService", intent, new s4d((byte) 17));
        } else {
            this.a = null;
        }
    }
}
