package com.pubmatic.sdk.video.vastmodels;

import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.video.xmlserialiser.POBNodeBuilder;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes4.dex */
public class POBLinear extends POBVastCreative {

    /* JADX INFO: renamed from: a */
    private double f35931a;

    /* JADX INFO: renamed from: b */
    private List f35932b;

    /* JADX INFO: renamed from: c */
    private String f35933c;

    /* JADX INFO: renamed from: d */
    private List f35934d;

    /* JADX INFO: renamed from: e */
    private List f35935e;

    /* JADX INFO: renamed from: f */
    private String f35936f;

    /* JADX INFO: renamed from: g */
    private double f35937g = -1.0d;

    @Override // com.pubmatic.sdk.video.vastmodels.POBVastCreative, com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener
    public void build(POBNodeBuilder pOBNodeBuilder) {
        this.f35936f = pOBNodeBuilder.getNodeValue("../UniversalAdId");
        String nodeValue = pOBNodeBuilder.getNodeValue(VastDefinitions.ELEMENT_DURATION);
        if (nodeValue != null) {
            this.f35931a = POBUtils.getSeconds(nodeValue);
        }
        this.f35932b = pOBNodeBuilder.getObjectList("TrackingEvents/Tracking", POBTracking.class);
        this.mClickThroughURL = pOBNodeBuilder.getNodeValue("VideoClicks/ClickThrough");
        this.mClickTrackers = pOBNodeBuilder.getStringList("VideoClicks/ClickTracking");
        this.f35933c = pOBNodeBuilder.getNodeValue("VideoClicks/CustomClick");
        this.f35934d = pOBNodeBuilder.getObjectList("MediaFiles/MediaFile", POBMediaFile.class);
        this.f35935e = pOBNodeBuilder.getObjectList("Icons/Icon", POBIcon.class);
        String attributeValue = pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_LINEAR_SKIPOFFSET);
        if (attributeValue == null) {
            this.f35937g = -1.0d;
            return;
        }
        double dConvertToSeconds = POBUtils.convertToSeconds(nodeValue, attributeValue);
        this.f35937g = dConvertToSeconds;
        this.f35937g = Math.max(0.0d, dConvertToSeconds);
    }

    public String getCustomClick() {
        return this.f35933c;
    }

    public double getDuration() {
        return this.f35931a;
    }

    public List<POBIcon> getIconList() {
        return this.f35935e;
    }

    public List<POBMediaFile> getMediaFiles() {
        return this.f35934d;
    }

    public double getSkipOffset() {
        return this.f35937g;
    }

    @Override // com.pubmatic.sdk.video.vastmodels.POBVastCreative
    public List<POBTracking> getTrackingEvents() {
        return this.f35932b;
    }

    public String getUniversalAdId() {
        return this.f35936f;
    }

    @Override // com.pubmatic.sdk.video.vastmodels.POBVastCreative
    public POBVastCreative.CreativeType getVastCreativeType() {
        return POBVastCreative.CreativeType.LINEAR;
    }
}
