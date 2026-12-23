package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.concurrent.atomic.AtomicReference;
import p000.gj4;
import p000.hj4;
import p000.w84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfhp implements zzdef, zzdgb, zzfje, com.google.android.gms.ads.internal.overlay.zzr, zzdgt, zzdes, zzdmj {

    /* JADX INFO: renamed from: a */
    public final zzfnu f22920a;

    /* JADX INFO: renamed from: b */
    public final AtomicReference f22921b = new AtomicReference();

    /* JADX INFO: renamed from: c */
    public final AtomicReference f22922c = new AtomicReference();

    /* JADX INFO: renamed from: d */
    public final AtomicReference f22923d = new AtomicReference();

    /* JADX INFO: renamed from: e */
    public final AtomicReference f22924e = new AtomicReference();

    /* JADX INFO: renamed from: f */
    public final AtomicReference f22925f = new AtomicReference();

    /* JADX INFO: renamed from: g */
    public final AtomicReference f22926g = new AtomicReference();

    /* JADX INFO: renamed from: h */
    public final AtomicReference f22927h = new AtomicReference();

    /* JADX INFO: renamed from: i */
    public zzfhp f22928i = null;

    public zzfhp(zzfnu zzfnuVar) {
        this.f22920a = zzfnuVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m15486b(zzcwl zzcwlVar) {
        zzfhp zzfhpVar = this.f22928i;
        if (zzfhpVar != null) {
            zzfhpVar.m15486b(zzcwlVar);
            return;
        }
        Object obj = this.f22921b.get();
        if (obj == null) {
            return;
        }
        try {
            ((zzbhn) obj).mo14188c1(zzcwlVar);
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m15487e() {
        zzfhp zzfhpVar = this.f22928i;
        if (zzfhpVar != null) {
            zzfhpVar.m15487e();
            return;
        }
        w84 w84Var = this.f22920a.f23298a;
        if (w84Var != null) {
            zzfou zzfouVar = (zzfou) w84Var.f55466b;
            synchronized (zzfouVar) {
                zzfouVar.f23330e = 1;
                zzfouVar.m15567a();
            }
        }
        Object obj = this.f22922c.get();
        if (obj != null) {
            try {
                ((zzbho) obj).zza();
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj2 = this.f22923d.get();
        if (obj2 != null) {
            try {
                ((zzbhr) obj2).mo14190L();
            } catch (RemoteException e2) {
                int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e2);
            } catch (NullPointerException unused2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj3 = this.f22927h.get();
        if (obj3 == null) {
            return;
        }
        try {
            ((zzfut) obj3).m15713a();
        } catch (RemoteException e3) {
            int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e3);
        } catch (NullPointerException unused3) {
            int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: H4 */
    public final void mo12440H4() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: J0 */
    public final void mo12441J0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y */
    public final void mo12442Y() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y2 */
    public final void mo12443Y2(int i) {
        zzfhp zzfhpVar = this.f22928i;
        if (zzfhpVar != null) {
            zzfhpVar.mo12443Y2(i);
            return;
        }
        Object obj = this.f22925f.get();
        if (obj == null) {
            return;
        }
        try {
            ((com.google.android.gms.ads.internal.overlay.zzr) obj).mo12443Y2(i);
        } catch (RemoteException e) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: a1 */
    public final void mo12444a1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: k0 */
    public final void mo12445k0() {
        zzfhp zzfhpVar = this.f22928i;
        if (zzfhpVar != null) {
            zzfhpVar.mo12445k0();
        } else {
            zzfiw.m15500a(this.f22925f, gj4.f40062h);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n0 */
    public final void mo12446n0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n2 */
    public final void mo12447n2() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: v1 */
    public final void mo12448v1() {
        zzfhp zzfhpVar = this.f22928i;
        if (zzfhpVar != null) {
            zzfhpVar.mo12448v1();
        } else {
            zzfiw.m15500a(this.f22925f, hj4.f41045h);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: z2 */
    public final void mo12449z2() {
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    /* JADX INFO: renamed from: b0 */
    public final void mo14876b0(com.google.android.gms.ads.internal.client.zze zzeVar) {
        zzfhp zzfhpVar = this.f22928i;
        if (zzfhpVar != null) {
            zzfhpVar.mo14876b0(zzeVar);
            return;
        }
        AtomicReference atomicReference = this.f22921b;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((zzbhn) obj).mo14187R1(zzeVar);
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 == null) {
            return;
        }
        try {
            ((zzbhn) obj2).mo14186L1(zzeVar.f13659a);
        } catch (RemoteException e2) {
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e2);
        } catch (NullPointerException unused2) {
            int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdes
    /* JADX INFO: renamed from: k */
    public final void mo14882k(com.google.android.gms.ads.internal.client.zze zzeVar) {
        zzfhp zzfhpVar = this.f22928i;
        if (zzfhpVar != null) {
            zzfhpVar.mo14882k(zzeVar);
            return;
        }
        Object obj = this.f22923d.get();
        if (obj == null) {
            return;
        }
        try {
            ((zzbhr) obj).mo14191u1(zzeVar);
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdgb
    /* JADX INFO: renamed from: D1 */
    public final void mo14965D1() {
        zzfhp zzfhpVar = this.f22928i;
        if (zzfhpVar != null) {
            zzfhpVar.mo14965D1();
        } else {
            zzfiw.m15500a(this.f22924e, gj4.f40061g);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdgt
    /* JADX INFO: renamed from: g */
    public final void mo14967g(com.google.android.gms.ads.internal.client.zzt zztVar) {
        zzfhp zzfhpVar = this.f22928i;
        if (zzfhpVar != null) {
            zzfhpVar.mo14967g(zztVar);
            return;
        }
        Object obj = this.f22926g.get();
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

    @Override // com.google.android.gms.internal.ads.zzfje
    /* JADX INFO: renamed from: a */
    public final void mo15485a(zzfje zzfjeVar) {
        this.f22928i = (zzfhp) zzfjeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdU() {
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdv() {
        zzfhp zzfhpVar = this.f22928i;
        if (zzfhpVar != null) {
            zzfhpVar.zzdv();
            return;
        }
        Object obj = this.f22923d.get();
        if (obj == null) {
            return;
        }
        try {
            ((zzbhr) obj).mo14192z1();
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void zzh() {
        zzfhp zzfhpVar = this.f22928i;
        if (zzfhpVar != null) {
            zzfhpVar.zzh();
            return;
        }
        Object obj = this.f22925f.get();
        if (obj != null) {
            try {
                ((com.google.android.gms.ads.internal.overlay.zzr) obj).zzh();
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        AtomicReference atomicReference = this.f22923d;
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((zzbhr) obj2).zzb();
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
            ((zzbhr) obj3).mo14189K();
        } catch (RemoteException e3) {
            int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e3);
        } catch (NullPointerException unused3) {
            int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }
}
