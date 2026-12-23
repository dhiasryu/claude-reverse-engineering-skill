package com.pubmatic.sdk.nativead;

import com.pubmatic.sdk.openwrap.core.nativead.POBNativeContextSubType;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeContextType;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativePlacementType;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdLoaderConfig {

    /* JADX INFO: renamed from: a */
    private POBNativeContextType f35195a = null;

    /* JADX INFO: renamed from: b */
    private POBNativeContextSubType f35196b = null;

    /* JADX INFO: renamed from: c */
    private POBNativePlacementType f35197c = null;

    public POBNativeContextSubType getContextSubType() {
        return this.f35196b;
    }

    public POBNativeContextType getContextType() {
        return this.f35195a;
    }

    public POBNativePlacementType getPlacementType() {
        return this.f35197c;
    }

    public void setContextSubType(POBNativeContextSubType pOBNativeContextSubType) {
        this.f35196b = pOBNativeContextSubType;
    }

    public void setContextType(POBNativeContextType pOBNativeContextType) {
        this.f35195a = pOBNativeContextType;
    }

    public void setPlacementType(POBNativePlacementType pOBNativePlacementType) {
        this.f35197c = pOBNativePlacementType;
    }
}
