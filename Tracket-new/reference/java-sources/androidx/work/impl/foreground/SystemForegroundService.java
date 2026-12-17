package androidx.work.impl.foreground;

import android.app.NotificationManager;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import defpackage.aya;
import defpackage.e16;
import defpackage.iv5;
import defpackage.k31;
import defpackage.kt1;
import defpackage.yqc;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends iv5 {
    public static final String G = e16.e("SystemFgService");
    public Handler B;
    public boolean D;
    public aya E;
    public NotificationManager F;

    public final void a() {
        this.B = new Handler(Looper.getMainLooper());
        this.F = (NotificationManager) getApplicationContext().getSystemService("notification");
        aya ayaVar = new aya(getApplicationContext());
        this.E = ayaVar;
        if (ayaVar.J != null) {
            e16.c().b(aya.K, "A callback already exists.", new Throwable[0]);
        } else {
            ayaVar.J = this;
        }
    }

    @Override // defpackage.iv5, android.app.Service
    public final void onCreate() {
        super.onCreate();
        a();
    }

    @Override // defpackage.iv5, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.E.g();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        boolean z = this.D;
        String str = G;
        if (z) {
            e16.c().d(str, "Re-initializing SystemForegroundService after a request to shut-down.", new Throwable[0]);
            this.E.g();
            a();
            this.D = false;
        }
        if (intent == null) {
            return 3;
        }
        aya ayaVar = this.E;
        yqc yqcVar = ayaVar.A;
        String str2 = aya.K;
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            e16.c().d(str2, String.format("Started foreground service %s", intent), new Throwable[0]);
            String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
            ayaVar.B.s(new kt1((byte) 6, ayaVar, yqcVar.c, stringExtra, false));
            ayaVar.e(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            ayaVar.e(intent);
            return 3;
        }
        if ("ACTION_CANCEL_WORK".equals(action)) {
            e16.c().d(str2, String.format("Stopping foreground work for %s", intent), new Throwable[0]);
            String stringExtra2 = intent.getStringExtra("KEY_WORKSPEC_ID");
            if (stringExtra2 == null || TextUtils.isEmpty(stringExtra2)) {
                return 3;
            }
            UUID uuidFromString = UUID.fromString(stringExtra2);
            yqcVar.getClass();
            yqcVar.d.s(new k31(yqcVar, uuidFromString));
            return 3;
        }
        if (!"ACTION_STOP_FOREGROUND".equals(action)) {
            return 3;
        }
        e16.c().d(str2, "Stopping foreground service", new Throwable[0]);
        SystemForegroundService systemForegroundService = ayaVar.J;
        if (systemForegroundService == null) {
            return 3;
        }
        systemForegroundService.D = true;
        e16.c().a(str, "All commands completed.", new Throwable[0]);
        systemForegroundService.stopForeground(true);
        systemForegroundService.stopSelf();
        return 3;
    }
}
