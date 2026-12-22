package com.google.android.gms.internal.ads;

import android.os.ParcelFileDescriptor;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.be */
/* JADX INFO: loaded from: classes2.dex */
final class C4476be implements zzfrk<zzbre, ParcelFileDescriptor> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbqy f8165a;

    C4476be(zzbrk zzbrkVar, zzbqy zzbqyVar) {
        this.f8165a = zzbqyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrk
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzfsm<ParcelFileDescriptor> mo5082a(zzbre zzbreVar) throws Exception {
        zzchl zzchlVar = new zzchl();
        zzbreVar.m11021Q1(this.f8165a, new BinderC4439ae(this, zzchlVar));
        return zzchlVar;
    }
}
