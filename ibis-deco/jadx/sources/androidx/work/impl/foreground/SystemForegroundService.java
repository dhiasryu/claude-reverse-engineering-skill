package androidx.work.impl.foreground;

import android.app.NotificationManager;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import java.util.UUID;
import p000.C4508gs;
import p000.bk1;
import p000.kg1;
import p000.o10;
import p000.tv2;
import p000.u12;
import p000.xf3;

/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends kg1 {

    /* JADX INFO: renamed from: b */
    public Handler f1513b;

    /* JADX INFO: renamed from: c */
    public boolean f1514c;

    /* JADX INFO: renamed from: d */
    public tv2 f1515d;

    /* JADX INFO: renamed from: e */
    public NotificationManager f1516e;

    static {
        bk1.m1260g("SystemFgService");
    }

    /* JADX INFO: renamed from: a */
    public final void m816a() {
        this.f1513b = new Handler(Looper.getMainLooper());
        this.f1516e = (NotificationManager) getApplicationContext().getSystemService("notification");
        tv2 tv2Var = new tv2(getApplicationContext());
        this.f1515d = tv2Var;
        if (tv2Var.f53531i != null) {
            bk1.m1259d().m1262c(new Throwable[0]);
        } else {
            tv2Var.f53531i = this;
        }
    }

    @Override // p000.kg1, android.app.Service
    public final void onCreate() {
        super.onCreate();
        m816a();
    }

    @Override // p000.kg1, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f1515d.m32420g();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.f1514c) {
            bk1.m1259d().m1264f(new Throwable[0]);
            this.f1515d.m32420g();
            m816a();
            this.f1514c = false;
        }
        if (intent == null) {
            return 3;
        }
        tv2 tv2Var = this.f1515d;
        xf3 xf3Var = tv2Var.f53523a;
        int i3 = tv2.f53522j;
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            bk1 bk1VarM1259d = bk1.m1259d();
            String.format("Started foreground service %s", intent);
            bk1VarM1259d.m1264f(new Throwable[0]);
            WorkDatabase workDatabase = xf3Var.f56437c;
            u12 u12Var = (u12) tv2Var.f53524b;
            u12Var.m32492q(new o10(tv2Var, workDatabase, intent.getStringExtra("KEY_WORKSPEC_ID"), false, 6));
            tv2Var.m32419e(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            tv2Var.m32419e(intent);
            return 3;
        }
        if ("ACTION_CANCEL_WORK".equals(action)) {
            bk1 bk1VarM1259d2 = bk1.m1259d();
            String.format("Stopping foreground work for %s", intent);
            bk1VarM1259d2.m1264f(new Throwable[0]);
            String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
            if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
                return 3;
            }
            UUID uuidFromString = UUID.fromString(stringExtra);
            xf3Var.getClass();
            xf3Var.f56438d.m32492q(new C4508gs(xf3Var, uuidFromString));
            return 3;
        }
        if (!"ACTION_STOP_FOREGROUND".equals(action)) {
            return 3;
        }
        bk1.m1259d().m1264f(new Throwable[0]);
        SystemForegroundService systemForegroundService = tv2Var.f53531i;
        if (systemForegroundService == null) {
            return 3;
        }
        systemForegroundService.f1514c = true;
        bk1.m1259d().m1261a(new Throwable[0]);
        if (Build.VERSION.SDK_INT >= 26) {
            systemForegroundService.stopForeground(true);
        }
        systemForegroundService.stopSelf();
        return 3;
    }
}
