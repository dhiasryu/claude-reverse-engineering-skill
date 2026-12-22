package com.google.android.gms.ads.internal.overlay;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbcv;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzbzp;
import com.google.android.gms.internal.ads.zzdio;

/* JADX INFO: loaded from: classes.dex */
public final class zzu extends zzbzp {

    /* JADX INFO: renamed from: a */
    private final AdOverlayInfoParcel f6347a;

    /* JADX INFO: renamed from: b */
    private final Activity f6348b;

    /* JADX INFO: renamed from: c */
    private boolean f6349c = false;

    /* JADX INFO: renamed from: d */
    private boolean f6350d = false;

    public zzu(Activity activity, AdOverlayInfoParcel adOverlayInfoParcel) {
        this.f6347a = adOverlayInfoParcel;
        this.f6348b = activity;
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: B1 */
    public final void mo5101B1(int i9, int i10, Intent intent) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: M */
    public final void mo5106M(IObjectWrapper iObjectWrapper) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: W */
    public final void mo5107W(@Nullable Bundle bundle) {
        zzo zzoVar;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15451J5)).booleanValue()) {
            this.f6348b.requestWindowFeature(1);
        }
        boolean z8 = false;
        if (bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false)) {
            z8 = true;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.f6347a;
        if (adOverlayInfoParcel == null) {
            this.f6348b.finish();
            return;
        }
        if (z8) {
            this.f6348b.finish();
            return;
        }
        if (bundle == null) {
            zzbcv zzbcvVar = adOverlayInfoParcel.f6275b;
            if (zzbcvVar != null) {
                zzbcvVar.onAdClicked();
            }
            zzdio zzdioVar = this.f6347a.f6298y;
            if (zzdioVar != null) {
                zzdioVar.zzb();
            }
            if (this.f6348b.getIntent() != null && this.f6348b.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true) && (zzoVar = this.f6347a.f6276c) != null) {
                zzoVar.mo5128r0();
            }
        }
        com.google.android.gms.ads.internal.zzt.m5451b();
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.f6347a;
        zzc zzcVar = adOverlayInfoParcel2.f6274a;
        if (zza.m5096b(this.f6348b, zzcVar, adOverlayInfoParcel2.f6282i, zzcVar.f6314i)) {
            return;
        }
        this.f6348b.finish();
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: a */
    public final void mo5108a() throws RemoteException {
        zzo zzoVar = this.f6347a.f6276c;
        if (zzoVar != null) {
            zzoVar.mo5127c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: b */
    public final boolean mo5109b() throws RemoteException {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: c */
    public final void mo5110c() throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: e */
    public final void mo5111e() throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: e0 */
    public final void mo5112e0(Bundle bundle) throws RemoteException {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.f6349c);
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: k */
    public final void mo5117k() throws RemoteException {
        if (this.f6348b.isFinishing()) {
            zzb();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: l */
    public final void mo5119l() throws RemoteException {
        if (this.f6348b.isFinishing()) {
            zzb();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: m */
    public final void mo5121m() throws RemoteException {
    }

    private final synchronized void zzb() {
        if (this.f6350d) {
            return;
        }
        zzo zzoVar = this.f6347a.f6276c;
        if (zzoVar != null) {
            zzoVar.mo5125J4(4);
        }
        this.f6350d = true;
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    public final void zzj() throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    public final void zzk() throws RemoteException {
        if (this.f6349c) {
            this.f6348b.finish();
            return;
        }
        this.f6349c = true;
        zzo zzoVar = this.f6347a.f6276c;
        if (zzoVar != null) {
            zzoVar.mo5129t2();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    public final void zzl() throws RemoteException {
        zzo zzoVar = this.f6347a.f6276c;
        if (zzoVar != null) {
            zzoVar.mo5126Q1();
        }
        if (this.f6348b.isFinishing()) {
            zzb();
        }
    }
}
