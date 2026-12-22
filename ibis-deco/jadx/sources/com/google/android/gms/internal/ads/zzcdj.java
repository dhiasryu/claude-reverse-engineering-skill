package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.rewarded.RewardItem;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcdj extends zzcco {

    /* JADX INFO: renamed from: a */
    private final String f16357a;

    /* JADX INFO: renamed from: b */
    private final int f16358b;

    public zzcdj(@Nullable RewardItem rewardItem) {
        this(rewardItem != null ? rewardItem.getType() : "", rewardItem != null ? rewardItem.getAmount() : 1);
    }

    @Override // com.google.android.gms.internal.ads.zzccp
    /* JADX INFO: renamed from: a */
    public final int mo11383a() throws RemoteException {
        return this.f16358b;
    }

    @Override // com.google.android.gms.internal.ads.zzccp
    /* JADX INFO: renamed from: c */
    public final String mo11384c() throws RemoteException {
        return this.f16357a;
    }

    public zzcdj(String str, int i9) {
        this.f16357a = str;
        this.f16358b = i9;
    }
}
