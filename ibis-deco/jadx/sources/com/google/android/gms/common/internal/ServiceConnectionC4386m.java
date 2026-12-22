package com.google.android.gms.common.internal;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import androidx.annotation.Nullable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.common.internal.m */
/* JADX INFO: loaded from: classes.dex */
final class ServiceConnectionC4386m implements ServiceConnection, zzr {

    /* JADX INFO: renamed from: b */
    private int f7452b = 2;

    /* JADX INFO: renamed from: c */
    private boolean f7453c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private IBinder f7454d;

    /* JADX INFO: renamed from: e */
    private final zzm f7455e;

    /* JADX INFO: renamed from: f */
    private ComponentName f7456f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ C4388o f7457g;

    /* JADX INFO: renamed from: a */
    private final Map<ServiceConnection, ServiceConnection> f7451a = new HashMap();

    public ServiceConnectionC4386m(C4388o c4388o, zzm zzmVar) {
        this.f7457g = c4388o;
        this.f7455e = zzmVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m6420a(String str) {
        this.f7452b = 3;
        boolean zM6608d = this.f7457g.f7462g.m6608d(this.f7457g.f7460e, str, this.f7455e.m6545d(this.f7457g.f7460e), this, this.f7455e.m6544c());
        this.f7453c = zM6608d;
        if (zM6608d) {
            this.f7457g.f7461f.sendMessageDelayed(this.f7457g.f7461f.obtainMessage(1, this.f7455e), this.f7457g.f7464i);
        } else {
            this.f7452b = 2;
            try {
                this.f7457g.f7462g.m6607c(this.f7457g.f7460e, this);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m6421b(String str) {
        this.f7457g.f7461f.removeMessages(1, this.f7455e);
        this.f7457g.f7462g.m6607c(this.f7457g.f7460e, this);
        this.f7453c = false;
        this.f7452b = 2;
    }

    /* JADX INFO: renamed from: c */
    public final void m6422c(ServiceConnection serviceConnection, ServiceConnection serviceConnection2, String str) {
        this.f7451a.put(serviceConnection, serviceConnection2);
    }

    /* JADX INFO: renamed from: d */
    public final void m6423d(ServiceConnection serviceConnection, String str) {
        this.f7451a.remove(serviceConnection);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m6424e() {
        return this.f7453c;
    }

    /* JADX INFO: renamed from: f */
    public final int m6425f() {
        return this.f7452b;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m6426g(ServiceConnection serviceConnection) {
        return this.f7451a.containsKey(serviceConnection);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m6427h() {
        return this.f7451a.isEmpty();
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    public final IBinder m6428i() {
        return this.f7454d;
    }

    /* JADX INFO: renamed from: j */
    public final ComponentName m6429j() {
        return this.f7456f;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.f7457g.f7459d) {
            this.f7457g.f7461f.removeMessages(1, this.f7455e);
            this.f7454d = iBinder;
            this.f7456f = componentName;
            Iterator<ServiceConnection> it = this.f7451a.values().iterator();
            while (it.hasNext()) {
                it.next().onServiceConnected(componentName, iBinder);
            }
            this.f7452b = 1;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (this.f7457g.f7459d) {
            this.f7457g.f7461f.removeMessages(1, this.f7455e);
            this.f7454d = null;
            this.f7456f = componentName;
            Iterator<ServiceConnection> it = this.f7451a.values().iterator();
            while (it.hasNext()) {
                it.next().onServiceDisconnected(componentName);
            }
            this.f7452b = 2;
        }
    }
}
