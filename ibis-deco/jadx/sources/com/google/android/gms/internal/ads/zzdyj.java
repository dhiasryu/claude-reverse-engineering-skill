package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.util.zze;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdyj implements com.google.android.gms.ads.internal.overlay.zzo, zzcnx {

    /* JADX INFO: renamed from: a */
    private final Context f18397a;

    /* JADX INFO: renamed from: b */
    private final zzcgz f18398b;

    /* JADX INFO: renamed from: c */
    private zzdyc f18399c;

    /* JADX INFO: renamed from: d */
    private zzcml f18400d;

    /* JADX INFO: renamed from: e */
    private boolean f18401e;

    /* JADX INFO: renamed from: f */
    private boolean f18402f;

    /* JADX INFO: renamed from: g */
    private long f18403g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private zzbgq f18404h;

    /* JADX INFO: renamed from: i */
    private boolean f18405i;

    zzdyj(Context context, zzcgz zzcgzVar) {
        this.f18397a = context;
        this.f18398b = zzcgzVar;
    }

    /* JADX INFO: renamed from: f */
    private final synchronized boolean m12786f(zzbgq zzbgqVar) {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15465L5)).booleanValue()) {
            zzcgt.m11559f("Ad inspector had an internal error.");
            try {
                zzbgqVar.mo5138b0(zzfbm.m13349d(16, null, null));
            } catch (RemoteException unused) {
            }
            return false;
        }
        if (this.f18399c == null) {
            zzcgt.m11559f("Ad inspector had an internal error.");
            try {
                zzbgqVar.mo5138b0(zzfbm.m13349d(16, null, null));
            } catch (RemoteException unused2) {
            }
            return false;
        }
        if (!this.f18401e && !this.f18402f) {
            if (com.google.android.gms.ads.internal.zzt.m5460k().mo6632a() >= this.f18403g + ((long) ((Integer) zzbet.m10615c().m10822c(zzbjl.f15486O5)).intValue())) {
                return true;
            }
        }
        zzcgt.m11559f("Ad inspector cannot be opened because it is already open.");
        try {
            zzbgqVar.mo5138b0(zzfbm.m13349d(19, null, null));
        } catch (RemoteException unused3) {
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    private final synchronized void m12787g() {
        if (this.f18401e && this.f18402f) {
            zzchg.f16509e.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.i10

                /* JADX INFO: renamed from: a */
                private final zzdyj f9986a;

                {
                    this.f9986a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f9986a.m12790e();
                }
            });
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12788a(zzdyc zzdycVar) {
        this.f18399c = zzdycVar;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m12789d(zzbgq zzbgqVar, zzbps zzbpsVar) {
        if (m12786f(zzbgqVar)) {
            try {
                com.google.android.gms.ads.internal.zzt.m5454e();
                zzcml zzcmlVarM11844a = zzcmx.m11844a(this.f18397a, zzcob.m11861b(), "", false, false, null, null, this.f18398b, null, null, null, zzazb.m10378a(), null, null);
                this.f18400d = zzcmlVarM11844a;
                zzcnz zzcnzVarMo8172Y = zzcmlVarM11844a.mo8172Y();
                if (zzcnzVarMo8172Y == null) {
                    zzcgt.m11559f("Failed to obtain a web view for the ad inspector");
                    try {
                        zzbgqVar.mo5138b0(zzfbm.m13349d(17, "Failed to obtain a web view for the ad inspector", null));
                        return;
                    } catch (RemoteException unused) {
                        return;
                    }
                }
                this.f18404h = zzbgqVar;
                zzcnzVarMo8172Y.zzL(null, null, null, null, null, false, null, null, null, null, null, null, null, null, zzbpsVar, null);
                zzcnzVarMo8172Y.zzy(this);
                this.f18400d.loadUrl((String) zzbet.m10615c().m10822c(zzbjl.f15472M5));
                com.google.android.gms.ads.internal.zzt.m5452c();
                com.google.android.gms.ads.internal.overlay.zzm.m5124a(this.f18397a, new AdOverlayInfoParcel(this, this.f18400d, 1, this.f18398b), true);
                this.f18403g = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();
            } catch (zzcmw e9) {
                zzcgt.m11560g("Failed to obtain a web view for the ad inspector", e9);
                try {
                    zzbgqVar.mo5138b0(zzfbm.m13349d(17, "Failed to obtain a web view for the ad inspector", null));
                } catch (RemoteException unused2) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ void m12790e() {
        this.f18400d.mo8183g("window.inspectorInfo", this.f18399c.m12784m().toString());
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    /* JADX INFO: renamed from: b */
    public final synchronized void mo5093b(boolean z8) {
        try {
            if (z8) {
                zze.m5275k("Ad inspector loaded.");
                this.f18401e = true;
                m12787g();
            } else {
                zzcgt.m11559f("Ad inspector failed to load.");
                try {
                    zzbgq zzbgqVar = this.f18404h;
                    if (zzbgqVar != null) {
                        zzbgqVar.mo5138b0(zzfbm.m13349d(17, null, null));
                    }
                } catch (RemoteException unused) {
                }
                this.f18405i = true;
                this.f18400d.destroy();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: J4 */
    public final synchronized void mo5125J4(int i9) {
        this.f18400d.destroy();
        if (!this.f18405i) {
            zze.m5275k("Inspector closed.");
            zzbgq zzbgqVar = this.f18404h;
            if (zzbgqVar != null) {
                try {
                    zzbgqVar.mo5138b0(null);
                } catch (RemoteException unused) {
                }
            }
        }
        this.f18402f = false;
        this.f18401e = false;
        this.f18403g = 0L;
        this.f18405i = false;
        this.f18404h = null;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: Q1 */
    public final void mo5126Q1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: c */
    public final void mo5127c() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: r0 */
    public final synchronized void mo5128r0() {
        this.f18402f = true;
        m12787g();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: t2 */
    public final void mo5129t2() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    public final void zzd() {
    }
}
