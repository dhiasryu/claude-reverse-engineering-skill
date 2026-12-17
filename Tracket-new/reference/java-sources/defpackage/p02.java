package defpackage;

import android.app.ActivityManager;
import android.os.Build;
import android.util.Log;
import com.google.firebase.crashlytics.internal.settings.a;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p02 implements Callable {
    public final /* synthetic */ long a;
    public final /* synthetic */ Throwable b;
    public final /* synthetic */ Thread c;
    public final /* synthetic */ a d;
    public final /* synthetic */ com.google.firebase.crashlytics.internal.common.a e;

    public p02(com.google.firebase.crashlytics.internal.common.a aVar, long j, Throwable th, Thread thread, a aVar2) {
        this.e = aVar;
        this.a = j;
        this.b = th;
        this.c = thread;
        this.d = aVar2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        long j = this.a;
        long j2 = j / 1000;
        com.google.firebase.crashlytics.internal.common.a aVar = this.e;
        String strF = aVar.f();
        uuf uufVar = aVar.c;
        if (strF == null) {
            Log.e("FirebaseCrashlytics", "Tried to write a fatal exception while no session was open.", null);
            return z56.g(null);
        }
        uufVar.n();
        gr1 gr1Var = aVar.m;
        String strConcat = "Persisting fatal event for session ".concat(strF);
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", strConcat, null);
        }
        gr1Var.z(this.b, this.c, "crash", new fk3(strF, j2, jh3.A), true);
        aVar.c(j);
        if (Build.VERSION.SDK_INT < 37 || !(this.b instanceof OutOfMemoryError)) {
            a aVar2 = this.d;
            aVar.a(false, aVar2, false);
            aVar.b(new dy0().a, Boolean.FALSE);
            return !aVar.b.m() ? z56.g(null) : ((oza) aVar2.h.get()).a.n((h22) aVar.e.B, new hm8(this, strF));
        }
        Log.i("FirebaseCrashlytics", "OOMs will be sent on restart", null);
        ((ActivityManager) aVar.a.getSystemService("activity")).setProcessStateSummary("OOM, Java Heap".getBytes());
        ((ov3) uufVar.D).d((String) uufVar.B).delete();
        return z56.g(null);
    }
}
