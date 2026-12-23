package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzed;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdrd extends com.google.android.gms.ads.internal.client.zzdz {

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.internal.client.zzea f20726b;

    /* JADX INFO: renamed from: c */
    public final zzbwv f20727c;

    /* JADX INFO: renamed from: a */
    public final Object f20725a = new Object();

    public zzdrd(com.google.android.gms.ads.internal.client.zzea zzeaVar, zzbwv zzbwvVar) {
        this.f20726b = zzeaVar;
        this.f20727c = zzbwvVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: C1 */
    public final float mo12349C1() {
        zzbwv zzbwvVar = this.f20727c;
        if (zzbwvVar != null) {
            return zzbwvVar.mo14495Q1();
        }
        return 0.0f;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: F1 */
    public final float mo12350F1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: H1 */
    public final zzed mo12351H1() {
        synchronized (this.f20725a) {
            try {
                com.google.android.gms.ads.internal.client.zzea zzeaVar = this.f20726b;
                if (zzeaVar == null) {
                    return null;
                }
                return zzeaVar.mo12351H1();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: u3 */
    public final void mo12352u3(zzed zzedVar) {
        synchronized (this.f20725a) {
            try {
                com.google.android.gms.ads.internal.client.zzea zzeaVar = this.f20726b;
                if (zzeaVar != null) {
                    zzeaVar.mo12352u3(zzedVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: E1 */
    public final int mo12356E1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: G1 */
    public final boolean mo12357G1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: I1 */
    public final boolean mo12358I1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: K */
    public final void mo12359K() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: U1 */
    public final void mo12360U1(boolean z) throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: z1 */
    public final void mo12361z1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final boolean zzh() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final float zzk() {
        zzbwv zzbwvVar = this.f20727c;
        if (zzbwvVar != null) {
            return zzbwvVar.mo14497m();
        }
        return 0.0f;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final void zzq() throws RemoteException {
        throw new RemoteException();
    }
}
