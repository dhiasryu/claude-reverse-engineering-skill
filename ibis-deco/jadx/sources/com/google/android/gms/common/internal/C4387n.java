package com.google.android.gms.common.internal;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: renamed from: com.google.android.gms.common.internal.n */
/* JADX INFO: loaded from: classes.dex */
final class C4387n implements Handler.Callback {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C4388o f7458a;

    /* synthetic */ C4387n(C4388o c4388o, C4385l c4385l) {
        this.f7458a = c4388o;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i9 = message.what;
        if (i9 == 0) {
            synchronized (this.f7458a.f7459d) {
                zzm zzmVar = (zzm) message.obj;
                ServiceConnectionC4386m serviceConnectionC4386m = (ServiceConnectionC4386m) this.f7458a.f7459d.get(zzmVar);
                if (serviceConnectionC4386m != null && serviceConnectionC4386m.m6427h()) {
                    if (serviceConnectionC4386m.m6424e()) {
                        serviceConnectionC4386m.m6421b("GmsClientSupervisor");
                    }
                    this.f7458a.f7459d.remove(zzmVar);
                }
            }
            return true;
        }
        if (i9 != 1) {
            return false;
        }
        synchronized (this.f7458a.f7459d) {
            zzm zzmVar2 = (zzm) message.obj;
            ServiceConnectionC4386m serviceConnectionC4386m2 = (ServiceConnectionC4386m) this.f7458a.f7459d.get(zzmVar2);
            if (serviceConnectionC4386m2 != null && serviceConnectionC4386m2.m6425f() == 3) {
                String strValueOf = String.valueOf(zzmVar2);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
                sb.append("Timeout waiting for ServiceConnection callback ");
                sb.append(strValueOf);
                Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                ComponentName componentNameM6429j = serviceConnectionC4386m2.m6429j();
                if (componentNameM6429j == null) {
                    componentNameM6429j = zzmVar2.m6543b();
                }
                if (componentNameM6429j == null) {
                    String strM6542a = zzmVar2.m6542a();
                    Preconditions.m6390k(strM6542a);
                    componentNameM6429j = new ComponentName(strM6542a, "unknown");
                }
                serviceConnectionC4386m2.onServiceDisconnected(componentNameM6429j);
            }
        }
        return true;
    }
}
