package com.pubmatic.sdk.video.vastmodels;

import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.pubmatic.sdk.common.models.POBDSATransparencyInfo;
import com.pubmatic.sdk.common.models.POBImpressionCountingMethod;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.video.xmlserialiser.POBNodeBuilder;
import com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.fe1;

/* JADX INFO: loaded from: classes4.dex */
public class POBIcon implements POBXMLNodeListener, POBAdDescriptor {

    /* JADX INFO: renamed from: a */
    private String f35922a;

    /* JADX INFO: renamed from: b */
    private int f35923b;

    /* JADX INFO: renamed from: c */
    private int f35924c;

    /* JADX INFO: renamed from: d */
    private String f35925d;

    /* JADX INFO: renamed from: e */
    private String f35926e;

    /* JADX INFO: renamed from: f */
    private int f35927f;

    /* JADX INFO: renamed from: g */
    private int f35928g;

    /* JADX INFO: renamed from: h */
    private String f35929h;

    /* JADX INFO: renamed from: i */
    private POBResource f35930i;
    protected String mClickThroughURL;
    protected List<String> mClickTrackers;
    protected List<String> mViewTrackers;

    @Override // com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener
    public void build(POBNodeBuilder pOBNodeBuilder) {
        this.f35922a = pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_ICON_PROGRAM);
        this.f35923b = POBUtils.getIntegerValue(pOBNodeBuilder.getAttributeValue("width"));
        this.f35924c = POBUtils.getIntegerValue(pOBNodeBuilder.getAttributeValue("height"));
        this.f35925d = pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_ICON_XPOSITION);
        this.f35926e = pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_ICON_YPOSITION);
        String attributeValue = pOBNodeBuilder.getAttributeValue(VastDefinitions.ATTR_ICON_DURATION);
        if (attributeValue != null) {
            this.f35927f = (int) POBUtils.getSeconds(attributeValue);
        }
        String attributeValue2 = pOBNodeBuilder.getAttributeValue("offset");
        if (attributeValue2 != null) {
            this.f35928g = (int) POBUtils.getSeconds(attributeValue2);
        }
        this.f35929h = pOBNodeBuilder.getAttributeValue("apiFramework");
        this.mClickThroughURL = pOBNodeBuilder.getNodeValue("IconClicks/IconClickThrough");
        this.mClickTrackers = pOBNodeBuilder.getStringList("IconClicks/IconClickTracking");
        this.mViewTrackers = pOBNodeBuilder.getStringList(VastDefinitions.ELEMENT_ICON_VIEW_TRACKING);
        POBResource pOBResource = (POBResource) pOBNodeBuilder.getNodeObject(VastDefinitions.ELEMENT_STATIC_RESOURCE, POBResource.class);
        this.f35930i = pOBResource;
        if (pOBResource == null) {
            POBResource pOBResource2 = (POBResource) pOBNodeBuilder.getNodeObject(VastDefinitions.ELEMENT_HTML_RESOURCE, POBResource.class);
            this.f35930i = pOBResource2;
            if (pOBResource2 == null) {
                this.f35930i = (POBResource) pOBNodeBuilder.getNodeObject(VastDefinitions.ELEMENT_IFRAME_RESOURCE, POBResource.class);
            }
        }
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
        return null;
    }

    public String getApiFramework() {
        return this.f35929h;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getBundle() {
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public POBCTAOverlayData getCTAOverlayData() {
        return null;
    }

    public String getClickThroughURL() {
        return this.mClickThroughURL;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public List<String> getClickTrackers() {
        return this.mClickTrackers;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public int getContentHeight() {
        return this.f35924c;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public int getContentWidth() {
        return this.f35923b;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getCreativeType() {
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getDisplayedOnBehalfOf() {
        return null;
    }

    public int getDuration() {
        return this.f35927f;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public Integer getExpiry() {
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public JSONObject getExtension() {
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getId() {
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public POBImpressionCountingMethod getImpressionCountingMethod() {
        return POBImpressionCountingMethod.ON_LOAD;
    }

    public int getOffset() {
        return this.f35928g;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getPaidBy() {
        return null;
    }

    public String getProgram() {
        return this.f35922a;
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
        return m24925a();
    }

    public POBResource getResource() {
        return this.f35930i;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public int getStatus() {
        return 0;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public Map<String, String> getTargetingInfo() {
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public List<POBDSATransparencyInfo> getTransparencyData() {
        return null;
    }

    public List<String> getViewTrackers() {
        return this.mViewTrackers;
    }

    public String getXPosition() {
        return this.f35925d;
    }

    public String getYPosition() {
        return this.f35926e;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public boolean isCompanion() {
        return false;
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
    private String m24925a() {
        POBResource pOBResource = this.f35930i;
        if (pOBResource == null) {
            return null;
        }
        POBResource.EnumC4245a resourceType = pOBResource.getResourceType();
        POBResource.EnumC4245a enumC4245a = POBResource.EnumC4245a.HTML;
        POBResource pOBResource2 = this.f35930i;
        if (resourceType == enumC4245a) {
            return pOBResource2.getResource();
        }
        POBResource.EnumC4245a resourceType2 = pOBResource2.getResourceType();
        POBResource.EnumC4245a enumC4245a2 = POBResource.EnumC4245a.STATIC;
        POBResource pOBResource3 = this.f35930i;
        if (resourceType2 != enumC4245a2) {
            return AbstractC5618wx.m33254m("<iframe src =\"", pOBResource3.getResource(), "\" width = \"100%\" height = \"100%\" frameBorder=\"0\" style = \"display: inline;max-height:100%; max-width: 100%;\" />");
        }
        return fe1.m26153o("<a href = \"", POBUtils.isNullOrEmpty(this.mClickThroughURL) ? POBCommonConstants.PLACEHOLDER_CLICK_THROUGH : this.mClickThroughURL, "\">", AbstractC5618wx.m33254m("<img src = \"", pOBResource3.getResource(), "\" style = \"display: block; width:100%; height: 100%;\"/>"), "</a>");
    }
}
