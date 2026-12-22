package com.google.android.gms.common.internal;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.Handler;
import androidx.work.PeriodicWorkRequest;
import com.facebook.internal.security.OidcSecurityUtil;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.internal.common.zzh;
import java.util.HashMap;

/* JADX INFO: renamed from: com.google.android.gms.common.internal.o */
/* JADX INFO: loaded from: classes.dex */
final class C4388o extends GmsClientSupervisor {

    /* JADX INFO: renamed from: e */
    private final Context f7460e;

    /* JADX INFO: renamed from: f */
    private final Handler f7461f;

    /* JADX INFO: renamed from: h */
    private final long f7463h = OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS;

    /* JADX INFO: renamed from: i */
    private final long f7464i = PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS;

    /* JADX INFO: renamed from: d */
    private final HashMap<zzm, ServiceConnectionC4386m> f7459d = new HashMap<>();

    /* JADX INFO: renamed from: g */
    private final ConnectionTracker f7462g = ConnectionTracker.m6602b();

    C4388o(Context context) {
        this.f7460e = context.getApplicationContext();
        this.f7461f = new zzh(context.getMainLooper(), new C4387n(this, null));
    }

    @Override // com.google.android.gms.common.internal.GmsClientSupervisor
    /* JADX INFO: renamed from: d */
    protected final boolean mo6368d(zzm zzmVar, ServiceConnection serviceConnection, String str) {
        boolean zM6424e;
        Preconditions.m6391l(serviceConnection, "ServiceConnection must not be null");
        synchronized (this.f7459d) {
            ServiceConnectionC4386m serviceConnectionC4386m = this.f7459d.get(zzmVar);
            if (serviceConnectionC4386m == null) {
                serviceConnectionC4386m = new ServiceConnectionC4386m(this, zzmVar);
                serviceConnectionC4386m.m6422c(serviceConnection, serviceConnection, str);
                serviceConnectionC4386m.m6420a(str);
                this.f7459d.put(zzmVar, serviceConnectionC4386m);
            } else {
                this.f7461f.removeMessages(0, zzmVar);
                if (serviceConnectionC4386m.m6426g(serviceConnection)) {
                    String strValueOf = String.valueOf(zzmVar);
                    StringBuilder sb = new StringBuilder(strValueOf.length() + 81);
                    sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                    sb.append(strValueOf);
                    throw new IllegalStateException(sb.toString());
                }
                serviceConnectionC4386m.m6422c(serviceConnection, serviceConnection, str);
                int iM6425f = serviceConnectionC4386m.m6425f();
                if (iM6425f == 1) {
                    serviceConnection.onServiceConnected(serviceConnectionC4386m.m6429j(), serviceConnectionC4386m.m6428i());
                } else if (iM6425f == 2) {
                    serviceConnectionC4386m.m6420a(str);
                }
            }
            zM6424e = serviceConnectionC4386m.m6424e();
        }
        return zM6424e;
    }

    @Override // com.google.android.gms.common.internal.GmsClientSupervisor
    /* JADX INFO: renamed from: e */
    protected final void mo6369e(zzm zzmVar, ServiceConnection serviceConnection, String str) {
        Preconditions.m6391l(serviceConnection, "ServiceConnection must not be null");
        synchronized (this.f7459d) {
            ServiceConnectionC4386m serviceConnectionC4386m = this.f7459d.get(zzmVar);
            if (serviceConnectionC4386m == null) {
                String strValueOf = String.valueOf(zzmVar);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 50);
                sb.append("Nonexistent connection status for service config: ");
                sb.append(strValueOf);
                throw new IllegalStateException(sb.toString());
            }
            if (!serviceConnectionC4386m.m6426g(serviceConnection)) {
                String strValueOf2 = String.valueOf(zzmVar);
                StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 76);
                sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                sb2.append(strValueOf2);
                throw new IllegalStateException(sb2.toString());
            }
            serviceConnectionC4386m.m6423d(serviceConnection, str);
            if (serviceConnectionC4386m.m6427h()) {
                this.f7461f.sendMessageDelayed(this.f7461f.obtainMessage(0, zzmVar), this.f7463h);
            }
        }
    }
}
