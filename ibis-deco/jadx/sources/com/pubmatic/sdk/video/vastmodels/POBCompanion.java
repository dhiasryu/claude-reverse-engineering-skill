package com.pubmatic.sdk.video.vastmodels;

import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.pubmatic.sdk.common.models.POBDSATransparencyInfo;
import com.pubmatic.sdk.common.models.POBImpressionCountingMethod;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.video.xmlserialiser.POBNodeBuilder;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.fe1;
import p000.ml0;

/* JADX INFO: loaded from: classes4.dex */
public class POBCompanion extends POBVastCreative implements POBAdDescriptor {

    /* JADX INFO: renamed from: a */
    private int f35910a;

    /* JADX INFO: renamed from: b */
    private int f35911b;

    /* JADX INFO: renamed from: c */
    private int f35912c;

    /* JADX INFO: renamed from: d */
    private int f35913d;

    /* JADX INFO: renamed from: e */
    private String f35914e;

    /* JADX INFO: renamed from: f */
    private List f35915f;

    /* JADX INFO: renamed from: g */
    private String f35916g;

    /* JADX INFO: renamed from: h */
    private List f35917h;

    /* JADX INFO: renamed from: i */
    private POBResource f35918i;

    /* JADX INFO: renamed from: j */
    private String f35919j;

    /* JADX INFO: renamed from: k */
    private String f35920k;

    /* JADX INFO: renamed from: l */
    private JSONArray f35921l;

