package com.pubmatic.sdk.video.vastmodels;

import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.video.xmlserialiser.POBNodeBuilder;
import com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes4.dex */
public class POBMediaFile implements POBXMLNodeListener {

    /* JADX INFO: renamed from: a */
    private String f35938a;

    /* JADX INFO: renamed from: b */
    private String f35939b;

    /* JADX INFO: renamed from: c */
    private int f35940c;

    /* JADX INFO: renamed from: d */
    private int f35941d;

    /* JADX INFO: renamed from: e */
    private int f35942e;

    /* JADX INFO: renamed from: f */
    private boolean f35943f;

    /* JADX INFO: renamed from: h */
    private String f35945h;

    /* JADX INFO: renamed from: i */
    private String f35946i;

    /* JADX INFO: renamed from: g */
    private boolean f35944g = true;

    @Override // com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener
    public void build(POBNodeBuilder pOBNodeBuilder) {
        this.f35938a = pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_MEDIA_FILE_DELIVERY);
        this.f35939b = pOBNodeBuilder.getAttributeValue("type");
        this.f35940c = POBUtils.getIntegerValue(pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_MEDIA_FILE_BITRATE));
        this.f35941d = POBUtils.getIntegerValue(pOBNodeBuilder.getAttributeValue("width"));
        this.f35942e = POBUtils.getIntegerValue(pOBNodeBuilder.getAttributeValue("height"));
        this.f35943f = POBUtils.getBooleanValue(pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_MEDIA_FILE_SCALABLE));
        String attributeValue = pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_MEDIA_FILE_MAINTAIN_ASPECT_RATIO);
        if (attributeValue != null && !attributeValue.isEmpty()) {
            this.f35944g = POBUtils.getBooleanValue(attributeValue);
        }
        this.f35945h = pOBNodeBuilder.getNodeValue();
        this.f35946i = pOBNodeBuilder.getAttributeValue("fileSize");
    }

    public int getBitrate() {
        return this.f35940c;
    }

    public String getDelivery() {
        return this.f35938a;
    }

    public String getFileSize() {
        return this.f35946i;
    }

    public int getHeight() {
        return this.f35942e;
    }

    public boolean getMaintainAspectRatio() {
        return this.f35944g;
    }

    public String getMediaFileURL() {
        return this.f35945h;
    }

    public boolean getScalable() {
        return this.f35943f;
    }

    public String getType() {
        return this.f35939b;
    }

    public int getWidth() {
        return this.f35941d;
    }

    public String toString() {
        return "Type: " + this.f35939b + ", bitrate: " + this.f35940c + ", w: " + this.f35941d + ", h: " + this.f35942e + ", URL: " + this.f35945h;
    }
}
