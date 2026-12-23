package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.iz3;
import p000.rk4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzflh extends zzcdl {

    /* JADX INFO: renamed from: b */
    public final zzfld f23046b;

    /* JADX INFO: renamed from: c */
    public final zzfku f23047c;

    /* JADX INFO: renamed from: d */
    public final String f23048d;

    /* JADX INFO: renamed from: e */
    public final zzfmc f23049e;

    /* JADX INFO: renamed from: f */
    public final Context f23050f;

    /* JADX INFO: renamed from: g */
    public final VersionInfoParcel f23051g;

    /* JADX INFO: renamed from: h */
    public final zzbbo f23052h;

    /* JADX INFO: renamed from: i */
    public final zzeaw f23053i;

    /* JADX INFO: renamed from: j */
    public zzdwx f23054j;

    /* JADX INFO: renamed from: k */
    public boolean f23055k;

    public zzflh(String str, zzfld zzfldVar, Context context, zzfku zzfkuVar, zzfmc zzfmcVar, VersionInfoParcel versionInfoParcel, zzbbo zzbboVar, zzeaw zzeawVar) {
        this.f23048d = str;
        this.f23046b = zzfldVar;
        this.f23047c = zzfkuVar;
        this.f23049e = zzfmcVar;
        this.f23050f = context;
        this.f23051g = versionInfoParcel;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18239p1)).booleanValue() || Build.VERSION.SDK_INT < 35) {
            this.f23055k = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18221o1)).booleanValue();
        } else {
            this.f23055k = true;
        }
        this.f23052h = zzbboVar;
        this.f23053i = zzeawVar;
    }

    /* JADX INFO: renamed from: h5 */
    public final synchronized void m15510h5(com.google.android.gms.ads.internal.client.zzm zzmVar, zzcdt zzcdtVar, int i) {
        try {
            if (!zzmVar.m12404S()) {
                boolean z = false;
                if (((Boolean) zzblq.f18613k.m14330c()).booleanValue()) {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17794Pc)).booleanValue()) {
                        z = true;
                    }
                }
                if (this.f23051g.f13905c < ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17811Qc)).intValue() || !z) {
                    Preconditions.m12977d("#008 Must be called on the main UI thread.");
                }
            }
            zzfku zzfkuVar = this.f23047c;
            zzfkuVar.f23022c.set(zzcdtVar);
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            if (com.google.android.gms.ads.internal.util.zzs.m12617h(this.f23050f) && zzmVar.f13763s == null) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12480b("Failed to load the ad because app ID is missing.");
                zzfkuVar.mo14876b0(zzfnl.m15560d(4, null, null));
            } else {
                if (this.f23054j != null) {
                    return;
                }
                zzfkw zzfkwVar = new zzfkw();
                zzfld zzfldVar = this.f23046b;
                zzfldVar.f23038h.f23227o.f23195a = i;
                zzfldVar.m15508a(zzmVar, this.f23048d, zzfkwVar, new iz3(this, 28));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: D1 */
    public final com.google.android.gms.ads.internal.client.zzdx mo12386D1() {
        zzdwx zzdwxVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17738M7)).booleanValue() && (zzdwxVar = this.f23054j) != null) {
            return zzdwxVar.f20076f;
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: E1 */
    public final synchronized String mo12387E1() {
        zzdwx zzdwxVar = this.f23054j;
        if (zzdwxVar == null) {
            return null;
        }
        return zzdwxVar.f20076f.f20332a;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: F1 */
    public final String mo12388F1() {
        return this.f23048d;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: I1 */
    public final synchronized long mo12389I1() {
        zzdcx zzdcxVar;
        zzdwx zzdwxVar = this.f23054j;
        if (zzdwxVar == null || (zzdcxVar = zzdwxVar.f20080j) == null) {
            return 0L;
        }
        return zzdcxVar.f20255a.get();
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: I4 */
    public final synchronized void mo12390I4(IObjectWrapper iObjectWrapper, boolean z) {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        if (this.f23054j == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Rewarded can not be shown before loaded");
            this.f23047c.mo14882k(zzfnl.m15560d(9, null, null));
        } else {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17632G3)).booleanValue()) {
                this.f23052h.f17135b.mo12665f(new Throwable().getStackTrace());
            }
            this.f23054j.m15144c((Activity) ObjectWrapper.m13120P(iObjectWrapper), z);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: K4 */
    public final void mo12391K4(com.google.android.gms.ads.internal.client.zzdn zzdnVar) {
        zzfku zzfkuVar = this.f23047c;
        if (zzdnVar == null) {
            zzfkuVar.f23021b.set(null);
        } else {
            zzfkuVar.f23021b.set(new rk4(this, zzdnVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: Q2 */
    public final synchronized void mo12392Q2(long j) {
        zzdcx zzdcxVar;
        zzdwx zzdwxVar = this.f23054j;
        if (zzdwxVar == null || (zzdcxVar = zzdwxVar.f20080j) == null) {
            return;
        }
        zzdcxVar.m14947a(j);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: U3 */
    public final synchronized void mo12393U3(IObjectWrapper iObjectWrapper) {
        mo12390I4(iObjectWrapper, this.f23055k);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: V0 */
    public final synchronized void mo12394V0(com.google.android.gms.ads.internal.client.zzm zzmVar, zzcdt zzcdtVar) {
        m15510h5(zzmVar, zzcdtVar, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: h1 */
    public final void mo12395h1(com.google.android.gms.ads.internal.client.zzdq zzdqVar) {
        Preconditions.m12977d("setOnPaidEventListener must be called on the main UI thread.");
        try {
            if (!zzdqVar.mo12339z1()) {
                this.f23053i.m15201b();
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(3);
        }
        this.f23047c.f23027h.set(zzdqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: m0 */
    public final void mo12396m0(zzcdp zzcdpVar) {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        this.f23047c.f23023d.set(zzcdpVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: o0 */
    public final synchronized void mo12397o0(com.google.android.gms.ads.internal.client.zzm zzmVar, zzcdt zzcdtVar) {
        m15510h5(zzmVar, zzcdtVar, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: w4 */
    public final synchronized void mo12398w4(boolean z) {
        Preconditions.m12977d("setImmersiveMode must be called on the main UI thread.");
        this.f23055k = z;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: x4 */
    public final void mo12399x4(zzcdu zzcduVar) {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        this.f23047c.f23025f.set(zzcduVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: y4 */
    public final synchronized void mo12400y4(zzcea zzceaVar) {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzfmc zzfmcVar = this.f23049e;
        zzfmcVar.f23210a = zzceaVar.f19157a;
        zzfmcVar.f23211b = zzceaVar.f19158b;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: z1 */
    public final Bundle mo12401z1() {
        Bundle bundle;
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzdwx zzdwxVar = this.f23054j;
        if (zzdwxVar == null) {
            return new Bundle();
        }
        zzdfw zzdfwVar = zzdwxVar.f21125q;
        synchronized (zzdfwVar) {
            bundle = new Bundle(zzdfwVar.f20371b);
        }
        return bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final boolean zzh() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzdwx zzdwxVar = this.f23054j;
        return (zzdwxVar == null || zzdwxVar.f21131w) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final zzcdj zzk() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzdwx zzdwxVar = this.f23054j;
        if (zzdwxVar != null) {
            return zzdwxVar.f21127s;
        }
        return null;
    }
}