    @Override // com.pubmatic.sdk.video.vastmodels.POBVastCreative, com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener
    public void build(POBNodeBuilder pOBNodeBuilder) {
        this.f35910a = POBUtils.getIntegerValue(pOBNodeBuilder.getAttributeValue("width"));
        this.f35911b = POBUtils.getIntegerValue(pOBNodeBuilder.getAttributeValue("height"));
        this.f35912c = POBUtils.getIntegerValue(pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_COMPANION_ASSET_WIDTH));
        this.f35913d = POBUtils.getIntegerValue(pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_COMPANION_ASSET_HEIGHT));
        this.f35914e = pOBNodeBuilder.getAttributeValue("apiFramework");
        this.f35915f = pOBNodeBuilder.getObjectList("TrackingEvents/Tracking", POBTracking.class);
        this.f35916g = pOBNodeBuilder.getNodeValue(VastDefinitions.ELEMENT_COMPANION_CLICK_THROUGH);
        this.f35917h = pOBNodeBuilder.getStringList(VastDefinitions.ELEMENT_COMPANION_CLICK_TRACKING);
        this.f35920k = pOBNodeBuilder.getAttributeValue("renderingMode");
        POBResource pOBResource = (POBResource) pOBNodeBuilder.getNodeObject(VastDefinitions.ELEMENT_HTML_RESOURCE, POBResource.class);
        this.f35918i = pOBResource;
        if (pOBResource == null) {
            POBResource pOBResource2 = (POBResource) pOBNodeBuilder.getNodeObject(VastDefinitions.ELEMENT_STATIC_RESOURCE, POBResource.class);
            this.f35918i = pOBResource2;
            if (pOBResource2 == null) {
                this.f35918i = (POBResource) pOBNodeBuilder.getNodeObject(VastDefinitions.ELEMENT_IFRAME_RESOURCE, POBResource.class);
            }
        }
        this.f35919j = pOBNodeBuilder.getNodeValue("../../UniversalAdId");
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public /* bridge */ /* synthetic */ POBAdDescriptor buildWithFields(int i, Integer num, POBImpressionCountingMethod pOBImpressionCountingMethod) {
        return super.buildWithFields(i, num, pOBImpressionCountingMethod);
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public POBAdDescriptor buildWithRefreshAndExpiryTimeout(int i, Integer num) {
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public boolean enableDsaInfoIcon() {
        return false;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public JSONArray getAdomains() {
        return this.f35921l;
    }

    public String getApiFramework() {
        return this.f35914e;
    }

    public int getAssetHeight() {
        return this.f35913d;
    }

    public int getAssetWidth() {
        return this.f35912c;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getBundle() {
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public POBCTAOverlayData getCTAOverlayData() {
        return null;
    }

    @Override // com.pubmatic.sdk.video.vastmodels.POBVastCreative
    public String getClickThroughURL() {
        return this.f35916g;
    }

    @Override // com.pubmatic.sdk.video.vastmodels.POBVastCreative, com.pubmatic.sdk.common.base.POBAdDescriptor
    public List<String> getClickTrackers() {
        return this.f35917h;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public int getContentHeight() {
        return this.f35911b;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public int getContentWidth() {
        return this.f35910a;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getCreativeType() {
        return POBVastCreative.CreativeType.COMPANION.name();
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getDisplayedOnBehalfOf() {
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public Integer getExpiry() {
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public JSONObject getExtension() {
        return null;
    }

    public int getHeight() {
        return this.f35911b;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getId() {
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public POBImpressionCountingMethod getImpressionCountingMethod() {
        return POBImpressionCountingMethod.ON_LOAD;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getPaidBy() {
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public JSONObject getRawBid() {
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public int getRefreshInterval() {
        return 0;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getRenderableContent() {
        return m24924a();
    }

    public String getRenderingMode() {
        return this.f35920k;
    }

    public POBResource getResource() {
        return this.f35918i;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public int getStatus() {
        return 0;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public Map<String, String> getTargetingInfo() {
        return null;
    }

    @Override // com.pubmatic.sdk.video.vastmodels.POBVastCreative
    public List<POBTracking> getTrackingEvents() {
        return this.f35915f;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public List<POBDSATransparencyInfo> getTransparencyData() {
        return null;
    }

    public String getUniversalAdId() {
        return this.f35919j;
    }

    @Override // com.pubmatic.sdk.video.vastmodels.POBVastCreative
    public POBVastCreative.CreativeType getVastCreativeType() {
        return POBVastCreative.CreativeType.COMPANION;
    }

    public int getWidth() {
        return this.f35910a;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public boolean isCompanion() {
        return true;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public boolean isExpired() {
        return false;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public boolean isVideo() {
        return false;
    }

    /* JADX INFO: renamed from: a */
    private String m24924a() {
        POBResource pOBResource = this.f35918i;
        if (pOBResource == null) {
            return null;
        }
        POBResource.EnumC4245a resourceType = pOBResource.getResourceType();
        POBResource.EnumC4245a enumC4245a = POBResource.EnumC4245a.HTML;
        POBResource pOBResource2 = this.f35918i;
        if (resourceType == enumC4245a) {
            return pOBResource2.getResource();
        }
        POBResource.EnumC4245a resourceType2 = pOBResource2.getResourceType();
        POBResource.EnumC4245a enumC4245a2 = POBResource.EnumC4245a.STATIC;
        POBResource pOBResource3 = this.f35918i;
        if (resourceType2 != enumC4245a2) {
            return AbstractC5618wx.m33254m("<iframe src =\"", pOBResource3.getResource(), "\" width = \"100%\" height = \"100%\" frameBorder=\"0\" style = \"display: inline;max-height:100%; max-width: 100%;\" />");
        }
        return fe1.m26153o("<a href = \"", POBUtils.isNullOrEmpty(this.f35916g) ? POBCommonConstants.PLACEHOLDER_CLICK_THROUGH : this.f35916g, "\">", AbstractC5618wx.m33254m("<img src = \"", pOBResource3.getResource(), "\" style = \"display: block; width:100%; height: 100%; object-fit:scale-down; background-color:black;\"/>"), "</a>");
    }

    public void setAdomains(JSONArray jSONArray) {
        this.f35921l = jSONArray;
    }

    public void setRenderingMode(String str) {
        this.f35920k = str;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("POBCompanion{width=");
        sb.append(this.f35910a);
        sb.append(", height=");
        sb.append(this.f35911b);
        sb.append(", renderingMode='");
        return ml0.m30048o(sb, this.f35920k, "'}");
    }
}
