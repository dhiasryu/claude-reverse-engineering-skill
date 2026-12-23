package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class l03 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public m03 f46130a;

    @Override // android.content.BroadcastReceiver
    public final synchronized void onReceive(Context context, Intent intent) {
        m03 m03Var = this.f46130a;
        if (m03Var == null) {
            return;
        }
        if (m03Var.m29869c()) {
            Log.isLoggable("FirebaseMessaging", 3);
            m03 m03Var2 = this.f46130a;
            ((k03) m03Var2.f46911f).f45389e.schedule(m03Var2, 0L, TimeUnit.SECONDS);
            context.unregisterReceiver(this);
            this.f46130a = null;
        }
    }
}
