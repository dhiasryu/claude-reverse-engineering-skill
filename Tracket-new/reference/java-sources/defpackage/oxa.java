package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oxa implements tk3 {
    public static final String L = e16.e("SystemAlarmDispatcher");
    public final Context A;
    public final j91 B;
    public final lrc D;
    public final x48 E;
    public final yqc F;
    public final jl1 G;
    public final Handler H;
    public final ArrayList I;
    public Intent J;
    public SystemAlarmService K;

    public oxa(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.A = applicationContext;
        this.G = new jl1(applicationContext);
        this.D = new lrc();
        yqc yqcVarB = yqc.b(systemAlarmService);
        this.F = yqcVarB;
        x48 x48Var = yqcVarB.f;
        this.E = x48Var;
        this.B = yqcVarB.d;
        x48Var.a(this);
        this.I = new ArrayList();
        this.J = null;
        this.H = new Handler(Looper.getMainLooper());
    }

    public final void a(Intent intent, int i) {
        e16 e16VarC = e16.c();
        String str = L;
        int i2 = 0;
        e16VarC.a(str, String.format("Adding command %s (%s)", intent, Integer.valueOf(i)), new Throwable[0]);
        c();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            e16.c().f(str, "Unknown command. Ignoring", new Throwable[0]);
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            c();
            synchronized (this.I) {
                ArrayList arrayList = this.I;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) obj).getAction())) {
                        return;
                    }
                }
            }
        }
        intent.putExtra("KEY_START_ID", i);
        synchronized (this.I) {
            boolean zIsEmpty = this.I.isEmpty();
            this.I.add(intent);
            if (zIsEmpty) {
                f();
            }
        }
    }

    @Override // defpackage.tk3
    public final void b(String str, boolean z) {
        String str2 = jl1.E;
        Intent intent = new Intent(this.A, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        e(new nw((Object) this, (Object) intent, 0, (byte) 2));
    }

    public final void c() {
        if (this.H.getLooper().getThread() == Thread.currentThread()) {
            return;
        }
        tw2.p("Needs to be invoked on the main thread.");
    }

    public final void d() {
        e16.c().a(L, "Destroying SystemAlarmDispatcher", new Throwable[0]);
        this.E.e(this);
        ScheduledExecutorService scheduledExecutorService = this.D.a;
        if (!scheduledExecutorService.isShutdown()) {
            scheduledExecutorService.shutdownNow();
        }
        this.K = null;
    }

    public final void e(Runnable runnable) {
        this.H.post(runnable);
    }

    public final void f() {
        c();
        PowerManager.WakeLock wakeLockA = qlc.a(this.A, "ProcessCommand");
        try {
            wakeLockA.acquire();
            this.F.d.s(new nxa(this, (byte) 0));
        } finally {
            wakeLockA.release();
        }
    }
}
