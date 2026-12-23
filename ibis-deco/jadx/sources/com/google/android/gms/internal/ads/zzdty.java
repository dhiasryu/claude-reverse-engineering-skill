package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.ko3;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdty {

    /* JADX INFO: renamed from: a */
    public final zzher f20902a;

    /* JADX INFO: renamed from: b */
    public final zzdun f20903b;

    /* JADX INFO: renamed from: c */
    public final zzdus f20904c;

    /* JADX INFO: renamed from: d */
    public final zzear f20905d;

    public zzdty(zzher zzherVar, zzdun zzdunVar, zzdus zzdusVar, zzear zzearVar) {
        this.f20902a = zzherVar;
        this.f20903b = zzdunVar;
        this.f20904c = zzdusVar;
        this.f20905d = zzearVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15121a(ListenableFuture listenableFuture, zzeaf zzeafVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17852T2)).booleanValue()) {
            listenableFuture.mo14676a(new wu4(listenableFuture, 0, new ko3((Object) this, (Object) zzeafVar, false, 25)), this.f20902a);
        }
    }
}
