package p000;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zzak;
import com.google.android.gms.common.internal.zzam;
import com.google.android.gms.common.internal.zzo;
import com.google.android.gms.common.internal.zzu;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class c55 implements ServiceConnection, zzu {

    /* JADX INFO: renamed from: a */
    public final HashMap f2873a;

    /* JADX INFO: renamed from: b */
    public int f2874b;

    /* JADX INFO: renamed from: c */
    public int f2875c;

    /* JADX INFO: renamed from: d */
    public boolean f2876d;

    /* JADX INFO: renamed from: e */
    public IBinder f2877e;

    /* JADX INFO: renamed from: f */
    public final zzo f2878f;

    /* JADX INFO: renamed from: g */
    public ComponentName f2879g;

    /* JADX INFO: renamed from: h */
    public p35 f2880h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ l65 f2881i;

    public c55(l65 l65Var, zzo zzoVar) {
        Objects.requireNonNull(l65Var);
        this.f2881i = l65Var;
        this.f2874b = 0;
        this.f2878f = zzoVar;
        this.f2873a = new HashMap();
        this.f2875c = 2;
    }

    /* JADX INFO: renamed from: a */
    public final ConnectionResult m1571a(String str, Executor executor) {
        try {
            Intent intentM13050a = zzam.m13050a(this.f2881i.f46314f, this.f2878f);
            this.f2875c = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(ce4.m1749a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                l65 l65Var = this.f2881i;
                zzo zzoVar = this.f2878f;
                boolean zM13069d = l65Var.f46316h.m13069d(l65Var.f46314f, str, intentM13050a, this, 4225, executor);
                this.f2876d = zM13069d;
                if (!zM13069d) {
                    this.f2875c = 2;
                    try {
                        l65Var.f46316h.m13068c(l65Var.f46314f, this);
                    } catch (IllegalArgumentException unused) {
                    }
                    return new ConnectionResult(16, null, null);
                }
                this.f2880h = new p35(zzoVar, this);
                l65Var.f46315g.sendMessageDelayed(l65Var.f46315g.obtainMessage(1, this.f2880h), l65Var.f46318j);
                return ConnectionResult.f14425g;
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (zzak e) {
            return e.f14885a;
        }
    }

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void m1572b() {
        l65 l65Var = this.f2881i;
        synchronized (l65Var.f46313e) {
            l65Var.m29665e(this);
        }
        try {
            l65 l65Var2 = this.f2881i;
            l65Var2.f46316h.m13068c(l65Var2.f46314f, this);
        } finally {
            this.f2876d = false;
            this.f2875c = 2;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1573c(ArrayList arrayList, int i, ComponentName componentName) {
        Object obj;
        Object value;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            Map.Entry entry = (Map.Entry) obj2;
            synchronized (this.f2881i.f46313e) {
                try {
                    if (this.f2874b != i) {
                        return;
                    }
                    obj = this.f2873a.get(entry.getKey());
                    value = entry.getValue();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (obj == value) {
                ((ServiceConnection) entry.getValue()).onServiceDisconnected(componentName);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i;
        ArrayList arrayList;
        Object obj;
        Object value;
        l65 l65Var = this.f2881i;
        synchronized (l65Var.f46313e) {
            try {
                l65Var.m29665e(this);
                this.f2877e = iBinder;
                this.f2879g = componentName;
                this.f2875c = 1;
                i = this.f2874b + 1;
                this.f2874b = i;
                HashMap map = this.f2873a;
                arrayList = new ArrayList(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    arrayList.add(new AbstractMap.SimpleImmutableEntry((ServiceConnection) entry.getKey(), (ServiceConnection) entry.getValue()));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            Map.Entry entry2 = (Map.Entry) arrayList.get(i2);
            synchronized (this.f2881i.f46313e) {
                try {
                    if (this.f2874b != i) {
                        return;
                    }
                    obj = this.f2873a.get(entry2.getKey());
                    value = entry2.getValue();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (obj == value) {
                ((ServiceConnection) entry2.getValue()).onServiceConnected(componentName, iBinder);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i;
        ArrayList arrayList;
        l65 l65Var = this.f2881i;
        synchronized (l65Var.f46313e) {
            try {
                l65Var.m29665e(this);
                this.f2877e = null;
                this.f2879g = componentName;
                this.f2875c = 2;
                i = this.f2874b + 1;
                this.f2874b = i;
                HashMap map = this.f2873a;
                arrayList = new ArrayList(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    arrayList.add(new AbstractMap.SimpleImmutableEntry((ServiceConnection) entry.getKey(), (ServiceConnection) entry.getValue()));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        m1573c(arrayList, i, componentName);
    }
}
