package p000;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.cloudmessaging.zzt;
import com.google.android.gms.cloudmessaging.zzv;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.stats.ConnectionTracker;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class o35 implements ServiceConnection {

    /* JADX INFO: renamed from: b */
    public final Messenger f48730b;

    /* JADX INFO: renamed from: c */
    public th4 f48731c;

    /* JADX INFO: renamed from: d */
    public final ArrayDeque f48732d;

    /* JADX INFO: renamed from: e */
    public final SparseArray f48733e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zzv f48734f;

    /* JADX INFO: renamed from: a */
    public int f48729a = 0;

    public o35(zzv zzvVar) {
        this.f48734f = zzvVar;
        com.google.android.gms.internal.cloudmessaging.zzv zzvVar2 = new com.google.android.gms.internal.cloudmessaging.zzv(Looper.getMainLooper(), new jo2(this, 3));
        Looper.getMainLooper();
        this.f48730b = new Messenger(zzvVar2);
        this.f48732d = new ArrayDeque();
        this.f48733e = new SparseArray();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m30620a(b55 b55Var) {
        int i = this.f48729a;
        int i2 = 0;
        int i3 = 1;
        if (i != 0) {
            if (i == 1) {
                this.f48732d.add(b55Var);
                return true;
            }
            if (i != 2) {
                return false;
            }
            this.f48732d.add(b55Var);
            this.f48734f.f14417b.execute(new oz4(this, i3));
            return true;
        }
        this.f48732d.add(b55Var);
        Preconditions.m12984k(this.f48729a == 0);
        Log.isLoggable("MessengerIpcClient", 2);
        this.f48729a = 1;
        Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
        intent.setPackage("com.google.android.gms");
        try {
            zzv zzvVar = this.f48734f;
            if (ConnectionTracker.m13066b().m13067a(zzvVar.f14416a, intent, this, 1)) {
                zzvVar.f14417b.schedule(new oz4(this, i2), 30L, TimeUnit.SECONDS);
            } else {
                m30621b("Unable to bind to service");
            }
        } catch (SecurityException e) {
            m30622c("Unable to bind to service", e);
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m30621b(String str) {
        m30622c(str, null);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m30622c(String str, SecurityException securityException) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                "Disconnected: ".concat(String.valueOf(str));
            }
            int i = this.f48729a;
            if (i == 0) {
                throw new IllegalStateException();
            }
            if (i != 1 && i != 2) {
                if (i != 3) {
                    return;
                }
                this.f48729a = 4;
                return;
            }
            Log.isLoggable("MessengerIpcClient", 2);
            this.f48729a = 4;
            ConnectionTracker.m13066b().m13068c(this.f48734f.f14416a, this);
            zzt zztVar = new zzt(str, securityException);
            ArrayDeque arrayDeque = this.f48732d;
            Iterator it = arrayDeque.iterator();
            while (it.hasNext()) {
                ((b55) it.next()).m1108c(zztVar);
            }
            arrayDeque.clear();
            int i2 = 0;
            while (true) {
                SparseArray sparseArray = this.f48733e;
                if (i2 >= sparseArray.size()) {
                    sparseArray.clear();
                    return;
                } else {
                    ((b55) sparseArray.valueAt(i2)).m1108c(zztVar);
                    i2++;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m30623d() {
        if (this.f48729a == 2 && this.f48732d.isEmpty() && this.f48733e.size() == 0) {
            Log.isLoggable("MessengerIpcClient", 2);
            this.f48729a = 3;
            ConnectionTracker.m13066b().m13068c(this.f48734f.f14416a, this);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Log.isLoggable("MessengerIpcClient", 2);
        this.f48734f.f14417b.execute(new uk4(this, 10, iBinder));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        Log.isLoggable("MessengerIpcClient", 2);
        this.f48734f.f14417b.execute(new oz4(this, 2));
    }
}
