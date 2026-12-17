package defpackage;

import android.util.Log;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class xzc {
    public final String a;

    public /* synthetic */ xzc(String str) {
        this.a = str;
    }

    public void a(RuntimeException runtimeException, r0h r0hVar) {
        Log.e("AbstractAndroidBackend", "Internal logging error", runtimeException);
    }

    public boolean b(Level level) {
        return true;
    }

    public abstract void c(r0h r0hVar);

    public abstract void d(rth rthVar);

    public void e(RuntimeException runtimeException, rth rthVar) {
        Log.e("AbstractAndroidBackend", "Internal logging error", runtimeException);
    }

    public boolean f(Level level) {
        return true;
    }
}
