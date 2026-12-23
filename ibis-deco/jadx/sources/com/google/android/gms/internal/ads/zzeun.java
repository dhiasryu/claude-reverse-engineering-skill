package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import android.util.Pair;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.ads.internal.client.zzcs;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import p000.ve4;
import p000.we4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeun implements AppEventListener, zzdhi, zzdfq, zzdef, zzdew, com.google.android.gms.ads.internal.client.zza, zzdec, zzdgt, zzdes, zzdmj {

    /* JADX INFO: renamed from: j */
    public final zzeaw f22321j;

    /* JADX INFO: renamed from: a */
    public final AtomicReference f22312a = new AtomicReference();

    /* JADX INFO: renamed from: b */
    public final AtomicReference f22313b = new AtomicReference();

    /* JADX INFO: renamed from: c */
    public final AtomicReference f22314c = new AtomicReference();

    /* JADX INFO: renamed from: d */
    public final AtomicReference f22315d = new AtomicReference();

    /* JADX INFO: renamed from: e */
    public final AtomicReference f22316e = new AtomicReference();

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f22317f = new AtomicBoolean(true);

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f22318g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: h */
    public final AtomicBoolean f22319h = new AtomicBoolean(false);

    /* JADX INFO: renamed from: i */
    public final AtomicReference f22320i = new AtomicReference();

    /* JADX INFO: renamed from: k */
    public final ArrayBlockingQueue f22322k = new ArrayBlockingQueue(((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18266qa)).intValue());

    public zzeun(zzeaw zzeawVar) {
        this.f22321j = zzeawVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized com.google.android.gms.ads.internal.client.zzbh m15404a() {
        return (com.google.android.gms.ads.internal.client.zzbh) this.f22312a.get();
    }

    /* JADX INFO: renamed from: h */
    public final void m15405h(com.google.android.gms.ads.internal.client.zzcl zzclVar) {
        this.f22313b.set(zzclVar);
        this.f22318g.set(true);
        m15406l();
    }

    /* JADX INFO: renamed from: l */
    public final void m15406l() {
        if (this.f22318g.get() && this.f22319h.get()) {
            ArrayBlockingQueue<Pair> arrayBlockingQueue = this.f22322k;
            for (Pair pair : arrayBlockingQueue) {
                Object obj = this.f22313b.get();
                if (obj != null) {
                    try {
                        ((com.google.android.gms.ads.internal.client.zzcl) obj).mo12316i((String) pair.first, (String) pair.second);
                    } catch (RemoteException e) {
                        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12485g("#007 Could not call remote method.", e);
                    } catch (NullPointerException unused) {
                        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12486h(5);
                    }
                }
            }
            arrayBlockingQueue.clear();
            this.f22317f.set(false);
        }
    }

    @Override // com.google.android.gms.ads.admanager.AppEventListener
    /* JADX INFO: renamed from: e */
    public final synchronized void mo1112e(String str, String str2) {
        if (!this.f22317f.get()) {
            Object obj = this.f22313b.get();
            if (obj != null) {
                try {
                    ((com.google.android.gms.ads.internal.client.zzcl) obj).mo12316i(str, str2);
                } catch (RemoteException e) {
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12485g("#007 Could not call remote method.", e);
                } catch (NullPointerException unused) {
                    int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12486h(5);
                }
            }
            return;
        }
        if (!this.f22322k.offer(new Pair(str, str2))) {
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a("The queue for app events is full, dropping the new event.");
            zzeaw zzeawVar = this.f22321j;
            if (zzeawVar != null) {
                zzeav zzeavVarM15200a = zzeawVar.m15200a();
                zzeavVarM15200a.m15196b("action", "dae_action");
                zzeavVarM15200a.m15196b("dae_name", str);
                zzeavVarM15200a.m15196b("dae_data", str2);
                zzeavVarM15200a.m15197c();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: K */
    public final void mo14870K() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: L */
    public final void mo14871L() {
        zzfiw.m15500a(this.f22312a, ve4.f54837y);
        zzfiw.m15500a(this.f22316e, ve4.f54838z);
        zzfiw.m15500a(this.f22320i, we4.f55601B);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: b */
    public final void mo14872b() {
        Object obj = this.f22312a.get();
        if (obj == null) {
            return;
        }
        try {
            ((com.google.android.gms.ads.internal.client.zzbh) obj).mo12244A1();
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: o */
    public final void mo14874o() {
        Object obj = this.f22312a.get();
        if (obj != null) {
            try {
                ((com.google.android.gms.ads.internal.client.zzbh) obj).mo12251z1();
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        AtomicReference atomicReference = this.f22316e;
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((zzcs) obj2).zzb();
            } catch (RemoteException e2) {
                int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e2);
            } catch (NullPointerException unused2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj3 = atomicReference.get();
        if (obj3 == null) {
            return;
        }
        try {
            ((zzcs) obj3).mo12240A1();
        } catch (RemoteException e3) {
            int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e3);
        } catch (NullPointerException unused3) {
            int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: z1 */
    public final void mo14875z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    /* JADX INFO: renamed from: b0 */
    public final void mo14876b0(com.google.android.gms.ads.internal.client.zze zzeVar) {
        AtomicReference atomicReference = this.f22312a;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((com.google.android.gms.ads.internal.client.zzbh) obj).mo12249R1(zzeVar);
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((com.google.android.gms.ads.internal.client.zzbh) obj2).mo12248L1(zzeVar.f13659a);
            } catch (RemoteException e2) {
                int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e2);
            } catch (NullPointerException unused2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj3 = this.f22315d.get();
        if (obj3 != null) {
            try {
                ((com.google.android.gms.ads.internal.client.zzbk) obj3).mo12252f3(zzeVar);
            } catch (RemoteException e3) {
                int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e3);
            } catch (NullPointerException unused3) {
                int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        this.f22317f.set(false);
        this.f22322k.clear();
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    /* JADX INFO: renamed from: B1 */
    public final synchronized void mo14877B1() {
        zzfiw.m15500a(this.f22312a, ve4.f54836x);
        zzfiw.m15500a(this.f22315d, we4.f55600A);
        this.f22319h.set(true);
        m15406l();
    }

    @Override // com.google.android.gms.internal.ads.zzdes
    /* JADX INFO: renamed from: k */
    public final void mo14882k(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Object obj = this.f22316e.get();
        if (obj == null) {
            return;
        }
        try {
            ((zzcs) obj).mo12243d5(zzeVar);
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: m */
    public final void mo14937m(zzcch zzcchVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: y */
    public final void mo14939y(zzfmb zzfmbVar) {
        this.f22317f.set(true);
        this.f22319h.set(false);
    }

    @Override // com.google.android.gms.internal.ads.zzdgt
    /* JADX INFO: renamed from: g */
    public final void mo14967g(com.google.android.gms.ads.internal.client.zzt zztVar) {
        Object obj = this.f22314c.get();
        if (obj == null) {
            return;
        }
        try {
            ((com.google.android.gms.ads.internal.client.zzdq) obj).mo12338P3(zztVar);
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    /* JADX INFO: renamed from: m0 */
    public final void mo1793m0() {
        zzfiw.m15500a(this.f22312a, we4.f55627z);
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        Object obj;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18268qc)).booleanValue() || (obj = this.f22312a.get()) == null) {
            return;
        }
        try {
            ((com.google.android.gms.ads.internal.client.zzbh) obj).mo12245B1();
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdU() {
        Object obj = this.f22312a.get();
        if (obj == null) {
            return;
        }
        try {
            ((com.google.android.gms.ads.internal.client.zzbh) obj).zzh();
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdv() {
        Object obj;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18268qc)).booleanValue() && (obj = this.f22312a.get()) != null) {
            try {
                ((com.google.android.gms.ads.internal.client.zzbh) obj).mo12245B1();
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj2 = this.f22316e.get();
        if (obj2 == null) {
            return;
        }
        try {
            ((zzcs) obj2).mo12241K();
        } catch (RemoteException e2) {
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e2);
        } catch (NullPointerException unused2) {
            int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: g0 */
    public final void mo14873g0(zzccq zzccqVar, String str, String str2) {
    }
}
