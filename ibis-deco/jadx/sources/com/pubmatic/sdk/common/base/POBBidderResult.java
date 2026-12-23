package com.pubmatic.sdk.common.base;

import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.models.POBAdResponse;
import com.pubmatic.sdk.common.network.POBNetworkResult;

/* JADX INFO: loaded from: classes4.dex */
public class POBBidderResult<T extends POBAdDescriptor> {

    /* JADX INFO: renamed from: a */
    private POBAdResponse f34664a;

    /* JADX INFO: renamed from: b */
    private POBError f34665b;

    /* JADX INFO: renamed from: c */
    private POBNetworkResult f34666c;

    public POBAdResponse<T> getAdResponse() {
        return this.f34664a;
    }

    public POBError getError() {
        return this.f34665b;
    }

    public POBNetworkResult getNetworkResult() {
        return this.f34666c;
    }

    public void setAdResponse(POBAdResponse<T> pOBAdResponse) {
        this.f34664a = pOBAdResponse;
    }

    public void setError(POBError pOBError) {
        this.f34665b = pOBError;
    }

    public void setNetworkResult(POBNetworkResult pOBNetworkResult) {
        this.f34666c = pOBNetworkResult;
    }

    public String toString() {
        return "POBBidderResult{adResponse=" + this.f34664a + ", error=" + this.f34665b + ", networkResult=" + this.f34666c + '}';
    }
}
