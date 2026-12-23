package com.pubmatic.sdk.video.vastmodels;

import com.pubmatic.sdk.video.xmlserialiser.POBNodeBuilder;
import com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener;

/* JADX INFO: loaded from: classes4.dex */
public class POBTracking implements POBXMLNodeListener {

    /* JADX INFO: renamed from: a */
    private String f35966a;

    /* JADX INFO: renamed from: b */
    private String f35967b;

    /* JADX INFO: renamed from: c */
    private String f35968c;

    @Override // com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener
    public void build(POBNodeBuilder pOBNodeBuilder) {
        this.f35966a = pOBNodeBuilder.getAttributeValue("event");
        this.f35967b = pOBNodeBuilder.getNodeValue();
        this.f35968c = pOBNodeBuilder.getAttributeValue("offset");
    }

    public String getEvent() {
        return this.f35966a;
    }

    public String getOffset() {
        return this.f35968c;
    }

    public String getUrl() {
        return this.f35967b;
    }
}
