package com.google.android.gms.internal.ads;

import android.os.ParcelFileDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehm extends zzcbx {

    /* JADX INFO: renamed from: a */
    public final zzcha f21699a;

    /* JADX INFO: renamed from: b */
    public final zzcch f21700b;

    public zzehm(zzcha zzchaVar, zzcch zzcchVar) {
        this.f21699a = zzchaVar;
        this.f21700b = zzcchVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    /* JADX INFO: renamed from: C3 */
    public final void mo14579C3(ParcelFileDescriptor parcelFileDescriptor) {
        this.f21699a.m14677c(new zzeid(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), this.f21700b));
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    /* JADX INFO: renamed from: U0 */
    public final void mo14580U0(com.google.android.gms.ads.internal.util.zzba zzbaVar) {
        zzbaVar.getClass();
        this.f21699a.m14678d(new com.google.android.gms.ads.internal.util.zzaz(zzbaVar.f13959a, zzbaVar.f13960b));
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    /* JADX INFO: renamed from: g2 */
    public final void mo14581g2(ParcelFileDescriptor parcelFileDescriptor, zzcch zzcchVar) {
        this.f21699a.m14677c(new zzeid(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), zzcchVar));
    }
}
