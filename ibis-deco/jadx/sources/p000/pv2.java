package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class pv2 implements rm0 {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f50283k = 0;

    /* JADX INFO: renamed from: a */
    public final Context f50284a;

    /* JADX INFO: renamed from: b */
    public final ww2 f50285b;

    /* JADX INFO: renamed from: c */
    public final lg3 f50286c;

    /* JADX INFO: renamed from: d */
    public final m52 f50287d;

    /* JADX INFO: renamed from: e */
    public final xf3 f50288e;

    /* JADX INFO: renamed from: f */
    public final C4551hy f50289f;

    /* JADX INFO: renamed from: g */
    public final Handler f50290g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f50291h;

    /* JADX INFO: renamed from: i */
    public Intent f50292i;

    /* JADX INFO: renamed from: j */
    public SystemAlarmService f50293j;

    static {
        bk1.m1260g("SystemAlarmDispatcher");
    }

    public pv2(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.f50284a = applicationContext;
        this.f50289f = new C4551hy(applicationContext);
        this.f50286c = new lg3();
        xf3 xf3VarM33396b = xf3.m33396b(systemAlarmService);
        this.f50288e = xf3VarM33396b;
        m52 m52Var = xf3VarM33396b.f56440f;
        this.f50287d = m52Var;
        this.f50285b = xf3VarM33396b.f56438d;
        m52Var.m29889a(this);
        this.f50291h = new ArrayList();
        this.f50292i = null;
        this.f50290g = new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: renamed from: a */
    public final void m31357a(int i, Intent intent) {
        bk1 bk1VarM1259d = bk1.m1259d();
        String.format("Adding command %s (%s)", intent, Integer.valueOf(i));
        int i2 = 0;
        bk1VarM1259d.m1261a(new Throwable[0]);
        m31358c();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            bk1.m1259d().m1265h(new Throwable[0]);
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            m31358c();
            synchronized (this.f50291h) {
                try {
                    ArrayList arrayList = this.f50291h;
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) obj).getAction())) {
                            return;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        intent.putExtra("KEY_START_ID", i);
        synchronized (this.f50291h) {
            try {
                boolean zIsEmpty = this.f50291h.isEmpty();
                this.f50291h.add(intent);
                if (zIsEmpty) {
                    m31361f();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m31358c() {
        if (this.f50290g.getLooper().getThread() == Thread.currentThread()) {
            return;
        }
        C4745jp.m28050f("Needs to be invoked on the main thread.");
    }

    /* JADX INFO: renamed from: d */
    public final void m31359d() {
        bk1.m1259d().m1261a(new Throwable[0]);
        this.f50287d.m29891e(this);
        ScheduledExecutorService scheduledExecutorService = this.f50286c.f46540a;
        if (!scheduledExecutorService.isShutdown()) {
            scheduledExecutorService.shutdownNow();
        }
        this.f50293j = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m31360e(Runnable runnable) {
        this.f50290g.post(runnable);
    }

    /* JADX INFO: renamed from: f */
    public final void m31361f() {
        m31358c();
        PowerManager.WakeLock wakeLockM25319a = dc3.m25319a(this.f50284a, "ProcessCommand");
        try {
            wakeLockM25319a.acquire();
            this.f50288e.f56438d.m32492q(new ov2(this, 0));
        } finally {
            wakeLockM25319a.release();
        }
    }

    @Override // p000.rm0
    /* JADX INFO: renamed from: b */
    public final void mo815b(String str, boolean z) {
        int i = C4551hy.f41372d;
        Intent intent = new Intent(this.f50284a, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        m31360e(new RunnableC5670yb(this, intent, 0, 4));
    }
}
