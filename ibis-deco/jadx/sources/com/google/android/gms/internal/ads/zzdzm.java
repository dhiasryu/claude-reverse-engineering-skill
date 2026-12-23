package com.google.android.gms.internal.ads;

import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import p000.c54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdzm implements zzdhi, zzdfq, zzdef, zzdew, com.google.android.gms.ads.internal.client.zza, zzdjt {

    /* JADX INFO: renamed from: a */
    public final zzbiq f21246a;

    /* JADX INFO: renamed from: b */
    public boolean f21247b = false;

    public zzdzm(zzbiq zzbiqVar, zzfjl zzfjlVar) {
        this.f21246a = zzbiqVar;
        zzbiqVar.m14209b(2);
        if (zzfjlVar != null) {
            zzbiqVar.m14209b(1101);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    /* JADX INFO: renamed from: b0 */
    public final void mo14876b0(com.google.android.gms.ads.internal.client.zze zzeVar) {
        zzbiq zzbiqVar = this.f21246a;
        switch (zzeVar.f13659a) {
            case 1:
                zzbiqVar.m14209b(101);
                break;
            case 2:
                zzbiqVar.m14209b(102);
                break;
            case 3:
                zzbiqVar.m14209b(5);
                break;
            case 4:
                zzbiqVar.m14209b(103);
                break;
            case 5:
                zzbiqVar.m14209b(AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN);
                break;
            case 6:
                zzbiqVar.m14209b(AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED);
                break;
            case 7:
                zzbiqVar.m14209b(AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY);
                break;
            default:
                zzbiqVar.m14209b(4);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    /* JADX INFO: renamed from: B1 */
    public final void mo14877B1() {
        this.f21246a.m14209b(3);
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    /* JADX INFO: renamed from: S */
    public final void mo14933S(boolean z) {
        this.f21246a.m14209b(true != z ? 1108 : 1107);
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    /* JADX INFO: renamed from: U */
    public final void mo14934U(zzbiw.zzb zzbVar) {
        zzbiq zzbiqVar = this.f21246a;
        synchronized (zzbiqVar) {
            if (zzbiqVar.f17431c) {
                try {
                    zzbiqVar.f17430b.m14285n(zzbVar);
                } catch (NullPointerException e) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        zzbiqVar.m14209b(1104);
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    /* JADX INFO: renamed from: k */
    public final void mo14935k(boolean z) {
        this.f21246a.m14209b(true != z ? 1106 : 1105);
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    /* JADX INFO: renamed from: l */
    public final void mo14936l(zzbiw.zzb zzbVar) {
        zzbiq zzbiqVar = this.f21246a;
        synchronized (zzbiqVar) {
            if (zzbiqVar.f17431c) {
                try {
                    zzbiqVar.f17430b.m14285n(zzbVar);
                } catch (NullPointerException e) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        zzbiqVar.m14209b(1102);
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: m */
    public final void mo14937m(zzcch zzcchVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    /* JADX INFO: renamed from: s */
    public final void mo14938s() {
        this.f21246a.m14209b(1109);
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: y */
    public final void mo14939y(zzfmb zzfmbVar) {
        this.f21246a.m14208a(new c54(zzfmbVar, 22));
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    /* JADX INFO: renamed from: z0 */
    public final void mo14940z0(zzbiw.zzb zzbVar) {
        zzbiq zzbiqVar = this.f21246a;
        synchronized (zzbiqVar) {
            if (zzbiqVar.f17431c) {
                try {
                    zzbiqVar.f17430b.m14285n(zzbVar);
                } catch (NullPointerException e) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        zzbiqVar.m14209b(1103);
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    /* JADX INFO: renamed from: m0 */
    public final synchronized void mo1793m0() {
        this.f21246a.m14209b(6);
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final synchronized void onAdClicked() {
        zzbiq zzbiqVar = this.f21246a;
        if (this.f21247b) {
            zzbiqVar.m14209b(8);
        } else {
            zzbiqVar.m14209b(7);
            this.f21247b = true;
        }
    }
}
