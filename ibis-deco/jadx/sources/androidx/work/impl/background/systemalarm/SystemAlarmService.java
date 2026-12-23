package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import android.os.PowerManager;
import java.util.HashMap;
import java.util.WeakHashMap;
import p000.bk1;
import p000.dc3;
import p000.kg1;
import p000.pv2;

/* JADX INFO: loaded from: classes.dex */
public class SystemAlarmService extends kg1 {

    /* JADX INFO: renamed from: b */
    public pv2 f1509b;

    /* JADX INFO: renamed from: c */
    public boolean f1510c;

    static {
        bk1.m1260g("SystemAlarmService");
    }

    /* JADX INFO: renamed from: a */
    public final void m814a() {
        this.f1510c = true;
        bk1.m1259d().m1261a(new Throwable[0]);
        WeakHashMap weakHashMap = dc3.f36746a;
        HashMap map = new HashMap();
        WeakHashMap weakHashMap2 = dc3.f36746a;
        synchronized (weakHashMap2) {
            map.putAll(weakHashMap2);
        }
        for (PowerManager.WakeLock wakeLock : map.keySet()) {
            if (wakeLock != null && wakeLock.isHeld()) {
                String.format("WakeLock held for %s", map.get(wakeLock));
                WeakHashMap weakHashMap3 = dc3.f36746a;
                bk1.m1259d().m1265h(new Throwable[0]);
            }
        }
        stopSelf();
    }

    @Override // p000.kg1, android.app.Service
    public final void onCreate() {
        super.onCreate();
        pv2 pv2Var = new pv2(this);
        this.f1509b = pv2Var;
        if (pv2Var.f50293j != null) {
            bk1.m1259d().m1262c(new Throwable[0]);
        } else {
            pv2Var.f50293j = this;
        }
        this.f1510c = false;
    }

    @Override // p000.kg1, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f1510c = true;
        this.f1509b.m31359d();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.f1510c) {
            bk1.m1259d().m1264f(new Throwable[0]);
            this.f1509b.m31359d();
            pv2 pv2Var = new pv2(this);
            this.f1509b = pv2Var;
            if (pv2Var.f50293j != null) {
                bk1.m1259d().m1262c(new Throwable[0]);
            } else {
                pv2Var.f50293j = this;
            }
            this.f1510c = false;
        }
        if (intent == null) {
            return 3;
        }
        this.f1509b.m31357a(i2, intent);
        return 3;
    }
}
