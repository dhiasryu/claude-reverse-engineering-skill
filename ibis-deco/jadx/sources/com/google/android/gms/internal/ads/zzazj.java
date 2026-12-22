package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public enum zzazj implements zzggc {
    AD_INITIATER_UNSPECIFIED(0),
    BANNER(1),
    DFP_BANNER(2),
    INTERSTITIAL(3),
    DFP_INTERSTITIAL(4),
    NATIVE_EXPRESS(5),
    AD_LOADER(6),
    REWARD_BASED_VIDEO_AD(7),
    BANNER_SEARCH_ADS(8),
    GOOGLE_MOBILE_ADS_SDK_ADAPTER(9),
    APP_OPEN(10),
    REWARDED_INTERSTITIAL(11);


    /* JADX INFO: renamed from: a */
    private final int f15166a;

    static {
        new zzggd<zzazj>() { // from class: com.google.android.gms.internal.ads.u9
        };
    }

    zzazj(int i9) {
        this.f15166a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static zzazj m10386a(int i9) {
        switch (i9) {
            case 0:
                return AD_INITIATER_UNSPECIFIED;
            case 1:
                return BANNER;
            case 2:
                return DFP_BANNER;
            case 3:
                return INTERSTITIAL;
            case 4:
                return DFP_INTERSTITIAL;
            case 5:
                return NATIVE_EXPRESS;
            case 6:
                return AD_LOADER;
            case 7:
                return REWARD_BASED_VIDEO_AD;
            case 8:
                return BANNER_SEARCH_ADS;
            case 9:
                return GOOGLE_MOBILE_ADS_SDK_ADAPTER;
            case 10:
                return APP_OPEN;
            case 11:
                return REWARDED_INTERSTITIAL;
            default:
                return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static zzgge m10387b() {
        return C5213v9.f12644a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f15166a);
    }

    public final int zza() {
        return this.f15166a;
    }
}
