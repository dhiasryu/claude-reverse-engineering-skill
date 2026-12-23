package com.google.android.gms.internal.ads;

import android.os.ParcelFileDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehl extends zzcbx {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzehn f21698a;

    public zzehl(zzehn zzehnVar) {
        this.f21698a = zzehnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    /* JADX INFO: renamed from: C3 */
    public final void mo14579C3(ParcelFileDescriptor parcelFileDescriptor) {
        zzehn zzehnVar = this.f21698a;
        zzehnVar.f21701a.m14677c(new zzeid(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), zzehnVar.f21705e));
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    /* JADX INFO: renamed from: U0 */
    public final void mo14580U0(com.google.android.gms.ads.internal.util.zzba zzbaVar) {
        zzbaVar.getClass();
        this.f21698a.f21701a.m14678d(new com.google.android.gms.ads.internal.util.zzaz(zzbaVar.f13959a, zzbaVar.f13960b));
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    /* JADX INFO: renamed from: g2 */
    public final void mo14581g2(ParcelFileDescriptor parcelFileDescriptor, zzcch zzcchVar) {
        this.f21698a.f21701a.m14677c(new zzeid(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), zzcchVar));
    }
}
