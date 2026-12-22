package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzefz extends zzccj implements zzdcm {

    /* JADX INFO: renamed from: a */
    private zzcck f18717a;

    /* JADX INFO: renamed from: b */
    private zzdcl f18718b;

    /* JADX INFO: renamed from: c */
    private zzdiz f18719c;

    /* JADX INFO: renamed from: e5 */
    public final synchronized void m12939e5(zzcck zzcckVar) {
        this.f18717a = zzcckVar;
    }

    /* JADX INFO: renamed from: f5 */
    public final synchronized void m12940f5(zzdiz zzdizVar) {
        this.f18719c = zzdizVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdcm
    /* JADX INFO: renamed from: x3 */
    public final synchronized void mo12181x3(zzdcl zzdclVar) {
        this.f18718b = zzdclVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: H */
    public final synchronized void mo8091H(IObjectWrapper iObjectWrapper) throws RemoteException {
        zzdcl zzdclVar = this.f18718b;
        if (zzdclVar != null) {
            zzdclVar.zza();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: J1 */
    public final synchronized void mo8092J1(IObjectWrapper iObjectWrapper) throws RemoteException {
        zzcck zzcckVar = this.f18717a;
        if (zzcckVar != null) {
            ((n60) zzcckVar).f11283a.mo5128r0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: M */
    public final synchronized void mo8093M(IObjectWrapper iObjectWrapper) throws RemoteException {
        zzcck zzcckVar = this.f18717a;
        if (zzcckVar != null) {
            ((n60) zzcckVar).f11285c.zzb();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: P4 */
    public final synchronized void mo8094P4(IObjectWrapper iObjectWrapper) throws RemoteException {
        zzcck zzcckVar = this.f18717a;
        if (zzcckVar != null) {
            ((n60) zzcckVar).f11284b.onAdClicked();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: R */
    public final synchronized void mo8095R(IObjectWrapper iObjectWrapper) throws RemoteException {
        zzcck zzcckVar = this.f18717a;
        if (zzcckVar != null) {
            ((n60) zzcckVar).f11286d.zza();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: T */
    public final synchronized void mo8096T(IObjectWrapper iObjectWrapper) throws RemoteException {
        zzcck zzcckVar = this.f18717a;
        if (zzcckVar != null) {
            zzcckVar.mo8096T(iObjectWrapper);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: T1 */
    public final synchronized void mo8097T1(IObjectWrapper iObjectWrapper, int i9) throws RemoteException {
        zzdcl zzdclVar = this.f18718b;
        if (zzdclVar != null) {
            zzdclVar.mo8509a(i9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: U0 */
    public final synchronized void mo8098U0(IObjectWrapper iObjectWrapper, zzccl zzcclVar) throws RemoteException {
        zzcck zzcckVar = this.f18717a;
        if (zzcckVar != null) {
            ((n60) zzcckVar).f11286d.mo11006x(zzcclVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: Z0 */
    public final synchronized void mo8099Z0(IObjectWrapper iObjectWrapper) throws RemoteException {
        zzcck zzcckVar = this.f18717a;
        if (zzcckVar != null) {
            ((n60) zzcckVar).f11285c.m12180a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: l0 */
    public final synchronized void mo8100l0(IObjectWrapper iObjectWrapper, int i9) throws RemoteException {
        zzdiz zzdizVar = this.f18719c;
        if (zzdizVar != null) {
            String strValueOf = String.valueOf(((m60) zzdizVar).f10912c.f18639a);
            zzcgt.m11559f(strValueOf.length() != 0 ? "Fail to initialize adapter ".concat(strValueOf) : new String("Fail to initialize adapter "));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: r */
    public final synchronized void mo8101r(IObjectWrapper iObjectWrapper) throws RemoteException {
        zzdiz zzdizVar = this.f18719c;
        if (zzdizVar != null) {
            Executor executor = ((m60) zzdizVar).f10913d.f18878b;
            final zzfal zzfalVar = ((m60) zzdizVar).f10910a;
            final zzezz zzezzVar = ((m60) zzdizVar).f10911b;
            final zzeef zzeefVar = ((m60) zzdizVar).f10912c;
            final m60 m60Var = (m60) zzdizVar;
            executor.execute(new Runnable(m60Var, zzfalVar, zzezzVar, zzeefVar) { // from class: com.google.android.gms.internal.ads.l60

                /* JADX INFO: renamed from: a */
                private final m60 f10772a;

                /* JADX INFO: renamed from: b */
                private final zzfal f10773b;

                /* JADX INFO: renamed from: c */
                private final zzezz f10774c;

                /* JADX INFO: renamed from: d */
                private final zzeef f10775d;

                {
                    this.f10772a = m60Var;
                    this.f10773b = zzfalVar;
                    this.f10774c = zzezzVar;
                    this.f10775d = zzeefVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    zzeit zzeitVar = this.f10772a.f10913d;
                    zzeit.m12969e(this.f10773b, this.f10774c, this.f10775d);
                }
            });
        }
    }
}
