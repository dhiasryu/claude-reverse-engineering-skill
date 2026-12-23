package p000;

import android.content.Intent;
import android.content.IntentFilter;
import com.facebook.internal.AnalyticsEvents;

/* JADX INFO: renamed from: um */
/* JADX INFO: loaded from: classes.dex */
public final class C5533um extends AbstractC5248no {
    static {
        bk1.m1260g("BatteryChrgTracker");
    }

    @Override // p000.v10
    /* JADX INFO: renamed from: a */
    public final Object mo29835a() {
        Intent intentRegisterReceiver = this.f54441b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentRegisterReceiver == null) {
            bk1.m1259d().m1262c(new Throwable[0]);
            return null;
        }
        int intExtra = intentRegisterReceiver.getIntExtra(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, -1);
        return Boolean.valueOf(intExtra == 2 || intExtra == 5);
    }

    @Override // p000.AbstractC5248no
    /* JADX INFO: renamed from: f */
    public final IntentFilter mo30449f() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.os.action.CHARGING");
        intentFilter.addAction("android.os.action.DISCHARGING");
        return intentFilter;
    }

    @Override // p000.AbstractC5248no
    /* JADX INFO: renamed from: g */
    public final void mo30450g(Intent intent) {
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        bk1 bk1VarM1259d = bk1.m1259d();
        "Received ".concat(action);
        bk1VarM1259d.m1261a(new Throwable[0]);
        switch (action) {
            case "android.intent.action.ACTION_POWER_DISCONNECTED":
                m32757c(Boolean.FALSE);
                break;
            case "android.os.action.DISCHARGING":
                m32757c(Boolean.FALSE);
                break;
            case "android.os.action.CHARGING":
                m32757c(Boolean.TRUE);
                break;
            case "android.intent.action.ACTION_POWER_CONNECTED":
                m32757c(Boolean.TRUE);
                break;
        }
    }
}
