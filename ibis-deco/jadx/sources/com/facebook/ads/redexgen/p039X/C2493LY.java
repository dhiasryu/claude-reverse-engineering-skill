package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.AdError;
import com.facebook.ads.internal.protocol.AdErrorType;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LY */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2493LY {
    public static AdError A00(C2418KG c2418kg) {
        if (c2418kg.A03().isPublicError()) {
            return new AdError(c2418kg.A03().getErrorCode(), c2418kg.A04());
        }
        return new AdError(AdErrorType.UNKNOWN_ERROR.getErrorCode(), AdErrorType.UNKNOWN_ERROR.getDefaultErrorMessage());
    }
}
