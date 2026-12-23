package com.google.android.gms.ads.internal.overlay;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbgl;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcae;
import com.google.android.gms.internal.ads.zzdmj;
import p000.gb3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzac extends zzcae implements zzbgl {

    /* JADX INFO: renamed from: b */
    public final AdOverlayInfoParcel f13844b;

    /* JADX INFO: renamed from: c */
    public final Activity f13845c;

    /* JADX INFO: renamed from: g */
    public final boolean f13849g;

    /* JADX INFO: renamed from: d */
    public boolean f13846d = false;

    /* JADX INFO: renamed from: e */
    public boolean f13847e = false;

    /* JADX INFO: renamed from: f */
    public boolean f13848f = false;

    /* JADX INFO: renamed from: h */
    public boolean f13850h = false;

    /* JADX INFO: renamed from: i */
    public boolean f13851i = false;

    public zzac(Activity activity, AdOverlayInfoParcel adOverlayInfoParcel) {
        zzc zzcVar;
        boolean z = false;
        this.f13844b = adOverlayInfoParcel;
        this.f13845c = activity;
        zzba zzbaVar = zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if ((((Boolean) zzbjpVar.m14305a(zzbjr.f17770O5)).booleanValue() || ((Boolean) zzbjpVar2.m14305a(zzbjr.f17787P5)).booleanValue() || ((Boolean) zzbjpVar2.m14305a(zzbjr.f17855T5)).booleanValue()) && (zzcVar = adOverlayInfoParcel.f13820a) != null && zzcVar.f13861j && Build.MANUFACTURER.matches((String) zzbjpVar2.m14305a(zzbjr.f17821R5)) && Build.MODEL.matches((String) zzbjpVar2.m14305a(zzbjr.f17838S5))) {
            z = true;
        }
        this.f13849g = z;
    }

    /* JADX INFO: renamed from: K0 */
    public final synchronized void m12419K0() {
        try {
            if (!this.f13847e) {
                zzr zzrVar = this.f13844b.f13822c;
                if (zzrVar != null) {
                    zzrVar.mo12443Y2(4);
                }
                this.f13847e = true;
                if (this.f13849g) {
                    if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17855T5)).booleanValue()) {
                        com.google.android.gms.ads.internal.zzt.f14099C.f14108g.m14169c(this);
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbgl
    /* JADX INFO: renamed from: P */
    public final void mo1118P(boolean z) {
        if (!z) {
            this.f13851i = true;
        } else if (this.f13851i) {
            int i = zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12479a("Foregrounded: finishing activity from LauncherOverlay");
            this.f13845c.finish();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: A1 */
    public final void mo12415A1() {
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: C1 */
    public final void mo12416C1() {
        if (this.f13846d) {
            zze.m12562i("LauncherOverlay finishing activity");
            this.f13845c.finish();
            return;
        }
        this.f13846d = true;
        this.f13850h = true;
        zzr zzrVar = this.f13844b.f13822c;
        if (zzrVar != null) {
            zzrVar.mo12446n0();
        }
        if (this.f13849g) {
            zzba zzbaVar = zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17770O5)).booleanValue()) {
                zzs.f14046l.postDelayed(new gb3(this, 16), ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17804Q5)).intValue());
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: E1 */
    public final void mo12417E1() {
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: K */
    public final void mo12418K() {
        zzr zzrVar = this.f13844b.f13822c;
        if (zzrVar != null) {
            zzrVar.mo12448v1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: O */
    public final void mo12420O() {
        if (this.f13845c.isFinishing()) {
            m12419K0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: Q */
    public final void mo12421Q(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: e0 */
    public final void mo12422e0(Bundle bundle) {
        zzr zzrVar;
        zzba zzbaVar = zzba.f13648e;
        Activity activity = this.f13845c;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18284ra)).booleanValue() && !this.f13848f) {
            activity.requestWindowFeature(1);
        }
        boolean z = false;
        if (bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false)) {
            z = true;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.f13844b;
        if (adOverlayInfoParcel == null) {
            activity.finish();
            return;
        }
        if (z) {
            activity.finish();
            return;
        }
        if (bundle == null) {
            com.google.android.gms.ads.internal.client.zza zzaVar = adOverlayInfoParcel.f13821b;
            if (zzaVar != null) {
                zzaVar.onAdClicked();
            }
            zzdmj zzdmjVar = adOverlayInfoParcel.f13840u;
            if (zzdmjVar != null) {
                zzdmjVar.zzdv();
            }
            if (activity.getIntent() != null && activity.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true) && (zzrVar = adOverlayInfoParcel.f13822c) != null) {
                zzrVar.zzh();
            }
        }
        if (this.f13849g) {
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17855T5)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14108g.m14168b(this);
            }
        }
        zzc zzcVar = adOverlayInfoParcel.f13820a;
        zza zzaVar2 = com.google.android.gms.ads.internal.zzt.f14099C.f14102a;
        Activity activity2 = this.f13845c;
        if (zza.m12412b(activity2, zzcVar, adOverlayInfoParcel.f13828i, zzcVar.f13860i, null, "")) {
            return;
        }
        activity2.finish();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: h2 */
    public final void mo12423h2(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.f13846d);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: r1 */
    public final void mo12424r1(int i, String[] strArr, int[] iArr) {
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: s */
    public final void mo12425s() {
        if (this.f13845c.isFinishing()) {
            m12419K0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: z1 */
    public final boolean mo12426z1() {
        return ((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17787P5)).booleanValue() && this.f13849g && this.f13850h;
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: z4 */
    public final void mo12427z4(int i, int i2, Intent intent) {
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzh() {
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzk() {
        this.f13850h = false;
        zzr zzrVar = this.f13844b.f13822c;
        if (zzrVar != null) {
            zzrVar.mo12449z2();
        }
        if (this.f13845c.isFinishing()) {
            m12419K0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzr() {
        this.f13848f = true;
    }
}
