package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2557a implements zzihi {

    /* JADX INFO: renamed from: a */
    public static final C2557a f15055a = new C2557a();

    @Override // com.google.android.gms.internal.ads.zzihi
    /* JADX INFO: renamed from: a */
    public final boolean mo13139a(int i) {
        zzbiw.zza.EnumC5828zza enumC5828zza;
        switch (i) {
            case 0:
                enumC5828zza = zzbiw.zza.EnumC5828zza.AD_INITIATER_UNSPECIFIED;
                break;
            case 1:
                enumC5828zza = zzbiw.zza.EnumC5828zza.BANNER;
                break;
            case 2:
                enumC5828zza = zzbiw.zza.EnumC5828zza.DFP_BANNER;
                break;
            case 3:
                enumC5828zza = zzbiw.zza.EnumC5828zza.INTERSTITIAL;
                break;
            case 4:
                enumC5828zza = zzbiw.zza.EnumC5828zza.DFP_INTERSTITIAL;
                break;
            case 5:
                enumC5828zza = zzbiw.zza.EnumC5828zza.NATIVE_EXPRESS;
                break;
            case 6:
                enumC5828zza = zzbiw.zza.EnumC5828zza.AD_LOADER;
                break;
            case 7:
                enumC5828zza = zzbiw.zza.EnumC5828zza.REWARD_BASED_VIDEO_AD;
                break;
            case 8:
                enumC5828zza = zzbiw.zza.EnumC5828zza.BANNER_SEARCH_ADS;
                break;
            case 9:
                enumC5828zza = zzbiw.zza.EnumC5828zza.GOOGLE_MOBILE_ADS_SDK_ADAPTER;
                break;
            case 10:
                enumC5828zza = zzbiw.zza.EnumC5828zza.APP_OPEN;
                break;
            case 11:
                enumC5828zza = zzbiw.zza.EnumC5828zza.REWARDED_INTERSTITIAL;
                break;
            default:
                enumC5828zza = null;
                break;
        }
        return enumC5828zza != null;
    }
}
