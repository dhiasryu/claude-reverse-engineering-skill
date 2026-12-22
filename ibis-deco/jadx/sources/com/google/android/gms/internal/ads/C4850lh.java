package com.google.android.gms.internal.ads;

import android.os.IInterface;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.lh */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class C4850lh implements zzcgv {

    /* JADX INFO: renamed from: a */
    static final zzcgv f10798a = new C4850lh();

    private C4850lh() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzcgv
    /* JADX INFO: renamed from: a */
    public final Object mo7090a(Object obj) {
        if (obj == 0) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = obj.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator");
        return iInterfaceQueryLocalInterface instanceof zzccw ? (zzccw) iInterfaceQueryLocalInterface : new zzccw(obj);
    }
}
