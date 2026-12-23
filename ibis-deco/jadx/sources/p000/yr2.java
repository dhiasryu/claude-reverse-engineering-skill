package p000;

import android.content.Intent;
import android.content.IntentFilter;

/* JADX INFO: loaded from: classes.dex */
public final class yr2 extends AbstractC5248no {
    static {
        bk1.m1260g("StorageNotLowTracker");
    }

    @Override // p000.v10
    /* JADX INFO: renamed from: a */
    public final Object mo29835a() {
        Intent intentRegisterReceiver = this.f54441b.registerReceiver(null, mo30449f());
        if (intentRegisterReceiver == null || intentRegisterReceiver.getAction() == null) {
            return Boolean.TRUE;
        }
        String action = intentRegisterReceiver.getAction();
        action.getClass();
        if (action.equals("android.intent.action.DEVICE_STORAGE_LOW")) {
            return Boolean.FALSE;
        }
        if (action.equals("android.intent.action.DEVICE_STORAGE_OK")) {
            return Boolean.TRUE;
        }
        return null;
    }

    @Override // p000.AbstractC5248no
    /* JADX INFO: renamed from: f */
    public final IntentFilter mo30449f() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.DEVICE_STORAGE_OK");
        intentFilter.addAction("android.intent.action.DEVICE_STORAGE_LOW");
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
        if (action.equals("android.intent.action.DEVICE_STORAGE_LOW")) {
            m32757c(Boolean.FALSE);
        } else if (action.equals("android.intent.action.DEVICE_STORAGE_OK")) {
            m32757c(Boolean.TRUE);
        }
    }
}
