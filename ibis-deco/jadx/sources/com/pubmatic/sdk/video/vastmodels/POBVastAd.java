package com.pubmatic.sdk.video.vastmodels;

import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.viewability.POBVerificationScriptResource;
import com.pubmatic.sdk.video.xmlserialiser.POBNodeBuilder;
import com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Node;

/* JADX INFO: loaded from: classes4.dex */
public class POBVastAd implements POBXMLNodeListener {

    /* JADX INFO: renamed from: b */
    private String f35972b;

    /* JADX INFO: renamed from: c */
    private String f35973c;

    /* JADX INFO: renamed from: d */
    private String f35974d;

    /* JADX INFO: renamed from: e */
    private String f35975e;

    /* JADX INFO: renamed from: f */
    private String f35976f;

    /* JADX INFO: renamed from: g */
    private int f35977g;

    /* JADX INFO: renamed from: h */
    private int f35978h;

    /* JADX INFO: renamed from: i */
    private List f35979i;

    /* JADX INFO: renamed from: j */
    private String f35980j;

    /* JADX INFO: renamed from: k */
    private List f35981k;

    /* JADX INFO: renamed from: l */
    private List f35982l;

    /* JADX INFO: renamed from: m */
    private List f35983m;

    /* JADX INFO: renamed from: n */
    private List f35984n;

    /* JADX INFO: renamed from: o */
    private POBVastCreative f35985o;

    /* JADX INFO: renamed from: p */
    private List f35986p;

    /* JADX INFO: renamed from: q */
    private POBVastAd f35987q;

    /* JADX INFO: renamed from: r */
    private List f35988r;

    /* JADX INFO: renamed from: a */
    private POBVastAdType f35971a = POBVastAdType.NO_ADS;

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.vastmodels.POBVastAd$a */
    public class C4246a implements InterfaceC4252g {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBVastCreative.POBEventTypes f35992a;

        public C4246a(POBVastCreative.POBEventTypes pOBEventTypes) {
            this.f35992a = pOBEventTypes;
        }

