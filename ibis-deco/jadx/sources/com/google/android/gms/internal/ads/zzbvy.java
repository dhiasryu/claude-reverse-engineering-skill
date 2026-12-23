package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.z84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbvy implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final ListenableFuture f18867a;

    public zzbvy(ListenableFuture listenableFuture) {
        this.f18867a = listenableFuture;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) {
        return zzheh.m16266h(this.f18867a, new z84(this, 1, obj), zzcgv.f19306h);
    }
}
