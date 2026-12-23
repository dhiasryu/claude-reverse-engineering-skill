package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzcs;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.C5238ne;
import p000.c54;
import p000.m60;
import p000.s24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeuv extends com.google.android.gms.ads.internal.client.zzbt {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.client.zzr f22326a;

    /* JADX INFO: renamed from: b */
    public final Context f22327b;

    /* JADX INFO: renamed from: c */
    public final zzfjt f22328c;

    /* JADX INFO: renamed from: d */
    public final String f22329d;

    /* JADX INFO: renamed from: e */
    public final VersionInfoParcel f22330e;

    /* JADX INFO: renamed from: f */
    public final zzeun f22331f;

    /* JADX INFO: renamed from: g */
    public final zzfku f22332g;

    /* JADX INFO: renamed from: h */
    public final zzbbo f22333h;

    /* JADX INFO: renamed from: i */
    public final zzeaw f22334i;

    /* JADX INFO: renamed from: j */
    public zzdnk f22335j;

    /* JADX INFO: renamed from: k */
    public boolean f22336k;

    public zzeuv(Context context, com.google.android.gms.ads.internal.client.zzr zzrVar, String str, zzfjt zzfjtVar, zzeun zzeunVar, zzfku zzfkuVar, VersionInfoParcel versionInfoParcel, zzbbo zzbboVar, zzeaw zzeawVar) {
        this.f22326a = zzrVar;
        this.f22329d = str;
        this.f22327b = context;
        this.f22328c = zzfjtVar;
        this.f22331f = zzeunVar;
        this.f22332g = zzfkuVar;
        this.f22330e = versionInfoParcel;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18239p1)).booleanValue() || Build.VERSION.SDK_INT < 35) {
            this.f22336k = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18221o1)).booleanValue();
        } else {
            this.f22336k = true;
        }
        this.f22333h = zzbboVar;
        this.f22334i = zzeawVar;
    }

    /* JADX INFO: renamed from: h5 */
    public final synchronized boolean m15407h5() {
        zzdnk zzdnkVar = this.f22335j;
        return (zzdnkVar == null || zzdnkVar.f20498p.f20096b.get()) ? false : true;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: D4 */
    public final void mo12271D4(com.google.android.gms.ads.internal.client.zzr zzrVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: F1 */
    public final com.google.android.gms.ads.internal.client.zzr mo12272F1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: G2 */
    public final void mo12273G2(com.google.android.gms.ads.internal.client.zzcl zzclVar) {
        Preconditions.m12977d("setAppEventListener must be called on the main UI thread.");
        this.f22331f.m15405h(zzclVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: H3 */
    public final void mo12274H3(com.google.android.gms.ads.internal.client.zzbh zzbhVar) {
        Preconditions.m12977d("setAdListener must be called on the main UI thread.");
        this.f22331f.f22312a.set(zzbhVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: J1 */
    public final com.google.android.gms.ads.internal.client.zzcl mo12275J1() {
        com.google.android.gms.ads.internal.client.zzcl zzclVar;
        zzeun zzeunVar = this.f22331f;
        synchronized (zzeunVar) {
            zzclVar = (com.google.android.gms.ads.internal.client.zzcl) zzeunVar.f22313b.get();
        }
        return zzclVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K */
    public final synchronized void mo12276K() {
        Preconditions.m12977d("pause must be called on the main UI thread.");
        zzdnk zzdnkVar = this.f22335j;
        if (zzdnkVar != null) {
            zzdfb zzdfbVar = zzdnkVar.f20073c;
            zzdfbVar.getClass();
            zzdfbVar.m14979B0(new m60(null));
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: N1 */
    public final com.google.android.gms.ads.internal.client.zzea mo12277N1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: O1 */
    public final com.google.android.gms.ads.internal.client.zzbh mo12278O1() {
        return this.f22331f.m15404a();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: O2 */
    public final void mo12279O2(zzbhn zzbhnVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: P1 */
    public final synchronized long mo12280P1() {
        zzdcx zzdcxVar;
        zzdnk zzdnkVar = this.f22335j;
        if (zzdnkVar == null || (zzdcxVar = zzdnkVar.f20080j) == null) {
            return 0L;
        }
        return zzdcxVar.f20255a.get();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: P2 */
    public final void mo12281P2(boolean z) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: V1 */
    public final synchronized void mo12282V1(boolean z) {
        Preconditions.m12977d("setImmersiveMode must be called on the main UI thread.");
        this.f22336k = z;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: W1 */
    public final synchronized void mo12283W1(long j) {
        zzdcx zzdcxVar;
        zzdnk zzdnkVar = this.f22335j;
        if (zzdnkVar == null || (zzdcxVar = zzdnkVar.f20080j) == null) {
            return;
        }
        zzdcxVar.m14947a(j);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: X1 */
    public final void mo12284X1(com.google.android.gms.ads.internal.client.zzdq zzdqVar) {
        Preconditions.m12977d("setPaidEventListener must be called on the main UI thread.");
        try {
            if (!zzdqVar.mo12339z1()) {
                this.f22334i.m15201b();
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(3);
        }
        this.f22331f.f22314c.set(zzdqVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: Y1 */
    public final void mo12285Y1(zzcs zzcsVar) {
        this.f22331f.f22316e.set(zzcsVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: a2 */
    public final void mo12286a2(com.google.android.gms.ads.internal.client.zzfw zzfwVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: b4 */
    public final void mo12287b4(com.google.android.gms.ads.internal.client.zzbe zzbeVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: d2 */
    public final void mo12288d2(com.google.android.gms.ads.internal.client.zzm zzmVar, com.google.android.gms.ads.internal.client.zzbk zzbkVar) {
        this.f22331f.f22315d.set(zzbkVar);
        mo12290p3(zzmVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: k3 */
    public final synchronized void mo12289k3(IObjectWrapper iObjectWrapper) {
        if (this.f22335j == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Interstitial can not be shown before loaded.");
            this.f22331f.mo14882k(zzfnl.m15560d(9, null, null));
        } else {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17632G3)).booleanValue()) {
                this.f22333h.f17135b.mo12665f(new Throwable().getStackTrace());
            }
            this.f22335j.m14992c((Activity) ObjectWrapper.m13120P(iObjectWrapper), this.f22336k);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: p3 */
    public final synchronized boolean mo12290p3(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        boolean z;
        try {
            if (!zzmVar.m12404S()) {
                if (((Boolean) zzblq.f18611i.m14330c()).booleanValue()) {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17794Pc)).booleanValue()) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                if (this.f22330e.f13905c < ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17811Qc)).intValue() || !z) {
                    Preconditions.m12977d("loadAd must be called on the main UI thread.");
                }
            }
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            Context context = this.f22327b;
            if (com.google.android.gms.ads.internal.util.zzs.m12617h(context) && zzmVar.f13763s == null) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12480b("Failed to load the ad because app ID is missing.");
                zzeun zzeunVar = this.f22331f;
                if (zzeunVar != null) {
                    zzeunVar.mo14876b0(zzfnl.m15560d(4, null, null));
                }
            } else if (!m15407h5()) {
                zzfng.m15552b(context, zzmVar.f13750f);
                this.f22335j = null;
                return this.f22328c.m15506a(zzmVar, this.f22329d, new zzfjm(this.f22326a), new c54(this, 29));
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: z1 */
    public final synchronized void mo12291z1() {
        Preconditions.m12977d("resume must be called on the main UI thread.");
        zzdnk zzdnkVar = this.f22335j;
        if (zzdnkVar != null) {
            zzdfb zzdfbVar = zzdnkVar.f20073c;
            zzdfbVar.getClass();
            zzdfbVar.m14979B0(new s24(null, 3));
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: B3 */
    public final void mo12292B3(com.google.android.gms.ads.internal.client.zzx zzxVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: C1 */
    public final Bundle mo12293C1() {
        Preconditions.m12977d("getAdMetadata must be called on the main UI thread.");
        return new Bundle();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: D1 */
    public final void mo12294D1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K1 */
    public final synchronized boolean mo12297K1() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K2 */
    public final synchronized void mo12298K2(zzbkm zzbkmVar) {
        Preconditions.m12977d("setOnCustomRenderedAdLoadedListener must be called on the main UI thread.");
        this.f22328c.f23011f = zzbkmVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: L */
    public final synchronized boolean mo12299L() {
        Preconditions.m12977d("isLoaded must be called on the main UI thread.");
        return m15407h5();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: L3 */
    public final void mo12300L3(String str) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: Q1 */
    public final synchronized boolean mo12302Q1() {
        return this.f22328c.m15507b();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: R2 */
    public final void mo12303R2() {
        Preconditions.m12977d("setAdMetadataListener must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: k2 */
    public final void mo12305k2(zzccz zzcczVar) {
        this.f22332g.f23024e.set(zzcczVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: n3 */
    public final void mo12306n3(com.google.android.gms.ads.internal.client.zzcp zzcpVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final IObjectWrapper zza() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void zzb() {
        Preconditions.m12977d("destroy must be called on the main UI thread.");
        zzdnk zzdnkVar = this.f22335j;
        if (zzdnkVar != null) {
            zzdfb zzdfbVar = zzdnkVar.f20073c;
            zzdfbVar.getClass();
            zzdfbVar.m14979B0(new C5238ne(null, 3, false));
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void zzk() {
        Preconditions.m12977d("showInterstitial must be called on the main UI thread.");
        if (this.f22335j == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Interstitial can not be shown before loaded.");
            this.f22331f.mo14882k(zzfnl.m15560d(9, null, null));
        } else {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17632G3)).booleanValue()) {
                this.f22333h.f17135b.mo12665f(new Throwable().getStackTrace());
            }
            this.f22335j.m14992c(null, this.f22336k);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzq() {
        zzdnk zzdnkVar = this.f22335j;
        if (zzdnkVar == null) {
            return null;
        }
        return zzdnkVar.f20076f.f20332a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzr() {
        zzdnk zzdnkVar = this.f22335j;
        if (zzdnkVar == null) {
            return null;
        }
        return zzdnkVar.f20076f.f20332a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized com.google.android.gms.ads.internal.client.zzdx zzs() {
        zzdnk zzdnkVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17738M7)).booleanValue() && (zzdnkVar = this.f22335j) != null) {
            return zzdnkVar.f20076f;
        }
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzt() {
        return this.f22329d;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: H1 */
    public final void mo12295H1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: I1 */
    public final void mo12296I1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: M1 */
    public final void mo12301M1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: S1 */
    public final void mo12304S1() {
    }
}
