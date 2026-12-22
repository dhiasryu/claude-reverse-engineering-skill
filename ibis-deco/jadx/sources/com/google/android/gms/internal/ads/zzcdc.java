package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.rewarded.RewardItem;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcdc implements RewardItem {

    /* JADX INFO: renamed from: b */
    private final zzccp f16351b;

    public zzcdc(zzccp zzccpVar) {
        this.f16351b = zzccpVar;
    }

    @Override // com.google.android.gms.ads.rewarded.RewardItem
    public final int getAmount() {
        zzccp zzccpVar = this.f16351b;
        if (zzccpVar != null) {
            try {
                return zzccpVar.mo11383a();
            } catch (RemoteException e9) {
                zzcgt.m11560g("Could not forward getAmount to RewardItem", e9);
            }
        }
        return 0;
    }

    @Override // com.google.android.gms.ads.rewarded.RewardItem
    public final String getType() {
        zzccp zzccpVar = this.f16351b;
        if (zzccpVar != null) {
            try {
                return zzccpVar.mo11384c();
            } catch (RemoteException e9) {
                zzcgt.m11560g("Could not forward getType to RewardItem", e9);
            }
        }
        return null;
    }
}
