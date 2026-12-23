package com.applovin.impl;

import com.pubmatic.sdk.video.POBVastError;

/* JADX INFO: renamed from: com.applovin.impl.a8 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC0291a8 {
    UNSPECIFIED(-1),
    RESOURCE_REJECTED(1),
    API_FRAMEWORK_OR_LANGUAGE_TYPE_NOT_SUPPORTED(2),
    FAILED_TO_LOAD_RESOURCE(3),
    XML_PARSING(100),
    GENERAL_WRAPPER_ERROR(300),
    TIMED_OUT(POBVastError.WRAPPER_TIMEOUT),
    WRAPPER_LIMIT_REACHED(POBVastError.WRAPPER_THRESHOLD),
    NO_WRAPPER_RESPONSE(POBVastError.NO_VAST_RESPONSE),
    GENERAL_LINEAR_ERROR(POBVastError.GENERAL_LINEAR_ERROR),
    NO_MEDIA_FILE_PROVIDED(401),
    MEDIA_FILE_TIMEOUT(402),
    MEDIA_FILE_ERROR(405),
    GENERAL_COMPANION_AD_ERROR(POBVastError.GENERAL_COMPANION_AD_ERROR),
    UNABLE_TO_FETCH_COMPANION_AD_RESOURCE(POBVastError.NO_COMPANION_AD_ERROR),
    CAN_NOT_FIND_COMPANION_AD_RESOURCE(POBVastError.NO_SUPPORTED_COMPANION_AD_RESOURCE);


    /* JADX INFO: renamed from: a */
    private final int f4057a;

    EnumC0291a8(int i) {
        this.f4057a = i;
    }

    /* JADX INFO: renamed from: b */
    public int m2904b() {
        return this.f4057a;
    }
}
