package com.google.android.gms.measurement.internal;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.internal.measurement.zzgf;
import p000.a25;
import p000.uk4;
import p000.wl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmt implements ServiceConnection, BaseGmsClient.BaseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    public volatile boolean f28544a;

    /* JADX INFO: renamed from: b */
    public volatile zzgz f28545b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzmz f28546c;

    public zzmt(zzmz zzmzVar) {
        this.f28546c = zzmzVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12965r(ConnectionResult connectionResult) {
        zzmz zzmzVar = this.f28546c;
        zzgf zzgfVar = zzmzVar.f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18211m();
        zzhf zzhfVar = zzmzVar.f28504a.f28480f;
        if (zzhfVar == null || !zzhfVar.f28505b) {
            zzhfVar = null;
        }
        if (zzhfVar != null) {
            zzhfVar.f28400n.m19445b(connectionResult, "Service connection failed");
        }
        synchronized (this) {
            this.f28544a = false;
            this.f28545b = null;
        }
        zzgf zzgfVar2 = this.f28546c.f28504a.f28481g;
        zzii.m19496m(zzgfVar2);
        zzgfVar2.m18215q(new uk4(this, connectionResult, false, 16));
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        zzgf zzgfVar = this.f28546c.f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18211m();
        synchronized (this) {
            try {
                Preconditions.m12981h(this.f28545b);
                zzgr zzgrVar = (zzgr) this.f28545b.m12939B();
                zzgf zzgfVar2 = this.f28546c.f28504a.f28481g;
                zzii.m19496m(zzgfVar2);
                zzgfVar2.m18215q(new a25(this, zzgrVar, 1));
            } catch (DeadObjectException | IllegalStateException unused) {
                this.f28545b = null;
                this.f28544a = false;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        zzii zziiVar = this.f28546c.f28504a;
        zzgf zzgfVar = zziiVar.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18211m();
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28399m.m19444a("Service connection suspended");
        zzgf zzgfVar2 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar2);
        zzgfVar2.m18215q(new wl4(this, 17));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        zzgf zzgfVar = this.f28546c.f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18211m();
        synchronized (this) {
            int i = 0;
            if (iBinder == null) {
                this.f28544a = false;
                zzhf zzhfVar = this.f28546c.f28504a.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28392f.m19444a("Service connected with null binder");
                return;
            }
            zzgr zzgpVar = null;
            try {
                String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                if ("com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    zzgpVar = iInterfaceQueryLocalInterface instanceof zzgr ? (zzgr) iInterfaceQueryLocalInterface : new zzgp(iBinder);
                    zzhf zzhfVar2 = this.f28546c.f28504a.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28400n.m19444a("Bound to IMeasurementService interface");
                } else {
                    zzhf zzhfVar3 = this.f28546c.f28504a.f28480f;
                    zzii.m19496m(zzhfVar3);
                    zzhfVar3.f28392f.m19445b(interfaceDescriptor, "Got binder with a wrong descriptor");
                }
            } catch (RemoteException unused) {
                zzhf zzhfVar4 = this.f28546c.f28504a.f28480f;
                zzii.m19496m(zzhfVar4);
                zzhfVar4.f28392f.m19444a("Service connect failed to get IMeasurementService");
            }
            if (zzgpVar == null) {
                this.f28544a = false;
                try {
                    zzmz zzmzVar = this.f28546c;
                    ConnectionTracker.m13066b().m13068c(zzmzVar.f28504a.f28475a, zzmzVar.f28547c);
                } catch (IllegalArgumentException unused2) {
                }
            } else {
                zzgf zzgfVar2 = this.f28546c.f28504a.f28481g;
                zzii.m19496m(zzgfVar2);
                zzgfVar2.m18215q(new a25(this, zzgpVar, i));
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        zzii zziiVar = this.f28546c.f28504a;
        zzgf zzgfVar = zziiVar.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18211m();
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28399m.m19444a("Service disconnected");
        zzgf zzgfVar2 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar2);
        zzgfVar2.m18215q(new uk4(this, componentName, false, 15));
    }
}
