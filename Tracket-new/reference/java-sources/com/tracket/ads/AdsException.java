package com.tracket.ads;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AdsException extends Exception {
    public final AdsError A;
    public final String B;
    public final Long D;

    /* JADX WARN: Illegal instructions before constructor call */
    public AdsException(AdsError adsError, String str, String str2, Long l, int i) {
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 8) != 0 ? null : str2;
        l = (i & 16) != 0 ? null : l;
        adsError.getClass();
        super(str == null ? adsError.name() : str, null);
        this.A = adsError;
        this.B = str2;
        this.D = l;
    }
}
