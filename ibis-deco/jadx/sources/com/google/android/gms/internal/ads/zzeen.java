package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzdk;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzn;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeen implements com.google.android.gms.ads.internal.overlay.zzr, zzcnv {

    /* JADX INFO: renamed from: a */
    public final Context f21563a;

    /* JADX INFO: renamed from: b */
    public final VersionInfoParcel f21564b;

    /* JADX INFO: renamed from: c */
    public zzeec f21565c;

    /* JADX INFO: renamed from: d */
    public zzcly f21566d;

    /* JADX INFO: renamed from: e */
    public boolean f21567e;

    /* JADX INFO: renamed from: f */
    public boolean f21568f;

    /* JADX INFO: renamed from: g */
    public long f21569g;

    /* JADX INFO: renamed from: h */
    public zzdk f21570h;

    /* JADX INFO: renamed from: i */
    public boolean f21571i;

    public zzeen(Context context, VersionInfoParcel versionInfoParcel) {
        this.f21563a = context;
        this.f21564b = versionInfoParcel;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m15249a(zzdk zzdkVar, zzbrp zzbrpVar, zzbrh zzbrhVar, zzbqt zzbqtVar) {
        if (m15251c(zzdkVar)) {
            try {
                com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
                zzcmo zzcmoVar = zztVar.f14105d;
                zzcly zzclyVarM14826a = zzcmo.m14826a(this.f21563a, new zzcoj(0, 0, 0), "", false, false, null, null, this.f21564b, null, null, new zzbiq(), null, null, null, null, null);
                this.f21566d = zzclyVarM14826a;
                zzcmj zzcmjVarMo13220q = zzclyVarM14826a.mo13220q();
                if (zzcmjVarMo13220q == null) {
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("Failed to obtain a web view for the ad inspector");
                    try {
                        zztVar.f14109h.m14664d("InspectorUi.openInspector 2", new NullPointerException("Failed to obtain a web view for the ad inspector"));
                        zzdkVar.mo1758y2(zzfnl.m15560d(17, "Failed to obtain a web view for the ad inspector", null));
                        return;
                    } catch (RemoteException e) {
                        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("InspectorUi.openInspector 3", e);
                        return;
                    }
                }
                this.f21570h = zzdkVar;
                Context context = this.f21563a;
                zzcmjVarMo13220q.zzab(null, null, null, null, null, false, null, null, null, null, null, null, null, zzbrpVar, null, new zzbro(context), zzbrhVar, zzbqtVar, null, null, null, null, null);
                zzcmjVarMo13220q.zzG(this);
                this.f21566d.loadUrl((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18336ua));
                zzn.m12439a(context, new AdOverlayInfoParcel(this, this.f21566d, this.f21564b), true, null);
                zztVar.f14112k.getClass();
                this.f21569g = System.currentTimeMillis();
            } catch (zzcmn e2) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
                try {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("InspectorUi.openInspector 0", e2);
                    zzdkVar.mo1758y2(zzfnl.m15560d(17, "Failed to obtain a web view for the ad inspector", null));
                } catch (RemoteException e3) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("InspectorUi.openInspector 1", e3);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15250b() {
        if (this.f21567e && this.f21568f) {
            zzcgv.f19304f.execute(new zg4(this, 1));
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized boolean m15251c(zzdk zzdkVar) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18319ta)).booleanValue()) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Ad inspector had an internal error.");
            try {
                zzdkVar.mo1758y2(zzfnl.m15560d(16, null, null));
            } catch (RemoteException unused) {
            }
            return false;
        }
        if (this.f21565c == null) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Ad inspector had an internal error.");
            try {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("InspectorUi.shouldOpenUi", new NullPointerException("InspectorManager null"));
                zzdkVar.mo1758y2(zzfnl.m15560d(16, null, null));
            } catch (RemoteException unused2) {
            }
            return false;
        }
        if (!this.f21567e && !this.f21568f) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            if (System.currentTimeMillis() >= this.f21569g + ((long) ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18370wa)).intValue())) {
                return true;
            }
        }
        int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12483e("Ad inspector cannot be opened because it is already open.");
        try {
            zzdkVar.mo1758y2(zzfnl.m15560d(19, null, null));
        } catch (RemoteException unused3) {
        }
        return false;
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
    public final synchronized void mo12443Y2(int i) {
        this.f21566d.destroy();
        if (!this.f21571i) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Inspector closed.");
            zzdk zzdkVar = this.f21570h;
            if (zzdkVar != null) {
                try {
                    zzdkVar.mo1758y2(null);
                } catch (RemoteException unused) {
                }
            }
        }
        this.f21568f = false;
        this.f21567e = false;
        this.f21569g = 0L;
        this.f21571i = false;
        this.f21570h = null;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: a1 */
    public final void mo12444a1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: k0 */
    public final void mo12445k0() {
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
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: z2 */
    public final void mo12449z2() {
    }

    @Override // com.google.android.gms.internal.ads.zzcnv
    /* JADX INFO: renamed from: h */
    public final synchronized void mo1567h(int i, String str, String str2, boolean z) {
        if (z) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Ad inspector loaded.");
            this.f21567e = true;
            m15250b();
            return;
        }
        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12483e("Ad inspector failed to load.");
        try {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 46 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
            sb.append("Failed to load UI. Error code: ");
            sb.append(i);
            sb.append(", Description: ");
            sb.append(str);
            sb.append(", Failing URL: ");
            sb.append(str2);
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("InspectorUi.onAdWebViewFinishedLoading 0", new Exception(sb.toString()));
            zzdk zzdkVar = this.f21570h;
            if (zzdkVar != null) {
                zzdkVar.mo1758y2(zzfnl.m15560d(17, null, null));
            }
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("InspectorUi.onAdWebViewFinishedLoading 1", e);
        }
        this.f21571i = true;
        this.f21566d.destroy();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final synchronized void zzh() {
        this.f21568f = true;
        m15250b();
    }
}
