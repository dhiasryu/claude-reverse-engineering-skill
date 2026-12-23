package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzccq extends zzccs {

    /* JADX INFO: renamed from: a */
    public final String f19134a;

    /* JADX INFO: renamed from: b */
    public final int f19135b;

    public zzccq(String str, int i) {
        super("com.google.android.gms.ads.internal.reward.client.IRewardItem");
        this.f19134a = str;
        this.f19135b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzccq)) {
            return false;
        }
        zzccq zzccqVar = (zzccq) obj;
        return Objects.equals(this.f19134a, zzccqVar.f19134a) && Integer.valueOf(this.f19135b).equals(Integer.valueOf(zzccqVar.f19135b));
    }

    @Override // com.google.android.gms.internal.ads.zzcct
    public final String zza() {
        return this.f19134a;
    }

    @Override // com.google.android.gms.internal.ads.zzcct
    public final int zzb() {
        return this.f19135b;
    }
}
