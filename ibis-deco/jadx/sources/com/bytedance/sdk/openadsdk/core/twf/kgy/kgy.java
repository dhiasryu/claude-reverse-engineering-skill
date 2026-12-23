package com.bytedance.sdk.openadsdk.core.twf.kgy;

import com.pubmatic.sdk.video.POBVastError;

/* JADX INFO: loaded from: classes.dex */
public enum kgy {
    XML_PARSING_ERROR(100),
    SCHEMA_VALIDATION_ERROR(101),
    WRAPPER_TIMEOUT(POBVastError.WRAPPER_TIMEOUT),
    NO_ADS_VAST_RESPONSE(POBVastError.NO_VAST_RESPONSE),
    GENERAL_LINEAR_AD_ERROR(POBVastError.GENERAL_LINEAR_ERROR),
    GENERAL_COMPANION_AD_ERROR(POBVastError.GENERAL_COMPANION_AD_ERROR),
    UNDEFINED_ERROR(POBVastError.UNDEFINED_ERROR);


    /* JADX INFO: renamed from: fi */
    private final int f12184fi;

    kgy(int i) {
        this.f12184fi = i;
    }

    public String kgy() {
        return String.valueOf(this.f12184fi);
    }
}
