package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzipf;

/* JADX INFO: loaded from: classes3.dex */
public final class zzau implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzat f14274a;

    public zzau(zzat zzatVar) {
        this.f14274a = zzatVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        String str = this.f14274a.f14273a;
        switch (str.hashCode()) {
            case -1999289321:
                if (str.equals("NATIVE")) {
                    return zzbiw.zza.EnumC5828zza.AD_LOADER;
                }
                break;
            case -1372958932:
                if (str.equals("INTERSTITIAL")) {
                    return zzbiw.zza.EnumC5828zza.INTERSTITIAL;
                }
                break;
            case 543046670:
                if (str.equals("REWARDED")) {
                    return zzbiw.zza.EnumC5828zza.REWARD_BASED_VIDEO_AD;
                }
                break;
            case 1951953708:
                if (str.equals("BANNER")) {
                    return zzbiw.zza.EnumC5828zza.BANNER;
                }
                break;
        }
        return zzbiw.zza.EnumC5828zza.AD_INITIATER_UNSPECIFIED;
    }
}
