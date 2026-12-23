package jp.fluct.fluctsdk.fullscreenads.internal.obfuscated;

import com.pubmatic.sdk.common.POBError;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.a */
/* JADX INFO: loaded from: classes4.dex */
public enum EnumC4780a {
    NO_MEDIA_FILE(POBError.AD_ALREADY_SHOWN),
    INVALID_MEDIA_FILE_URL(POBError.AD_NOT_READY),
    OMSDK(POBError.CLIENT_SIDE_AUCTION_LOST);


    /* JADX INFO: renamed from: a */
    private final int f43315a;

    EnumC4780a(int i) {
        this.f43315a = i;
    }

    /* JADX INFO: renamed from: b */
    public int m28194b() {
        return this.f43315a;
    }
}
