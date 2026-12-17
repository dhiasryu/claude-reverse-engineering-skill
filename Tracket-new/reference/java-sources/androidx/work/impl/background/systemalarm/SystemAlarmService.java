package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import android.os.PowerManager;
import defpackage.e16;
import defpackage.iv5;
import defpackage.oxa;
import defpackage.qlc;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class SystemAlarmService extends iv5 {
    public static final String E = e16.e("SystemAlarmService");
    public oxa B;
    public boolean D;

    public final void a() {
        this.D = true;
        e16.c().a(E, "All commands completed in dispatcher", new Throwable[0]);
        String str = qlc.a;
        HashMap map = new HashMap();
        WeakHashMap weakHashMap = qlc.b;
        synchronized (weakHashMap) {
            map.putAll(weakHashMap);
        }
        for (PowerManager.WakeLock wakeLock : map.keySet()) {
            if (wakeLock != null && wakeLock.isHeld()) {
                e16.c().f(qlc.a, String.format("WakeLock held for %s", map.get(wakeLock)), new Throwable[0]);
            }
        }
        stopSelf();
    }

    @Override // defpackage.iv5, android.app.Service
    public final void onCreate() {
        super.onCreate();
        oxa oxaVar = new oxa(this);
        this.B = oxaVar;
        if (oxaVar.K != null) {
            e16.c().b(oxa.L, "A completion listener for SystemAlarmDispatcher already exists.", new Throwable[0]);
        } else {
            oxaVar.K = this;
        }
        this.D = false;
    }

    @Override // defpackage.iv5, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.D = true;
        this.B.d();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.D) {
            e16.c().d(E, "Re-initializing SystemAlarmDispatcher after a request to shut-down.", new Throwable[0]);
            this.B.d();
            oxa oxaVar = new oxa(this);
            this.B = oxaVar;
            if (oxaVar.K != null) {
                e16.c().b(oxa.L, "A completion listener for SystemAlarmDispatcher already exists.", new Throwable[0]);
            } else {
                oxaVar.K = this;
            }
            this.D = false;
        }
        if (intent == null) {
            return 3;
        }
        this.B.a(intent, i2);
        return 3;
    }
}
