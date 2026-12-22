package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import androidx.annotation.NonNull;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzevv implements zzdbf, zzddb, zzexl, com.google.android.gms.ads.internal.overlay.zzo, zzddn, zzdbs, zzdio {

    /* JADX INFO: renamed from: a */
    private final zzfby f19477a;

    /* JADX INFO: renamed from: b */
    private final AtomicReference<zzaxz> f19478b = new AtomicReference<>();

    /* JADX INFO: renamed from: h */
    private zzevv f19484h = null;

    /* JADX INFO: renamed from: c */
    private final AtomicReference<zzaya> f19479c = new AtomicReference<>();

    /* JADX INFO: renamed from: d */
    private final AtomicReference<zzayd> f19480d = new AtomicReference<>();

    /* JADX INFO: renamed from: e */
    private final AtomicReference<zzddb> f19481e = new AtomicReference<>();

    /* JADX INFO: renamed from: f */
    private final AtomicReference<com.google.android.gms.ads.internal.overlay.zzo> f19482f = new AtomicReference<>();

    /* JADX INFO: renamed from: g */
    private final AtomicReference<zzbgw> f19483g = new AtomicReference<>();

    public zzevv(zzfby zzfbyVar) {
        this.f19477a = zzfbyVar;
    }

    /* JADX INFO: renamed from: a */
    public static zzevv m13153a(zzevv zzevvVar) {
        zzevv zzevvVar2 = new zzevv(zzevvVar.f19477a);
        zzevvVar2.f19484h = zzevvVar;
        return zzevvVar2;
    }

    /* JADX INFO: renamed from: b */
    public final void m13154b(zzaxz zzaxzVar) {
        this.f19478b.set(zzaxzVar);
    }

    /* JADX INFO: renamed from: e */
    public final void m13155e(zzayd zzaydVar) {
        this.f19480d.set(zzaydVar);
    }

    /* JADX INFO: renamed from: g */
    public final void m13156g(zzddb zzddbVar) {
        this.f19481e.set(zzddbVar);
    }

    /* JADX INFO: renamed from: h */
    public final void m13157h(com.google.android.gms.ads.internal.overlay.zzo zzoVar) {
        this.f19482f.set(zzoVar);
    }

    /* JADX INFO: renamed from: l */
    public final void m13159l(zzbgw zzbgwVar) {
        this.f19483g.set(zzbgwVar);
    }

    /* JADX INFO: renamed from: v */
    public final void m13160v(final zzaxw zzaxwVar) {
        zzevv zzevvVar = this.f19484h;
        if (zzevvVar != null) {
            zzevvVar.m13160v(zzaxwVar);
        } else {
            zzexc.m13192a(this.f19478b, new zzexb(zzaxwVar) { // from class: com.google.android.gms.internal.ads.cc0

                /* JADX INFO: renamed from: a */
                private final zzaxw f8347a;

                {
                    this.f8347a = zzaxwVar;
                }

                @Override // com.google.android.gms.internal.ads.zzexb
                /* JADX INFO: renamed from: a */
                public final void mo6795a(Object obj) throws RemoteException {
                    ((zzaxz) obj).mo10323l1(this.f8347a);
                }
            });
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m13161x() {
        zzevv zzevvVar = this.f19484h;
        if (zzevvVar != null) {
            zzevvVar.m13161x();
            return;
        }
        this.f19477a.m13356b();
        zzexc.m13192a(this.f19479c, fc0.f9016a);
        zzexc.m13192a(this.f19480d, gc0.f9431a);
    }

    /* JADX INFO: renamed from: z */
    public final void m13162z(zzaya zzayaVar) {
        this.f19479c.set(zzayaVar);
    }

    @Override // com.google.android.gms.internal.ads.zzdbs
    /* JADX INFO: renamed from: d */
    public final void mo11981d(final zzbcz zzbczVar) {
        zzevv zzevvVar = this.f19484h;
        if (zzevvVar != null) {
            zzevvVar.mo11981d(zzbczVar);
        } else {
            zzexc.m13192a(this.f19480d, new zzexb(zzbczVar) { // from class: com.google.android.gms.internal.ads.bc0

                /* JADX INFO: renamed from: a */
                private final zzbcz f8163a;

                {
                    this.f8163a = zzbczVar;
                }

                @Override // com.google.android.gms.internal.ads.zzexb
                /* JADX INFO: renamed from: a */
                public final void mo6795a(Object obj) throws RemoteException {
                    ((zzayd) obj).mo10327b0(this.f8163a);
                }
            });
        }
    }

    @Override // com.google.android.gms.internal.ads.zzddb
    /* JADX INFO: renamed from: Y */
    public final void mo12186Y() {
        zzevv zzevvVar = this.f19484h;
        if (zzevvVar != null) {
            zzevvVar.mo12186Y();
        } else {
            zzexc.m13192a(this.f19481e, hc0.f9726a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzddn
    /* JADX INFO: renamed from: f */
    public final void mo12188f(@NonNull final zzbdn zzbdnVar) {
        zzevv zzevvVar = this.f19484h;
        if (zzevvVar != null) {
            zzevvVar.mo12188f(zzbdnVar);
        } else {
            zzexc.m13192a(this.f19483g, new zzexb(zzbdnVar) { // from class: com.google.android.gms.internal.ads.wb0

                /* JADX INFO: renamed from: a */
                private final zzbdn f12824a;

                {
                    this.f12824a = zzbdnVar;
                }

                @Override // com.google.android.gms.internal.ads.zzexb
                /* JADX INFO: renamed from: a */
                public final void mo6795a(Object obj) throws RemoteException {
                    ((zzbgw) obj).mo10659Z3(this.f12824a);
                }
            });
        }
    }

    @Override // com.google.android.gms.internal.ads.zzexl
    /* JADX INFO: renamed from: j */
    public final void mo13158j(zzexl zzexlVar) {
        this.f19484h = (zzevv) zzexlVar;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: J4 */
    public final void mo5125J4(final int i9) {
        zzevv zzevvVar = this.f19484h;
        if (zzevvVar != null) {
            zzevvVar.mo5125J4(i9);
        } else {
            zzexc.m13192a(this.f19482f, new zzexb(i9) { // from class: com.google.android.gms.internal.ads.xb0

                /* JADX INFO: renamed from: a */
                private final int f13096a;

                {
                    this.f13096a = i9;
                }

                @Override // com.google.android.gms.internal.ads.zzexb
                /* JADX INFO: renamed from: a */
                public final void mo6795a(Object obj) {
                    ((com.google.android.gms.ads.internal.overlay.zzo) obj).mo5125J4(this.f13096a);
                }
            });
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: Q1 */
    public final void mo5126Q1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: c */
    public final void mo5127c() {
        zzevv zzevvVar = this.f19484h;
        if (zzevvVar != null) {
            zzevvVar.mo5127c();
        } else {
            zzexc.m13192a(this.f19482f, zb0.f13539a);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: r0 */
    public final void mo5128r0() {
        zzevv zzevvVar = this.f19484h;
        if (zzevvVar != null) {
            zzevvVar.mo5128r0();
            return;
        }
        zzexc.m13192a(this.f19482f, ic0.f10034a);
        zzexc.m13192a(this.f19480d, jc0.f10239a);
        zzexc.m13192a(this.f19480d, kc0.f10448a);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: t2 */
    public final void mo5129t2() {
    }

    @Override // com.google.android.gms.internal.ads.zzdbf
    /* JADX INFO: renamed from: M */
    public final void mo7144M(final zzbcz zzbczVar) {
        zzevv zzevvVar = this.f19484h;
        if (zzevvVar != null) {
            zzevvVar.mo7144M(zzbczVar);
        } else {
            zzexc.m13192a(this.f19478b, new zzexb(zzbczVar) { // from class: com.google.android.gms.internal.ads.dc0

                /* JADX INFO: renamed from: a */
                private final zzbcz f8544a;

                {
                    this.f8544a = zzbczVar;
                }

                @Override // com.google.android.gms.internal.ads.zzexb
                /* JADX INFO: renamed from: a */
                public final void mo6795a(Object obj) throws RemoteException {
                    ((zzaxz) obj).mo10322L(this.f8544a);
                }
            });
            zzexc.m13192a(this.f19478b, new zzexb(zzbczVar) { // from class: com.google.android.gms.internal.ads.ec0

                /* JADX INFO: renamed from: a */
                private final zzbcz f8792a;

                {
                    this.f8792a = zzbczVar;
                }

                @Override // com.google.android.gms.internal.ads.zzexb
                /* JADX INFO: renamed from: a */
                public final void mo6795a(Object obj) throws RemoteException {
                    ((zzaxz) obj).mo10324p(this.f8792a.f15196a);
                }
            });
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdio
    public final void zzb() {
        zzevv zzevvVar = this.f19484h;
        if (zzevvVar != null) {
            zzevvVar.zzb();
        } else {
            zzexc.m13192a(this.f19480d, ac0.f7748a);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    public final void zzd() {
        zzevv zzevvVar = this.f19484h;
        if (zzevvVar != null) {
            zzevvVar.zzd();
        } else {
            zzexc.m13192a(this.f19482f, yb0.f13226a);
        }
    }
}
