package com.google.android.gms.internal.ads;

import android.os.IInterface;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.oa */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class C4955oa implements zzcgv {

    /* JADX INFO: renamed from: a */
    static final zzcgv f11472a = new C4955oa();

    private C4955oa() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzcgv
    /* JADX INFO: renamed from: a */
    public final Object mo7090a(Object obj) {
        if (obj == 0) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = obj.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
        return iInterfaceQueryLocalInterface instanceof zzbfo ? (zzbfo) iInterfaceQueryLocalInterface : new zzbfo(obj);
    }
}
