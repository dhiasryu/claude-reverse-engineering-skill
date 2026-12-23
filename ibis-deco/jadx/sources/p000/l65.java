package p000;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.GmsClientSupervisor;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zze;
import com.google.android.gms.common.internal.zzo;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.internal.common.zzh;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class l65 extends GmsClientSupervisor {

    /* JADX INFO: renamed from: f */
    public final Context f46314f;

    /* JADX INFO: renamed from: g */
    public volatile zzh f46315g;

    /* JADX INFO: renamed from: h */
    public final ConnectionTracker f46316h;

    /* JADX INFO: renamed from: i */
    public final long f46317i;

    /* JADX INFO: renamed from: j */
    public final long f46318j;

    /* JADX INFO: renamed from: e */
    public final HashMap f46313e = new HashMap();

    public l65(Context context, Looper looper) {
        jo2 jo2Var = new jo2(this, 4);
        this.f46314f = context.getApplicationContext();
        zzh zzhVar = new zzh(looper, jo2Var);
        Looper.getMainLooper();
        this.f46315g = zzhVar;
        this.f46316h = ConnectionTracker.m13066b();
        this.f46317i = 5000L;
        this.f46318j = 300000L;
    }

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ void m29665e(c55 c55Var) {
        if (c55Var.f2880h != null) {
            this.f46315g.removeMessages(1, c55Var.f2880h);
            c55Var.f2880h = null;
        }
    }

    @Override // com.google.android.gms.common.internal.GmsClientSupervisor
    /* JADX INFO: renamed from: c */
    public final ConnectionResult mo12969c(zzo zzoVar, zze zzeVar, String str, Executor executor) {
        ConnectionResult connectionResultM1571a;
        HashMap map = this.f46313e;
        synchronized (map) {
            try {
                c55 c55Var = (c55) map.get(zzoVar);
                if (executor == null) {
                    executor = null;
                }
                if (c55Var == null) {
                    c55Var = new c55(this, zzoVar);
                    c55Var.f2873a.put(zzeVar, new e45(zzeVar));
                    connectionResultM1571a = c55Var.m1571a(str, executor);
                    map.put(zzoVar, c55Var);
                } else {
                    this.f46315g.removeMessages(0, zzoVar);
                    if (c55Var.f2873a.containsKey(zzeVar)) {
                        String string = zzoVar.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 81);
                        sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb.append(string);
                        throw new IllegalStateException(sb.toString());
                    }
                    c55Var.f2873a.put(zzeVar, new e45(zzeVar));
                    int i = c55Var.f2875c;
                    if (i == 1) {
                        zzeVar.onServiceConnected(c55Var.f2879g, c55Var.f2877e);
                    } else if (i == 2) {
                        connectionResultM1571a = c55Var.m1571a(str, executor);
                    }
                    connectionResultM1571a = null;
                }
                if (c55Var.f2876d) {
                    return ConnectionResult.f14425g;
                }
                if (connectionResultM1571a == null) {
                    connectionResultM1571a = new ConnectionResult(-1, null, null);
                }
                return connectionResultM1571a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.GmsClientSupervisor
    /* JADX INFO: renamed from: d */
    public final void mo12970d(zzo zzoVar, ServiceConnection serviceConnection) {
        Preconditions.m12982i(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.f46313e;
        synchronized (map) {
            try {
                c55 c55Var = (c55) map.get(zzoVar);
                if (c55Var == null) {
                    String string = zzoVar.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 50);
                    sb.append("Nonexistent connection status for service config: ");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                if (!c55Var.f2873a.containsKey(serviceConnection)) {
                    String string2 = zzoVar.toString();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                    sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                    sb2.append(string2);
                    throw new IllegalStateException(sb2.toString());
                }
                c55Var.f2873a.remove(serviceConnection);
                if (c55Var.f2873a.isEmpty()) {
                    this.f46315g.sendMessageDelayed(this.f46315g.obtainMessage(0, zzoVar), this.f46317i);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
