package com.pubmatic.sdk.video.vastmodels;

import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.video.xmlserialiser.POBNodeBuilder;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes4.dex */
public class POBNonLinear extends POBVastCreative {

    /* JADX INFO: renamed from: a */
    private int f35947a;

    /* JADX INFO: renamed from: b */
    private int f35948b;

    /* JADX INFO: renamed from: c */
    private int f35949c;

    /* JADX INFO: renamed from: d */
    private int f35950d;

    /* JADX INFO: renamed from: e */
    private String f35951e;

    /* JADX INFO: renamed from: f */
    private boolean f35952f;

    /* JADX INFO: renamed from: h */
    private List f35954h;

    /* JADX INFO: renamed from: i */
    private String f35955i;

    /* JADX INFO: renamed from: j */
    private List f35956j;

    /* JADX INFO: renamed from: k */
    private List f35957k;

    /* JADX INFO: renamed from: l */
    private String f35958l;

    /* JADX INFO: renamed from: g */
    private boolean f35953g = true;

    @Override // com.pubmatic.sdk.video.vastmodels.POBVastCreative, com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener
    public void build(POBNodeBuilder pOBNodeBuilder) {
        this.f35947a = POBUtils.getIntegerValue(pOBNodeBuilder.getAttributeValue("width"));
        this.f35948b = POBUtils.getIntegerValue(pOBNodeBuilder.getAttributeValue("height"));
        this.f35949c = POBUtils.getIntegerValue(pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_COMPANION_EXPANDED_WIDTH));
        this.f35950d = POBUtils.getIntegerValue(pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_COMPANION_EXPANDED_HEIGHT));
        this.f35951e = pOBNodeBuilder.getAttributeValue("minSuggestedDuration");
        this.f35952f = POBUtils.getBooleanValue(pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_MEDIA_FILE_SCALABLE));
        String attributeValue = pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_MEDIA_FILE_MAINTAIN_ASPECT_RATIO);
        if (attributeValue != null && !attributeValue.isEmpty()) {
            this.f35953g = POBUtils.getBooleanValue(attributeValue);
        }
        this.f35954h = pOBNodeBuilder.getObjectList("TrackingEvents/Tracking", POBTracking.class);
        this.f35955i = pOBNodeBuilder.getNodeValue(VastDefinitions.ELEMENT_NON_LINEAR_CLICK_THROUGH);
        this.f35956j = pOBNodeBuilder.getStringList(VastDefinitions.ELEMENT_NON_LINEAR_CLICK_TRACKING);
        this.f35957k = new ArrayList();
        POBResource pOBResource = (POBResource) pOBNodeBuilder.getNodeObject(VastDefinitions.ELEMENT_STATIC_RESOURCE, POBResource.class);
        if (pOBResource != null) {
            this.f35957k.add(pOBResource);
        }
        POBResource pOBResource2 = (POBResource) pOBNodeBuilder.getNodeObject(VastDefinitions.ELEMENT_HTML_RESOURCE, POBResource.class);
        if (pOBResource2 != null) {
            this.f35957k.add(pOBResource2);
        }
        POBResource pOBResource3 = (POBResource) pOBNodeBuilder.getNodeObject(VastDefinitions.ELEMENT_IFRAME_RESOURCE, POBResource.class);
        if (pOBResource3 != null) {
            this.f35957k.add(pOBResource3);
        }
        this.f35958l = pOBNodeBuilder.getNodeValue("../../UniversalAdId");
    }

    @Override // com.pubmatic.sdk.video.vastmodels.POBVastCreative
    public String getClickThroughURL() {
        return this.f35955i;
    }

    @Override // com.pubmatic.sdk.video.vastmodels.POBVastCreative, com.pubmatic.sdk.common.base.POBAdDescriptor
    public List<String> getClickTrackers() {
        return this.f35956j;
    }

    public int getExpandedHeight() {
        return this.f35950d;
    }

    public int getExpandedWidth() {
        return this.f35949c;
    }

    public int getHeight() {
        return this.f35948b;
    }

    public boolean getMaintainAspectRatio() {
        return this.f35953g;
    }

    public String getMinSuggestedDuration() {
        return this.f35951e;
    }

    public List<POBResource> getResource() {
        return this.f35957k;
    }

    public boolean getScalable() {
        return this.f35952f;
    }

    @Override // com.pubmatic.sdk.video.vastmodels.POBVastCreative
    public List<POBTracking> getTrackingEvents() {
        return this.f35954h;
    }

    public String getUniversalAdId() {
        return this.f35958l;
    }

    @Override // com.pubmatic.sdk.video.vastmodels.POBVastCreative
    public POBVastCreative.CreativeType getVastCreativeType() {
        return POBVastCreative.CreativeType.NONLINEAR;
    }

    public int getWidth() {
        return this.f35947a;
    }
}
