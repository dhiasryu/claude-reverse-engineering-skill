package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.initialization.InitializationStatus;
import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.qb */
/* JADX INFO: loaded from: classes2.dex */
final class BinderC5030qb extends zzbrr {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbhs f11740a;

    /* synthetic */ BinderC5030qb(zzbhs zzbhsVar, C4993pb c4993pb) {
        this.f11740a = zzbhsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbrs
    /* JADX INFO: renamed from: M3 */
    public final void mo7129M3(List<zzbrl> list) throws RemoteException {
        zzbhs.m10755b(this.f11740a, false);
        zzbhs.m10756c(this.f11740a, true);
        zzbhs zzbhsVar = this.f11740a;
        InitializationStatus initializationStatusM10761o = zzbhs.m10761o(list);
        ArrayList arrayList = zzbhs.m10757d().f15342a;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((OnInitializationCompleteListener) arrayList.get(i9)).mo5067a(initializationStatusM10761o);
        }
        zzbhs.m10757d().f15342a.clear();
    }
}
