package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.rewarded.OnAdMetadataChangedListener;
import java.util.concurrent.atomic.AtomicReference;
import p000.gj4;
import p000.hj4;
import p000.w84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfku implements OnAdMetadataChangedListener, zzdfq, zzdef, zzdec, zzdes, zzdgt, zzfje, zzdmj {

    /* JADX INFO: renamed from: a */
    public final zzfnu f23020a;

    /* JADX INFO: renamed from: b */
    public final AtomicReference f23021b = new AtomicReference();

    /* JADX INFO: renamed from: c */
    public final AtomicReference f23022c = new AtomicReference();

    /* JADX INFO: renamed from: d */
    public final AtomicReference f23023d = new AtomicReference();

    /* JADX INFO: renamed from: e */
    public final AtomicReference f23024e = new AtomicReference();

    /* JADX INFO: renamed from: f */
    public final AtomicReference f23025f = new AtomicReference();

    /* JADX INFO: renamed from: g */
    public final AtomicReference f23026g = new AtomicReference();

    /* JADX INFO: renamed from: h */
    public final AtomicReference f23027h = new AtomicReference();

    /* JADX INFO: renamed from: i */
    public final AtomicReference f23028i = new AtomicReference();

    /* JADX INFO: renamed from: j */
    public zzfku f23029j = null;

    public zzfku(zzfnu zzfnuVar) {
        this.f23020a = zzfnuVar;
    }

    @Override // com.google.android.gms.ads.rewarded.OnAdMetadataChangedListener
    /* JADX INFO: renamed from: h */
    public final void mo12770h() {
        zzfku zzfkuVar = this.f23029j;
        if (zzfkuVar != null) {
            zzfkuVar.mo12770h();
        } else {
            zzfiw.m15500a(this.f23021b, hj4.f41047j);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: K */
    public final void mo14870K() {
        zzfku zzfkuVar = this.f23029j;
        if (zzfkuVar != null) {
            zzfkuVar.mo14870K();
            return;
        }
        Object obj = this.f23024e.get();
        if (obj == null) {
            return;
        }
        try {
            ((zzccz) obj).mo14591B1();
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: L */
    public final void mo14871L() {
        zzfku zzfkuVar = this.f23029j;
        if (zzfkuVar != null) {
            zzfkuVar.mo14871L();
            return;
        }
        w84 w84Var = this.f23020a.f23298a;
        if (w84Var != null) {
            zzfou zzfouVar = (zzfou) w84Var.f55466b;
            synchronized (zzfouVar) {
                zzfouVar.f23330e = 1;
                zzfouVar.m15567a();
            }
        }
        Object obj = this.f23023d.get();
        if (obj != null) {
            try {
                ((zzcdp) obj).mo14623z1();
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj2 = this.f23024e.get();
        if (obj2 != null) {
            try {
                ((zzccz) obj2).zzh();
            } catch (RemoteException e2) {
                int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e2);
            } catch (NullPointerException unused2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj3 = this.f23028i.get();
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

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: b */
    public final void mo14872b() {
        zzfku zzfkuVar = this.f23029j;
        if (zzfkuVar != null) {
            zzfkuVar.mo14872b();
            return;
        }
        Object obj = this.f23024e.get();
        if (obj == null) {
            return;
        }
        try {
            ((zzccz) obj).mo14592C1();
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: g0 */
    public final void mo14873g0(zzccq zzccqVar, String str, String str2) {
        zzfku zzfkuVar = this.f23029j;
        if (zzfkuVar != null) {
            zzfkuVar.mo14873g0(zzccqVar, str, str2);
            return;
        }
        Object obj = this.f23023d.get();
        if (obj != null) {
            try {
                ((zzcdp) obj).mo14622n1(new zzced(zzccqVar.zza(), zzccqVar.zzb()));
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj2 = this.f23025f.get();
        if (obj2 != null) {
            try {
                zzcdu zzcduVar = (zzcdu) obj2;
                zzced zzcedVar = new zzced(zzccqVar.f19134a, zzccqVar.f19135b);
                Parcel parcelM14140r = zzcduVar.m14140r();
                zzbfh.m14145e(parcelM14140r, zzcedVar);
                parcelM14140r.writeString(str);
                parcelM14140r.writeString(str2);
                zzcduVar.m14138P(parcelM14140r, 2);
            } catch (RemoteException e2) {
                int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e2);
            } catch (NullPointerException unused2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj3 = this.f23024e.get();
        if (obj3 != null) {
            try {
                ((zzccz) obj3).mo14594G4(zzccqVar);
            } catch (RemoteException e3) {
                int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e3);
            } catch (NullPointerException unused3) {
                int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj4 = this.f23026g.get();
        if (obj4 == null) {
            return;
        }
        try {
            zzccu zzccuVar = (zzccu) obj4;
            Parcel parcelM14140r2 = zzccuVar.m14140r();
            zzbfh.m14145e(parcelM14140r2, zzccqVar);
            parcelM14140r2.writeString(str);
            parcelM14140r2.writeString(str2);
            zzccuVar.m14138P(parcelM14140r2, 2);
        } catch (RemoteException e4) {
            int i7 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e4);
        } catch (NullPointerException unused4) {
            int i8 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: o */
    public final void mo14874o() {
        zzfku zzfkuVar = this.f23029j;
        if (zzfkuVar != null) {
            zzfkuVar.mo14874o();
            return;
        }
        AtomicReference atomicReference = this.f23023d;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((zzcdp) obj).mo14619K();
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj2 = this.f23024e.get();
        if (obj2 != null) {
            try {
                ((zzccz) obj2).mo14597z1();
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
            ((zzcdp) obj3).mo14618C1();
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
        zzfku zzfkuVar = this.f23029j;
        if (zzfkuVar != null) {
            zzfkuVar.mo14875z1();
            return;
        }
        Object obj = this.f23024e.get();
        if (obj == null) {
            return;
        }
        try {
            ((zzccz) obj).mo14593D1();
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    /* JADX INFO: renamed from: b0 */
    public final void mo14876b0(com.google.android.gms.ads.internal.client.zze zzeVar) {
        zzfku zzfkuVar = this.f23029j;
        if (zzfkuVar != null) {
            zzfkuVar.mo14876b0(zzeVar);
            return;
        }
        int i = zzeVar.f13659a;
        AtomicReference atomicReference = this.f23022c;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((zzcdt) obj).mo14626b(zzeVar);
            } catch (RemoteException e) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((zzcdt) obj2).mo14627e(i);
            } catch (RemoteException e2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e2);
            } catch (NullPointerException unused2) {
                int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj3 = this.f23024e.get();
        if (obj3 == null) {
            return;
        }
        try {
            ((zzccz) obj3).mo14596n(i);
        } catch (RemoteException e3) {
            int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e3);
        } catch (NullPointerException unused3) {
            int i7 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    /* JADX INFO: renamed from: B1 */
    public final void mo14877B1() {
        zzfku zzfkuVar = this.f23029j;
        if (zzfkuVar != null) {
            zzfkuVar.mo14877B1();
            return;
        }
        Object obj = this.f23022c.get();
        if (obj != null) {
            try {
                ((zzcdt) obj).mo14625K();
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        Object obj2 = this.f23024e.get();
        if (obj2 == null) {
            return;
        }
        try {
            ((zzccz) obj2).mo14595K();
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
        zzfku zzfkuVar = this.f23029j;
        if (zzfkuVar != null) {
            zzfkuVar.mo14882k(zzeVar);
            return;
        }
        AtomicReference atomicReference = this.f23023d;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((zzcdp) obj).mo14621g4(zzeVar);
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
            ((zzcdp) obj2).mo14620c(zzeVar.f13659a);
        } catch (RemoteException e2) {
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e2);
        } catch (NullPointerException unused2) {
            int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdgt
    /* JADX INFO: renamed from: g */
    public final void mo14967g(com.google.android.gms.ads.internal.client.zzt zztVar) {
        zzfku zzfkuVar = this.f23029j;
        if (zzfkuVar != null) {
            zzfkuVar.mo14967g(zztVar);
            return;
        }
        Object obj = this.f23027h.get();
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
        this.f23029j = (zzfku) zzfjeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdU() {
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdv() {
        zzfku zzfkuVar = this.f23029j;
        if (zzfkuVar != null) {
            zzfkuVar.zzdv();
        } else {
            zzfiw.m15500a(this.f23023d, gj4.f40065k);
        }
    }
}
