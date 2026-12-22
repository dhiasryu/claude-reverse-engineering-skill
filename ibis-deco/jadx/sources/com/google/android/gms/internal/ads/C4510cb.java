package com.google.android.gms.internal.ads;

import android.os.IInterface;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.cb */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class C4510cb implements zzcgv {

    /* JADX INFO: renamed from: a */
    static final zzcgv f8345a = new C4510cb();

    private C4510cb() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzcgv
    /* JADX INFO: renamed from: a */
    public final Object mo7090a(Object obj) {
        if (obj == 0) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = obj.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator");
        return iInterfaceQueryLocalInterface instanceof zzbfk ? (zzbfk) iInterfaceQueryLocalInterface : new zzbfk(obj);
    }
}