        @Override // com.pubmatic.sdk.video.vastmodels.POBVastAd.InterfaceC4252g
        /* JADX INFO: renamed from: a */
        public List mo24937a(POBVastAd pOBVastAd) {
            if (pOBVastAd.getCreative() != null) {
                return pOBVastAd.getCreative().getTrackingEventUrls(this.f35992a);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.vastmodels.POBVastAd$b */
    public class C4247b implements InterfaceC4252g {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBVastAdParameter f35994a;

        public C4247b(POBVastAdParameter pOBVastAdParameter) {
            this.f35994a = pOBVastAdParameter;
        }

        @Override // com.pubmatic.sdk.video.vastmodels.POBVastAd.InterfaceC4252g
        /* JADX INFO: renamed from: a */
        public List mo24937a(POBVastAd pOBVastAd) {
            return pOBVastAd.m24929a(pOBVastAd, this.f35994a);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.vastmodels.POBVastAd$c */
    public class C4248c implements InterfaceC4252g {
        public C4248c() {
        }

        @Override // com.pubmatic.sdk.video.vastmodels.POBVastAd.InterfaceC4252g
        /* JADX INFO: renamed from: a */
        public List mo24937a(POBVastAd pOBVastAd) {
            return pOBVastAd.getCompanions();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.vastmodels.POBVastAd$d */
    public class C4249d implements InterfaceC4252g {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBVastAdParameter f35997a;

        public C4249d(POBVastAdParameter pOBVastAdParameter) {
            this.f35997a = pOBVastAdParameter;
        }

        @Override // com.pubmatic.sdk.video.vastmodels.POBVastAd.InterfaceC4252g
        /* JADX INFO: renamed from: a */
        public List mo24937a(POBVastAd pOBVastAd) {
            List listM24932b = pOBVastAd.m24932b(pOBVastAd, this.f35997a);
            if (listM24932b != null) {
                return new ArrayList(listM24932b);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.vastmodels.POBVastAd$e */
    public class C4250e implements InterfaceC4252g {
        public C4250e() {
        }

        @Override // com.pubmatic.sdk.video.vastmodels.POBVastAd.InterfaceC4252g
        /* JADX INFO: renamed from: a */
        public List mo24937a(POBVastAd pOBVastAd) {
            if (pOBVastAd.getAdVerification() != null) {
                return new ArrayList(pOBVastAd.getAdVerification());
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.vastmodels.POBVastAd$f */
    public static /* synthetic */ class C4251f {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f36000a;

        static {
            int[] iArr = new int[POBVastAdParameter.values().length];
            f36000a = iArr;
            try {
                iArr[POBVastAdParameter.CLICK_THROUGH.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f36000a[POBVastAdParameter.ICON.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f36000a[POBVastAdParameter.IMPRESSIONS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f36000a[POBVastAdParameter.ERRORS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f36000a[POBVastAdParameter.VIEWABLE_IMPRESSIONS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f36000a[POBVastAdParameter.NOT_VIEWABLE_IMPRESSIONS.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f36000a[POBVastAdParameter.VIEW_UNDETERMINED_IMPRESSIONS.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f36000a[POBVastAdParameter.CLICKTRACKING.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f36000a[POBVastAdParameter.PROGRESS_TRACKING_EVENT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f36000a[POBVastAdParameter.COMPANIONS.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.vastmodels.POBVastAd$g */
    public interface InterfaceC4252g {
        /* JADX INFO: renamed from: a */
        List mo24937a(POBVastAd pOBVastAd);
    }

    public enum POBVastAdParameter {
        IMPRESSIONS("impression"),
        ERRORS("errors"),
        VIEWABLE_IMPRESSIONS("viewable_impressions"),
        NOT_VIEWABLE_IMPRESSIONS("non_viewable_impressions"),
        VIEW_UNDETERMINED_IMPRESSIONS("view_undermined_impressions"),
        CLICKTRACKING("clickTracking"),
        PROGRESS_TRACKING_EVENT(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS),
        COMPANIONS("companions"),
        CLICK_THROUGH("clickThrough"),
        ICON("icon");


        /* JADX INFO: renamed from: a */
        private final String f35990a;

        POBVastAdParameter(String str) {
            this.f35990a = str;
        }

        public String getValue() {
            return this.f35990a;
        }
    }

    public enum POBVastAdType {
        INLINE,
        WRAPPER,
        NO_ADS
    }

    @Override // com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener
    public void build(POBNodeBuilder pOBNodeBuilder) {
        String nodeValue;
        POBVastAdType pOBVastAdTypeM24927a = m24927a(pOBNodeBuilder);
        if (pOBVastAdTypeM24927a != null) {
            this.f35971a = pOBVastAdTypeM24927a;
        }
        try {
            Node node = pOBNodeBuilder.getNode("/VAST/Ad");
            if (node != null && (nodeValue = node.getAttributes().getNamedItem("sequence").getNodeValue()) != null) {
                this.f35978h = Integer.parseInt(nodeValue);
            }
        } catch (Exception unused) {
            POBLog.error("POBVastAd", "Unable to find Vast ad sequence due to invalid value", new Object[0]);
        }
        if (this.f35978h < 1) {
            this.f35978h = -1;
        }
        this.f35972b = pOBNodeBuilder.getNodeValue(VastDefinitions.ELEMENT_AD_SYSTEM);
        this.f35973c = pOBNodeBuilder.getNodeValue("AdTitle");
        this.f35974d = pOBNodeBuilder.getNodeValue("AdServingId");
        this.f35975e = pOBNodeBuilder.getNodeValue("Description");
        this.f35976f = pOBNodeBuilder.getNodeValue("Pricing");
        this.f35977g = POBUtils.getIntegerValue(pOBNodeBuilder.getNodeValue("Expires"));
        this.f35979i = pOBNodeBuilder.getStringList(VastDefinitions.ELEMENT_ERROR);
        this.f35980j = pOBNodeBuilder.getNodeValue(VastDefinitions.ELEMENT_VAST_AD_TAG_URI);
        this.f35981k = pOBNodeBuilder.getStringList(VastDefinitions.ELEMENT_IMPRESSION);
        this.f35982l = pOBNodeBuilder.getStringList("ViewableImpression/Viewable");
        this.f35983m = pOBNodeBuilder.getStringList("ViewableImpression/NotViewable");
        this.f35984n = pOBNodeBuilder.getStringList("ViewableImpression/ViewUndetermined");
        POBVastCreative pOBVastCreative = (POBVastCreative) pOBNodeBuilder.getNodeObject("Creatives/Creative/Linear", POBLinear.class);
        this.f35985o = pOBVastCreative;
        if (pOBVastCreative == null) {
            this.f35985o = (POBVastCreative) pOBNodeBuilder.getNodeObject("Creatives/Creative/NonLinearAds/NonLinear", POBNonLinear.class);
        }
        if (this.f35985o != null) {
            this.f35985o.setCreativeExtensions(pOBNodeBuilder.getObjectList("Creatives/Creative/CreativeExtensions/CreativeExtension", POBVastCreativeExtension.class));
        }
        this.f35986p = pOBNodeBuilder.getObjectList("Creatives/Creative/CompanionAds/Companion", POBCompanion.class);
        List objectList = pOBNodeBuilder.getObjectList("AdVerifications/Verification", POBAdVerification.class);
        this.f35988r = objectList;
        if (objectList == null || objectList.isEmpty()) {
            this.f35988r = pOBNodeBuilder.getObjectList("Extensions/Extension/AdVerifications/Verification", POBAdVerification.class);
        }
    }

    public int getAdSequence() {
        return this.f35978h;
    }

    public String getAdServingId() {
        return this.f35974d;
    }

    public String getAdSystem() {
        return this.f35972b;
    }

    public String getAdTitle() {
        return this.f35973c;
    }

    public POBVastAdType getAdType() {
        return this.f35971a;
    }

    public List<POBAdVerification> getAdVerification() {
        return this.f35988r;
    }

    public String getClosestClickThroughURL() {
        return (String) m24928a(POBVastAdParameter.CLICK_THROUGH);
    }

    public POBIcon getClosestIcon() {
        return (POBIcon) m24928a(POBVastAdParameter.ICON);
    }

    public List<POBCompanion> getCombinedCompanions() {
        return m24930a(this, new C4248c());
    }

    public List<String> getCombinedList(POBVastAdParameter pOBVastAdParameter) {
        return m24930a(this, new C4247b(pOBVastAdParameter));
    }

    public List<POBXMLNodeListener> getCombinedObjectList(POBVastAdParameter pOBVastAdParameter) {
        return m24930a(this, new C4249d(pOBVastAdParameter));
    }

    public List<String> getCombinedTrackingEventList(POBVastCreative.POBEventTypes pOBEventTypes) {
        return m24930a(this, new C4246a(pOBEventTypes));
    }

    public List<POBVerificationScriptResource> getCombinedVerificationList() {
        return m24930a(this, new C4250e());
    }

    public List<POBCompanion> getCompanions() {
        return this.f35986p;
    }

    public POBVastCreative getCreative() {
        return this.f35985o;
    }

    public String getDescription() {
        return this.f35975e;
    }

    public List<String> getErrorURLs() {
        return this.f35979i;
    }

    public int getExpires() {
        return this.f35977g;
    }

    public List<String> getImpressions() {
        return this.f35981k;
    }

    public List<String> getNotViewableImpressions() {
        return this.f35983m;
    }

    public String getPricing() {
        return this.f35976f;
    }

    public String getVASTAdTagURI() {
        return this.f35980j;
    }

    public List<String> getViewUndeterminedImpressions() {
        return this.f35984n;
    }

    public List<String> getViewableImpressions() {
        return this.f35982l;
    }

    public POBVastAd getWrapper() {
        return this.f35987q;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public List m24929a(POBVastAd pOBVastAd, POBVastAdParameter pOBVastAdParameter) {
        switch (C4251f.f36000a[pOBVastAdParameter.ordinal()]) {
            case 3:
                return pOBVastAd.getImpressions();
            case 4:
                return pOBVastAd.getErrorURLs();
            case 5:
                return pOBVastAd.getViewableImpressions();
            case 6:
                return pOBVastAd.getNotViewableImpressions();
            case 7:
                return pOBVastAd.getViewUndeterminedImpressions();
            case 8:
                ArrayList arrayList = new ArrayList();
                POBVastCreative creative = pOBVastAd.getCreative();
                if (creative != null && creative.getClickTrackers() != null) {
                    arrayList.addAll(creative.getClickTrackers());
                }
                return arrayList;
            default:
                return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public List m24932b(POBVastAd pOBVastAd, POBVastAdParameter pOBVastAdParameter) {
        int i = C4251f.f36000a[pOBVastAdParameter.ordinal()];
        if (i != 9) {
            if (i != 10) {
                return null;
            }
            return pOBVastAd.getCompanions();
        }
        if (pOBVastAd.getCreative() != null) {
            return pOBVastAd.getCreative().getTrackingEvents(POBVastCreative.POBEventTypes.PROGRESS);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    private Object m24934c(POBVastAd pOBVastAd, POBVastAdParameter pOBVastAdParameter) {
        List<POBIcon> iconList;
        POBVastCreative creative = pOBVastAd.getCreative();
        int i = C4251f.f36000a[pOBVastAdParameter.ordinal()];
        if (i != 1) {
            if (i == 2 && creative != null && creative.getVastCreativeType() == POBVastCreative.CreativeType.LINEAR && (iconList = ((POBLinear) creative).getIconList()) != null && iconList.size() > 0) {
                return iconList.get(0);
            }
        } else if (creative != null) {
            return creative.getClickThroughURL();
        }
        return null;
    }

    public void setWrapper(POBVastAd pOBVastAd) {
        this.f35987q = pOBVastAd;
    }

    /* JADX INFO: renamed from: a */
    private Object m24928a(POBVastAdParameter pOBVastAdParameter) {
        for (POBVastAd wrapper = this; wrapper != null; wrapper = wrapper.getWrapper()) {
            Object objM24934c = m24934c(wrapper, pOBVastAdParameter);
            if (objM24934c != null) {
                return objM24934c;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private POBVastAdType m24927a(POBNodeBuilder pOBNodeBuilder) {
        if (pOBNodeBuilder.getNodeName() == null) {
            return null;
        }
        if (pOBNodeBuilder.getNodeName().equals(VastDefinitions.ELEMENT_INLINE)) {
            return POBVastAdType.INLINE;
        }
        if (pOBNodeBuilder.getNodeName().equals(VastDefinitions.ELEMENT_WRAPPER)) {
            return POBVastAdType.WRAPPER;
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private List m24930a(POBVastAd pOBVastAd, InterfaceC4252g interfaceC4252g) {
        ArrayList arrayList = new ArrayList();
        while (pOBVastAd != null) {
            List listMo24937a = interfaceC4252g.mo24937a(pOBVastAd);
            if (listMo24937a != null) {
                arrayList.addAll(listMo24937a);
            }
            pOBVastAd = pOBVastAd.getWrapper();
        }
        return arrayList;
    }
}
