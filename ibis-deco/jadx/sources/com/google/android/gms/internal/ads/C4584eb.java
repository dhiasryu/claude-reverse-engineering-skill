package com.google.android.gms.internal.ads;

import android.os.IInterface;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.eb */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class C4584eb implements zzcgv {

    /* JADX INFO: renamed from: a */
    static final zzcgv f8790a = new C4584eb();

    private C4584eb() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzcgv
    /* JADX INFO: renamed from: a */
    public final Object mo7090a(Object obj) {
        if (obj == 0) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = obj.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator");
        return iInterfaceQueryLocalInterface instanceof zzbgf ? (zzbgf) iInterfaceQueryLocalInterface : new zzbgf(obj);
    }
}
