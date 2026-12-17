package defpackage;

import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y02 implements x02 {
    public static final p2c c = new p2c();
    public final h17 a;
    public final AtomicReference b = new AtomicReference(null);

    public y02(h17 h17Var) {
        this.a = h17Var;
        h17Var.a(new t6(this, (byte) 8));
    }

    @Override // defpackage.x02
    public final fr6 getSessionFileProvider(String str) {
        x02 x02Var = (x02) this.b.get();
        return x02Var == null ? c : x02Var.getSessionFileProvider(str);
    }

    @Override // defpackage.x02
    public final boolean hasCrashDataForCurrentSession() {
        x02 x02Var = (x02) this.b.get();
        return x02Var != null && x02Var.hasCrashDataForCurrentSession();
    }

    @Override // defpackage.x02
    public final boolean hasCrashDataForSession(String str) {
        x02 x02Var = (x02) this.b.get();
        return x02Var != null && x02Var.hasCrashDataForSession(str);
    }

    @Override // defpackage.x02
    public final void prepareNativeSession(String str, String str2, long j, kha khaVar) {
        String strN = st9.n("Deferring native open session: ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", strN, null);
        }
        this.a.a(new er1(str, j, (jg0) khaVar));
    }
}
