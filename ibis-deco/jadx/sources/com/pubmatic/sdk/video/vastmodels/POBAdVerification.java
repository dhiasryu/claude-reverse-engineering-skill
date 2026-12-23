package com.pubmatic.sdk.video.vastmodels;

import com.pubmatic.sdk.common.viewability.POBVerificationScriptResource;
import com.pubmatic.sdk.video.xmlserialiser.POBNodeBuilder;
import com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes4.dex */
public class POBAdVerification implements POBXMLNodeListener, POBVerificationScriptResource {

    /* JADX INFO: renamed from: a */
    private List f35905a;

    /* JADX INFO: renamed from: b */
    private List f35906b;

    /* JADX INFO: renamed from: c */
    private List f35907c;

    /* JADX INFO: renamed from: d */
    private String f35908d;

    /* JADX INFO: renamed from: e */
    private String f35909e;

    @Override // com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener
    public void build(POBNodeBuilder pOBNodeBuilder) {
        this.f35908d = pOBNodeBuilder.getAttributeValue(VastDefinitions.AdVerification.ATTR_VENDOR);
        this.f35905a = pOBNodeBuilder.getStringList(VastDefinitions.AdVerification.ELEMENT_JAVASCRIPT_RESOURCE);
        this.f35907c = pOBNodeBuilder.getObjectList("TrackingEvents/Tracking", POBTracking.class);
        this.f35906b = pOBNodeBuilder.getStringList("ExecutableResource");
        this.f35909e = pOBNodeBuilder.getNodeValue(VastDefinitions.AdVerification.ELEMENT_VERIFICATION_PARAMETERS);
    }

    public List<String> getExecutableResource() {
        return this.f35906b;
    }

    @Override // com.pubmatic.sdk.common.viewability.POBVerificationScriptResource
    public List<String> getJavaScriptResource() {
        return this.f35905a;
    }

    public List<POBTracking> getTrackingEvents() {
        return this.f35907c;
    }

    @Override // com.pubmatic.sdk.common.viewability.POBVerificationScriptResource
    public String getVendorKey() {
        return this.f35908d;
    }

    @Override // com.pubmatic.sdk.common.viewability.POBVerificationScriptResource
    public String getVerificationParameter() {
        return this.f35909e;
    }
}
