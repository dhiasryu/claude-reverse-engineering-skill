package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzcs;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Collections;
import p000.C5238ne;
import p000.iz3;
import p000.m60;
import p000.s24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzetr extends com.google.android.gms.ads.internal.client.zzbt implements zzdgy {

    /* JADX INFO: renamed from: a */
    public final Context f22303a;

    /* JADX INFO: renamed from: b */
    public final zzfid f22304b;

    /* JADX INFO: renamed from: c */
    public final String f22305c;

    /* JADX INFO: renamed from: d */
    public final zzeun f22306d;

    /* JADX INFO: renamed from: e */
    public com.google.android.gms.ads.internal.client.zzr f22307e;

    /* JADX INFO: renamed from: f */
    public final zzfmi f22308f;

    /* JADX INFO: renamed from: g */
    public final VersionInfoParcel f22309g;

    /* JADX INFO: renamed from: h */
    public final zzeaw f22310h;

    /* JADX INFO: renamed from: i */
    public zzcwq f22311i;

    public zzetr(Context context, com.google.android.gms.ads.internal.client.zzr zzrVar, String str, zzfid zzfidVar, zzeun zzeunVar, VersionInfoParcel versionInfoParcel, zzeaw zzeawVar) {
        this.f22303a = context;
        this.f22304b = zzfidVar;
        this.f22307e = zzrVar;
        this.f22305c = str;
        this.f22306d = zzeunVar;
        this.f22308f = zzfidVar.f22966k;
        this.f22309g = versionInfoParcel;
        this.f22310h = zzeawVar;
        zzfidVar.f22963h.m14978A0(this, zzfidVar.f22957b);
    }

    /* JADX INFO: renamed from: h5 */
    public final synchronized boolean m15402h5(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        try {
            if (m15403i5()) {
                Preconditions.m12977d("loadAd must be called on the main UI thread.");
            }
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            Context context = this.f22303a;
            if (!com.google.android.gms.ads.internal.util.zzs.m12617h(context) || zzmVar.f13763s != null) {
                zzfng.m15552b(context, zzmVar.f13750f);
                return this.f22304b.m15489a(zzmVar, this.f22305c, null, new iz3(this, 25));
            }
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Failed to load the ad because app ID is missing.");
            zzeun zzeunVar = this.f22306d;
            if (zzeunVar != null) {
                zzeunVar.mo14876b0(zzfnl.m15560d(4, null, null));
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    /* JADX INFO: renamed from: i5 */
    public final boolean m15403i5() {
        boolean z;
        if (((Boolean) zzblq.f18608f.m14330c()).booleanValue()) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17794Pc)).booleanValue()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        return this.f22309g.f13905c < ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17811Qc)).intValue() || !z;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: D4 */
    public final synchronized void mo12271D4(com.google.android.gms.ads.internal.client.zzr zzrVar) {
        Preconditions.m12977d("setAdSize must be called on the main UI thread.");
        this.f22308f.f23214b = zzrVar;
        this.f22307e = zzrVar;
        zzcwq zzcwqVar = this.f22311i;
        if (zzcwqVar != null) {
            zzcwqVar.mo14898d(this.f22304b.f22961f, zzrVar);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: F1 */
    public final synchronized com.google.android.gms.ads.internal.client.zzr mo12272F1() {
        Preconditions.m12977d("getAdSize must be called on the main UI thread.");
        zzcwq zzcwqVar = this.f22311i;
        if (zzcwqVar != null) {
            return zzfmp.m15535a(this.f22303a, Collections.singletonList(zzcwqVar.mo14900f()));
        }
        return this.f22308f.f23214b;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: G2 */
    public final void mo12273G2(com.google.android.gms.ads.internal.client.zzcl zzclVar) {
        if (m15403i5()) {
            Preconditions.m12977d("setAppEventListener must be called on the main UI thread.");
        }
        this.f22306d.m15405h(zzclVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: H3 */
    public final void mo12274H3(com.google.android.gms.ads.internal.client.zzbh zzbhVar) {
        if (m15403i5()) {
            Preconditions.m12977d("setAdListener must be called on the main UI thread.");
        }
        this.f22306d.f22312a.set(zzbhVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: J1 */
    public final com.google.android.gms.ads.internal.client.zzcl mo12275J1() {
        com.google.android.gms.ads.internal.client.zzcl zzclVar;
        zzeun zzeunVar = this.f22306d;
        synchronized (zzeunVar) {
            zzclVar = (com.google.android.gms.ads.internal.client.zzcl) zzeunVar.f22313b.get();
        }
        return zzclVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0038 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:3:0x0001, B:5:0x000f, B:7:0x0021, B:13:0x003d, B:15:0x0041, B:12:0x0038), top: B:22:0x0001 }] */
    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K */
    public final synchronized void mo12276K() {
        try {
            if (((Boolean) zzblq.f18609g.m14330c()).booleanValue()) {
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17760Nc)).booleanValue()) {
                    if (this.f22309g.f13905c < ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17828Rc)).intValue()) {
                        Preconditions.m12977d("pause must be called on the main UI thread.");
                    }
                } else {
                    Preconditions.m12977d("pause must be called on the main UI thread.");
                }
            } else {
                Preconditions.m12977d("pause must be called on the main UI thread.");
            }
            zzcwq zzcwqVar = this.f22311i;
            if (zzcwqVar != null) {
                zzdfb zzdfbVar = zzcwqVar.f20073c;
                zzdfbVar.getClass();
                zzdfbVar.m14979B0(new m60(null));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: N1 */
    public final synchronized com.google.android.gms.ads.internal.client.zzea mo12277N1() {
        Preconditions.m12977d("getVideoController must be called from the main thread.");
        zzcwq zzcwqVar = this.f22311i;
        if (zzcwqVar == null) {
            return null;
        }
        return zzcwqVar.mo14899e();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: O1 */
    public final com.google.android.gms.ads.internal.client.zzbh mo12278O1() {
        return this.f22306d.m15404a();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: O2 */
    public final void mo12279O2(zzbhn zzbhnVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: P1 */
    public final synchronized long mo12280P1() {
        zzdcx zzdcxVar;
        zzcwq zzcwqVar = this.f22311i;
        return (zzcwqVar == null || (zzdcxVar = zzcwqVar.f20080j) == null) ? this.f22308f.f23233u.get() : zzdcxVar.f20255a.get();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: P2 */
    public final synchronized void mo12281P2(boolean z) {
        try {
            if (m15403i5()) {
                Preconditions.m12977d("setManualImpressionsEnabled must be called from the main thread.");
            }
            this.f22308f.f23217e = z;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: V1 */
    public final void mo12282V1(boolean z) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: W1 */
    public final synchronized void mo12283W1(long j) {
        zzdcx zzdcxVar;
        this.f22308f.f23233u.set(j);
        zzcwq zzcwqVar = this.f22311i;
        if (zzcwqVar == null || (zzdcxVar = zzcwqVar.f20080j) == null) {
            return;
        }
        zzdcxVar.m14947a(j);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: X1 */
    public final void mo12284X1(com.google.android.gms.ads.internal.client.zzdq zzdqVar) {
        if (m15403i5()) {
            Preconditions.m12977d("setPaidEventListener must be called on the main UI thread.");
        }
        try {
            if (!zzdqVar.mo12339z1()) {
                this.f22310h.m15201b();
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(3);
        }
        this.f22306d.f22314c.set(zzdqVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: Y1 */
    public final void mo12285Y1(zzcs zzcsVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: a2 */
    public final synchronized void mo12286a2(com.google.android.gms.ads.internal.client.zzfw zzfwVar) {
        try {
            if (m15403i5()) {
                Preconditions.m12977d("setVideoOptions must be called on the main UI thread.");
            }
            this.f22308f.f23216d = zzfwVar;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: b4 */
    public final void mo12287b4(com.google.android.gms.ads.internal.client.zzbe zzbeVar) {
        if (m15403i5()) {
            Preconditions.m12977d("setAdListener must be called on the main UI thread.");
        }
        zzeur zzeurVar = this.f22304b.f22960e;
        synchronized (zzeurVar) {
            zzeurVar.f22325a = zzbeVar;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: d2 */
    public final void mo12288d2(com.google.android.gms.ads.internal.client.zzm zzmVar, com.google.android.gms.ads.internal.client.zzbk zzbkVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: k3 */
    public final void mo12289k3(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: p3 */
    public final synchronized boolean mo12290p3(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        com.google.android.gms.ads.internal.client.zzr zzrVar = this.f22307e;
        synchronized (this) {
            zzfmi zzfmiVar = this.f22308f;
            zzfmiVar.f23214b = zzrVar;
            zzfmiVar.f23229q = this.f22307e.f13797n;
        }
        return m15402h5(zzmVar);
        return m15402h5(zzmVar);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0038 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:3:0x0001, B:5:0x000f, B:7:0x0021, B:13:0x003d, B:15:0x0041, B:12:0x0038), top: B:22:0x0001 }] */
    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: z1 */
    public final synchronized void mo12291z1() {
        try {
            if (((Boolean) zzblq.f18610h.m14330c()).booleanValue()) {
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17726Lc)).booleanValue()) {
                    if (this.f22309g.f13905c < ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17828Rc)).intValue()) {
                        Preconditions.m12977d("resume must be called on the main UI thread.");
                    }
                } else {
                    Preconditions.m12977d("resume must be called on the main UI thread.");
                }
            } else {
                Preconditions.m12977d("resume must be called on the main UI thread.");
            }
            zzcwq zzcwqVar = this.f22311i;
            if (zzcwqVar != null) {
                zzdfb zzdfbVar = zzcwqVar.f20073c;
                zzdfbVar.getClass();
                zzdfbVar.m14979B0(new s24(null, 3));
            }
        } catch (Throwable th) {
            throw th;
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
    public final synchronized void mo12294D1() {
        Preconditions.m12977d("recordManualImpression must be called on the main UI thread.");
        zzcwq zzcwqVar = this.f22311i;
        if (zzcwqVar != null) {
            zzcwqVar.mo14904j();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K1 */
    public final synchronized boolean mo12297K1() {
        zzcwq zzcwqVar = this.f22311i;
        return zzcwqVar != null && zzcwqVar.f20072b.f23148q0;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K2 */
    public final synchronized void mo12298K2(zzbkm zzbkmVar) {
        Preconditions.m12977d("setOnCustomRenderedAdLoadedListener must be called on the main UI thread.");
        this.f22304b.f22962g = zzbkmVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: L */
    public final boolean mo12299L() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: L3 */
    public final void mo12300L3(String str) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: Q1 */
    public final synchronized boolean mo12302Q1() {
        return this.f22304b.m15490b();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: R2 */
    public final void mo12303R2() {
        Preconditions.m12977d("setAdMetadataListener must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: k2 */
    public final void mo12305k2(zzccz zzcczVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: n3 */
    public final synchronized void mo12306n3(com.google.android.gms.ads.internal.client.zzcp zzcpVar) {
        Preconditions.m12977d("setCorrelationIdProvider must be called on the main UI thread");
        this.f22308f.f23236x = zzcpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdgy
    /* JADX INFO: renamed from: N */
    public final synchronized void mo14969N() {
        int i;
        try {
            if (!this.f22304b.m15492d()) {
                zzfid zzfidVar = this.f22304b;
                zzdji zzdjiVar = zzfidVar.f22965j;
                zzdhd zzdhdVar = zzfidVar.f22963h;
                synchronized (zzdjiVar) {
                    i = zzdjiVar.f20406a;
                }
                zzdhdVar.m14971C0(i);
                return;
            }
            zzfmi zzfmiVar = this.f22308f;
            com.google.android.gms.ads.internal.client.zzr zzrVarM15535a = zzfmiVar.f23214b;
            zzcwq zzcwqVar = this.f22311i;
            if (zzcwqVar != null && zzfmiVar.f23229q) {
                zzrVarM15535a = zzfmp.m15535a(this.f22303a, Collections.singletonList(zzcwqVar.mo14901g()));
            }
            synchronized (this) {
                zzfmi zzfmiVar2 = this.f22308f;
                zzfmiVar2.f23214b = zzrVarM15535a;
                zzfmiVar2.f23229q = this.f22307e.f13797n;
                zzfmiVar.f23228p = true;
                try {
                    m15402h5(zzfmiVar.f23213a);
                } catch (RemoteException unused) {
                    int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("Failed to refresh the banner ad.");
                }
                this.f22308f.f23228p = false;
            }
            return;
        } catch (Throwable th) {
            throw th;
        }
        throw th;
    }

    @Override // com.google.android.gms.internal.ads.zzdgy
    /* JADX INFO: renamed from: e2 */
    public final synchronized void mo14970e2() {
        int i;
        zzfid zzfidVar = this.f22304b;
        if (zzfidVar.m15492d()) {
            zzfidVar.m15491c();
            return;
        }
        zzdji zzdjiVar = zzfidVar.f22965j;
        zzdhd zzdhdVar = zzfidVar.f22963h;
        synchronized (zzdjiVar) {
            i = zzdjiVar.f20407b;
        }
        zzdhdVar.m14972D0(i);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final IObjectWrapper zza() {
        if (m15403i5()) {
            Preconditions.m12977d("getAdFrame must be called on the main UI thread.");
        }
        return new ObjectWrapper(this.f22304b.f22961f);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0038 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:3:0x0001, B:5:0x000f, B:7:0x0021, B:13:0x003d, B:15:0x0041, B:12:0x0038), top: B:22:0x0001 }] */
    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void zzb() {
        try {
            if (((Boolean) zzblq.f18607e.m14330c()).booleanValue()) {
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17743Mc)).booleanValue()) {
                    if (this.f22309g.f13905c < ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17828Rc)).intValue()) {
                        Preconditions.m12977d("destroy must be called on the main UI thread.");
                    }
                } else {
                    Preconditions.m12977d("destroy must be called on the main UI thread.");
                }
            } else {
                Preconditions.m12977d("destroy must be called on the main UI thread.");
            }
            zzcwq zzcwqVar = this.f22311i;
            if (zzcwqVar != null) {
                zzdfb zzdfbVar = zzcwqVar.f20073c;
                zzdfbVar.getClass();
                zzdfbVar.m14979B0(new C5238ne(null, 3, false));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void zzk() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzq() {
        zzcwq zzcwqVar = this.f22311i;
        if (zzcwqVar == null) {
            return null;
        }
        return zzcwqVar.f20076f.f20332a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzr() {
        zzcwq zzcwqVar = this.f22311i;
        if (zzcwqVar == null) {
            return null;
        }
        return zzcwqVar.f20076f.f20332a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized com.google.android.gms.ads.internal.client.zzdx zzs() {
        zzcwq zzcwqVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17738M7)).booleanValue() && (zzcwqVar = this.f22311i) != null) {
            return zzcwqVar.f20076f;
        }
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzt() {
        return this.f22305c;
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
