package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: loaded from: classes3.dex */
public final class jv2 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public kv2 f45265a;

    /* JADX INFO: renamed from: b */
    public Context f45266b;

    /* JADX INFO: renamed from: a */
    public final void m29310a() {
        Log.isLoggable("FirebaseMessaging", 3);
        IntentFilter intentFilter = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
        kv2 kv2Var = this.f45265a;
        if (kv2Var != null) {
            Context context = ((FirebaseMessaging) kv2Var.f46039d).f29249b;
            this.f45266b = context;
            context.registerReceiver(this, intentFilter);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        kv2 kv2Var = this.f45265a;
        if (kv2Var != null && kv2Var.m29599a()) {
            Log.isLoggable("FirebaseMessaging", 3);
            kv2 kv2Var2 = this.f45265a;
            ((FirebaseMessaging) kv2Var2.f46039d).getClass();
            FirebaseMessaging.m19979b(kv2Var2, 0L);
            Context context2 = this.f45266b;
            if (context2 != null) {
                context2.unregisterReceiver(this);
            }
            this.f45265a = null;
        }
    }
}
