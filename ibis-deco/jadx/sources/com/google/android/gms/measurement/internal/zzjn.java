package com.google.android.gms.measurement.internal;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
public final class zzjn implements ServiceConnection, BaseGmsClient.BaseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    private volatile boolean f23409a;

    /* JADX INFO: renamed from: b */
    private volatile zzeh f23410b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzjo f23411c;

    protected zzjn(zzjo zzjoVar) {
        this.f23411c = zzjoVar;
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public final void m17438b(Intent intent) {
        this.f23411c.mo17070f();
        Context contextMo17103C = this.f23411c.f22966a.mo17103C();
        ConnectionTracker connectionTrackerM6602b = ConnectionTracker.m6602b();
        synchronized (this) {
            if (this.f23409a) {
                this.f23411c.f22966a.mo17108p().m17255u().m17236a("Connection attempt already in progress");
                return;
            }
            this.f23411c.f22966a.mo17108p().m17255u().m17236a("Using local app measurement service");
            this.f23409a = true;
            connectionTrackerM6602b.m6606a(contextMo17103C, intent, this.f23411c.f23412c, 129);
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: c */
    public final void m17439c() {
        this.f23411c.mo17070f();
        Context contextMo17103C = this.f23411c.f22966a.mo17103C();
        synchronized (this) {
            if (this.f23409a) {
                this.f23411c.f22966a.mo17108p().m17255u().m17236a("Connection attempt already in progress");
                return;
            }
            if (this.f23410b != null && (this.f23410b.m6325g() || this.f23410b.isConnected())) {
                this.f23411c.f22966a.mo17108p().m17255u().m17236a("Already awaiting connection attempt");
                return;
            }
            this.f23410b = new zzeh(contextMo17103C, Looper.getMainLooper(), this, this);
            this.f23411c.f22966a.mo17108p().m17255u().m17236a("Connecting to remote service");
            this.f23409a = true;
            Preconditions.m6390k(this.f23410b);
            this.f23410b.m6334t();
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: d */
    public final void m17440d() {
        if (this.f23410b != null && (this.f23410b.isConnected() || this.f23410b.m6325g())) {
            this.f23410b.disconnect();
        }
        this.f23410b = null;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    @MainThread
    public final void onConnected(Bundle bundle) {
        Preconditions.m6385f("MeasurementServiceConnection.onConnected");
        synchronized (this) {
            try {
                Preconditions.m6390k(this.f23410b);
                this.f23411c.f22966a.mo17105b().m17313y(new RunnableC5600b3(this, this.f23410b.m6304F()));
            } catch (DeadObjectException | IllegalStateException unused) {
                this.f23410b = null;
                this.f23409a = false;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    @MainThread
    public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
        Preconditions.m6385f("MeasurementServiceConnection.onConnectionFailed");
        zzel zzelVarM17324E = this.f23411c.f22966a.m17324E();
        if (zzelVarM17324E != null) {
            zzelVarM17324E.m17256v().m17237b("Service connection failed", connectionResult);
        }
        synchronized (this) {
            this.f23409a = false;
            this.f23410b = null;
        }
        this.f23411c.f22966a.mo17105b().m17313y(new RunnableC5612d3(this));
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    @MainThread
    public final void onConnectionSuspended(int i9) {
        Preconditions.m6385f("MeasurementServiceConnection.onConnectionSuspended");
        this.f23411c.f22966a.mo17108p().m17250o().m17236a("Service connection suspended");
        this.f23411c.f22966a.mo17105b().m17313y(new RunnableC5606c3(this));
    }

    @Override // android.content.ServiceConnection
    @MainThread
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Preconditions.m6385f("MeasurementServiceConnection.onServiceConnected");
        synchronized (this) {
            if (iBinder == null) {
                this.f23409a = false;
                this.f23411c.f22966a.mo17108p().m17251q().m17236a("Service connected with null binder");
                return;
            }
            zzeb zzdzVar = null;
            try {
                String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                if ("com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    zzdzVar = iInterfaceQueryLocalInterface instanceof zzeb ? (zzeb) iInterfaceQueryLocalInterface : new zzdz(iBinder);
                    this.f23411c.f22966a.mo17108p().m17255u().m17236a("Bound to IMeasurementService interface");
                } else {
                    this.f23411c.f22966a.mo17108p().m17251q().m17237b("Got binder with a wrong descriptor", interfaceDescriptor);
                }
            } catch (RemoteException unused) {
                this.f23411c.f22966a.mo17108p().m17251q().m17236a("Service connect failed to get IMeasurementService");
            }
            if (zzdzVar == null) {
                this.f23409a = false;
                try {
                    ConnectionTracker.m6602b().m6607c(this.f23411c.f22966a.mo17103C(), this.f23411c.f23412c);
                } catch (IllegalArgumentException unused2) {
                }
            } else {
                this.f23411c.f22966a.mo17105b().m17313y(new RunnableC5730z2(this, zzdzVar));
            }
        }
    }

    @Override // android.content.ServiceConnection
    @MainThread
    public final void onServiceDisconnected(ComponentName componentName) {
        Preconditions.m6385f("MeasurementServiceConnection.onServiceDisconnected");
        this.f23411c.f22966a.mo17108p().m17250o().m17236a("Service disconnected");
        this.f23411c.f22966a.mo17105b().m17313y(new RunnableC5594a3(this, componentName));
    }
}
