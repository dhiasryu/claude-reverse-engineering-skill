package defpackage;

import android.app.Application;
import android.content.Context;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gy3 {
    public final cx3 a;
    public final mj9 b;

    public gy3(cx3 cx3Var, mj9 mj9Var, qz1 qz1Var, kj9 kj9Var) {
        cx3Var.getClass();
        mj9Var.getClass();
        qz1Var.getClass();
        kj9Var.getClass();
        this.a = cx3Var;
        this.b = mj9Var;
        Log.d("FirebaseSessions", "Initializing Firebase Sessions 4.0.2.");
        cx3Var.a();
        Context applicationContext = cx3Var.a.getApplicationContext();
        if (applicationContext instanceof Application) {
            ((Application) applicationContext).registerActivityLifecycleCallbacks(kj9Var);
            hge.g(vzg.a(qz1Var), null, null, new yd(this, kj9Var, null, (byte) 12), 3);
        } else {
            Log.e("FirebaseSessions", "Failed to register lifecycle callbacks, unexpected context " + applicationContext.getClass() + '.');
        }
    }
}
