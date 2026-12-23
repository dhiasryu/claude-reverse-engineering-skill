package p000;

import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.internal.AnalyticsEvents;

/* JADX INFO: renamed from: vm */
/* JADX INFO: loaded from: classes.dex */
public final class C5570vm extends AbstractC5248no {
    static {
        bk1.m1260g("BatteryNotLowTracker");
    }

    @Override // p000.v10
    /* JADX INFO: renamed from: a */
    public final Object mo29835a() {
        Intent intentRegisterReceiver = this.f54441b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentRegisterReceiver != null) {
            return Boolean.valueOf(intentRegisterReceiver.getIntExtra(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, -1) == 1 || ((float) intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1)) / ((float) intentRegisterReceiver.getIntExtra("scale", -1)) > 0.15f);
        }
        bk1.m1259d().m1262c(new Throwable[0]);
        return null;
    }

    @Override // p000.AbstractC5248no
    /* JADX INFO: renamed from: f */
    public final IntentFilter mo30449f() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.BATTERY_OKAY");
        intentFilter.addAction("android.intent.action.BATTERY_LOW");
        return intentFilter;
    }

    @Override // p000.AbstractC5248no
    /* JADX INFO: renamed from: g */
    public final void mo30450g(Intent intent) {
        if (intent.getAction() == null) {
            return;
        }
        bk1 bk1VarM1259d = bk1.m1259d();
        intent.getAction();
        bk1VarM1259d.m1261a(new Throwable[0]);
        String action = intent.getAction();
        action.getClass();
        if (action.equals("android.intent.action.BATTERY_OKAY")) {
            m32757c(Boolean.TRUE);
        } else if (action.equals("android.intent.action.BATTERY_LOW")) {
            m32757c(Boolean.FALSE);
        }
    }
}
