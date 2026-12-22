package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public enum zzazx implements zzggc {
    AD_FORMAT_TYPE_UNSPECIFIED(0),
    BANNER(1),
    INTERSTITIAL(2),
    NATIVE_EXPRESS(3),
    NATIVE_CONTENT(4),
    NATIVE_APP_INSTALL(5),
    NATIVE_CUSTOM_TEMPLATE(6),
    DFP_BANNER(7),
    DFP_INTERSTITIAL(8),
    REWARD_BASED_VIDEO_AD(9),
    BANNER_SEARCH_ADS(10);


    /* JADX INFO: renamed from: a */
    private final int f15179a;

    static {
        new zzggd<zzazx>() { // from class: com.google.android.gms.internal.ads.x9
        };
    }

    zzazx(int i9) {
        this.f15179a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static zzazx m10423a(int i9) {
        switch (i9) {
            case 0:
                return AD_FORMAT_TYPE_UNSPECIFIED;
            case 1:
                return BANNER;
            case 2:
                return INTERSTITIAL;
            case 3:
                return NATIVE_EXPRESS;
            case 4:
                return NATIVE_CONTENT;
            case 5:
                return NATIVE_APP_INSTALL;
            case 6:
                return NATIVE_CUSTOM_TEMPLATE;
            case 7:
                return DFP_BANNER;
            case 8:
                return DFP_INTERSTITIAL;
            case 9:
                return REWARD_BASED_VIDEO_AD;
            case 10:
                return BANNER_SEARCH_ADS;
            default:
                return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static zzgge m10424b() {
        return C5324y9.f13217a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f15179a);
    }

    public final int zza() {
        return this.f15179a;
    }
}
