package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import p000.bc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzetp extends com.google.android.gms.ads.internal.client.zzbm {

    /* JADX INFO: renamed from: a */
    public final zzeuy f22302a;

    public zzetp(Context context, bc4 bc4Var, zzfmi zzfmiVar, zzdro zzdroVar, com.google.android.gms.ads.internal.client.zzbh zzbhVar) {
        zzeva zzevaVar = new zzeva(zzdroVar, bc4Var.m1188t());
        zzevaVar.f22350b.f22312a.set(zzbhVar);
        this.f22302a = new zzeuy(new zzevk(bc4Var, context, zzevaVar, zzfmiVar), zzfmiVar.f23215c);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    /* JADX INFO: renamed from: f1 */
    public final void mo12254f1(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        this.f22302a.m15408a(zzmVar, 1);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    /* JADX INFO: renamed from: B1 */
    public final synchronized boolean mo12255B1() {
        boolean z;
        zzeuy zzeuyVar = this.f22302a;
        synchronized (zzeuyVar) {
            zzczn zzcznVar = zzeuyVar.f22346a.f22358f;
            z = zzcznVar != null && zzcznVar.f20087c;
        }
        return z;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    /* JADX INFO: renamed from: W0 */
    public final synchronized void mo12256W0(com.google.android.gms.ads.internal.client.zzm zzmVar, int i) {
        this.f22302a.m15408a(zzmVar, i);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    /* JADX INFO: renamed from: z1 */
    public final synchronized String mo12257z1() {
        String str;
        zzeuy zzeuyVar = this.f22302a;
        synchronized (zzeuyVar) {
            str = null;
            try {
                zzddv zzddvVar = zzeuyVar.f22348c;
                str = zzddvVar != null ? zzddvVar.f20332a : null;
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e);
            }
        }
        return str;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    public final synchronized String zzh() {
        String str;
        zzeuy zzeuyVar = this.f22302a;
        synchronized (zzeuyVar) {
            str = null;
            try {
                zzddv zzddvVar = zzeuyVar.f22348c;
                str = zzddvVar != null ? zzddvVar.f20332a : null;
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e);
            }
        }
        return str;
    }
}
