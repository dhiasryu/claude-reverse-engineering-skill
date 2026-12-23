package com.pubmatic.sdk.video.vastmodels;

import com.pubmatic.sdk.video.xmlserialiser.POBNodeBuilder;
import com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes4.dex */
public class POBResource implements POBXMLNodeListener {

    /* JADX INFO: renamed from: a */
    private EnumC4245a f35959a;

    /* JADX INFO: renamed from: b */
    private String f35960b;

    /* JADX INFO: renamed from: c */
    private String f35961c;

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.vastmodels.POBResource$a */
    public enum EnumC4245a {
        STATIC,
        HTML,
        IFRAME
    }

    @Override // com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener
    public void build(POBNodeBuilder pOBNodeBuilder) {
        this.f35960b = pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE);
        if (pOBNodeBuilder.getNodeName() != null) {
            String nodeName = pOBNodeBuilder.getNodeName();
            nodeName.getClass();
            switch (nodeName) {
                case "IFrameResource":
                    this.f35959a = EnumC4245a.IFRAME;
                    break;
                case "StaticResource":
                    this.f35959a = EnumC4245a.STATIC;
                    break;
                case "HTMLResource":
                    this.f35959a = EnumC4245a.HTML;
                    break;
            }
        }
        this.f35961c = pOBNodeBuilder.getNodeValue();
    }

    public String getCreativeType() {
        return this.f35960b;
    }

    public String getResource() {
        return this.f35961c;
    }

    public EnumC4245a getResourceType() {
        return this.f35959a;
    }
}
