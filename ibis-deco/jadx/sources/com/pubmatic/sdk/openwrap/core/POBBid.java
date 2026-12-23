package com.pubmatic.sdk.openwrap.core;

import com.facebook.AuthenticationTokenClaims;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBDSATransparencyInfo;
import com.pubmatic.sdk.common.models.POBImpressionCountingMethod;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: loaded from: classes4.dex */
public class POBBid implements POBAdDescriptor {

    /* JADX INFO: renamed from: C */
    private boolean f35394C;

    /* JADX INFO: renamed from: D */
    private String f35395D;

    /* JADX INFO: renamed from: E */
    private List f35396E;

    /* JADX INFO: renamed from: F */
    private POBCTAOverlayData f35397F;

    /* JADX INFO: renamed from: G */
    private JSONArray f35398G;

    /* JADX INFO: renamed from: H */
    private JSONObject f35399H;

    /* JADX INFO: renamed from: b */
    private String f35401b;

    /* JADX INFO: renamed from: c */
    private String f35402c;

    /* JADX INFO: renamed from: d */
    private double f35403d;

    /* JADX INFO: renamed from: e */
    private int f35404e;

    /* JADX INFO: renamed from: f */
    private int f35405f;

    /* JADX INFO: renamed from: g */
    private String f35406g;

    /* JADX INFO: renamed from: h */
    private String f35407h;

    /* JADX INFO: renamed from: i */
    private String f35408i;

    /* JADX INFO: renamed from: j */
    private String f35409j;

    /* JADX INFO: renamed from: k */
    private String f35410k;

    /* JADX INFO: renamed from: l */
    private String f35411l;

    /* JADX INFO: renamed from: m */
    private int f35412m;

    /* JADX INFO: renamed from: n */
    private int f35413n;

    /* JADX INFO: renamed from: o */
    private List f35414o;

    /* JADX INFO: renamed from: p */
    private Map f35415p;

    /* JADX INFO: renamed from: q */
    private JSONObject f35416q;

    /* JADX INFO: renamed from: r */
    private String f35417r;

    /* JADX INFO: renamed from: s */
    private String f35418s;

    /* JADX INFO: renamed from: t */
    private String f35419t;

    /* JADX INFO: renamed from: u */
    private String f35420u;

    /* JADX INFO: renamed from: v */
    private boolean f35421v;

    /* JADX INFO: renamed from: w */
    private List f35422w;

    /* JADX INFO: renamed from: x */
    private boolean f35423x;

    /* JADX INFO: renamed from: y */
    private Integer f35424y;

    /* JADX INFO: renamed from: z */
    private boolean f35425z;

    /* JADX INFO: renamed from: B */
    private POBImpressionCountingMethod f35393B = POBImpressionCountingMethod.ON_LOAD;

    /* JADX INFO: renamed from: a */
    private final long f35400a = System.currentTimeMillis();

    /* JADX INFO: renamed from: A */
    private String f35392A = POBAdDescriptor.DYNAMIC_PRICE_BID;

    public static class Builder {

        /* JADX INFO: renamed from: a */
        private final POBBid f35426a;

        /* JADX INFO: renamed from: b */
        private String f35427b;

        /* JADX INFO: renamed from: c */
        private String f35428c;

        /* JADX INFO: renamed from: d */
        private int f35429d;

        /* JADX INFO: renamed from: e */
        private int f35430e;

        /* JADX INFO: renamed from: f */
        private String f35431f;

        /* JADX INFO: renamed from: g */
        private int f35432g;

        /* JADX INFO: renamed from: h */
        private String f35433h;

        public Builder(POBBid pOBBid) {
            this.f35426a = pOBBid;
            this.f35427b = pOBBid.f35418s;
            this.f35428c = pOBBid.f35407h;
            this.f35429d = pOBBid.f35412m;
            this.f35430e = pOBBid.f35413n;
            this.f35431f = pOBBid.f35392A;
            this.f35432g = pOBBid.f35404e;
            this.f35433h = pOBBid.f35409j;
        }

        public POBBid build() {
            POBBid pOBBid = this.f35426a;
            POBBid pOBBidCreate = POBBid.create(pOBBid, pOBBid.f35415p);
            pOBBidCreate.f35418s = this.f35427b;
            pOBBidCreate.f35407h = this.f35428c;
            pOBBidCreate.f35412m = this.f35429d;
            pOBBidCreate.f35413n = this.f35430e;
            pOBBidCreate.f35392A = this.f35431f;
            pOBBidCreate.f35404e = this.f35432g;
            pOBBidCreate.f35409j = this.f35433h;
            return pOBBidCreate;
        }

        public Builder setBidStatus(int i) {
            this.f35432g = i;
            return this;
        }

        public Builder setBidType(String str) {
            this.f35431f = str;
            return this;
        }

        public Builder setCreative(String str) {
            this.f35433h = str;
            return this;
        }

        public Builder setCreativeType(String str) {
            this.f35427b = str;
            return this;
        }

        public Builder setHeight(int i) {
            this.f35430e = i;
            return this;
        }

        public Builder setPartnerId(String str) {
            this.f35428c = str;
            return this;
        }

        public Builder setWidth(int i) {
            this.f35429d = i;
            return this;
        }
    }

    private POBBid() {
    }

    public static POBBid build(String str, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObjectOptJSONObject3;
        JSONObject jSONObjectOptJSONObject4;
        JSONArray jSONArrayOptJSONArray;
        int i;
        List list;
        POBBid pOBBid = new POBBid();
        pOBBid.f35416q = jSONObject;
        pOBBid.f35401b = jSONObject.optString("impid");
        pOBBid.f35402c = jSONObject.optString("id");
        pOBBid.f35409j = jSONObject.optString("adm");
        pOBBid.f35408i = jSONObject.optString("crid");
        pOBBid.f35406g = str;
        double dOptDouble = jSONObject.optDouble("price", 0.0d);
        pOBBid.f35403d = dOptDouble;
        pOBBid.f35404e = dOptDouble > 0.0d ? 1 : 0;
        String strOptString = jSONObject.optString("dealid");
        if (!POBUtils.isNullOrEmpty(strOptString)) {
            pOBBid.f35410k = strOptString;
        }
        pOBBid.f35411l = jSONObject.optString("nurl");
        int iOptInt = jSONObject.optInt(AuthenticationTokenClaims.JSON_KEY_EXP, 0);
        pOBBid.f35424y = iOptInt == 0 ? null : Integer.valueOf(iOptInt);
        pOBBid.f35412m = jSONObject.optInt("w");
        pOBBid.f35413n = jSONObject.optInt("h");
        pOBBid.f35417r = jSONObject.optString("lurl");
        pOBBid.f35395D = jSONObject.optString("bundle", null);
        pOBBid.f35398G = jSONObject.optJSONArray("adomain");
        JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("ext");
        if (jSONObjectOptJSONObject5 != null) {
            pOBBid.f35399H = jSONObjectOptJSONObject5;
            pOBBid.f35425z = jSONObjectOptJSONObject5.optInt("winner") == 1;
            String strOptString2 = jSONObjectOptJSONObject5.optString("crtype");
            pOBBid.f35418s = strOptString2;
            pOBBid.f35423x = "video".equals(strOptString2);
            if (jSONObjectOptJSONObject5.optInt("imp_ct_mthd", 0) == 1) {
                pOBBid.f35393B = POBImpressionCountingMethod.ONE_PX_VIEWABLE;
            } else {
                pOBBid.f35393B = POBImpressionCountingMethod.ON_LOAD;
            }
            int iOptInt2 = jSONObjectOptJSONObject5.optInt("refreshInterval", 0);
            JSONObject jSONObjectOptJSONObject6 = pOBBid.f35423x ? jSONObjectOptJSONObject5.optJSONObject("video") : jSONObjectOptJSONObject5.optJSONObject(POBAdDescriptor.CREATIVE_TYPE_BANNER);
            if (jSONObjectOptJSONObject6 != null && (jSONObjectOptJSONObject3 = jSONObjectOptJSONObject6.optJSONObject("clientconfig")) != null) {
                iOptInt2 = jSONObjectOptJSONObject3.optInt("refreshinterval", iOptInt2);
                if (pOBBid.f35423x && (jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject("reward")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject4.optJSONArray("rewards")) != null && jSONArrayOptJSONArray.length() > 0) {
                    pOBBid.f35414o = new ArrayList(jSONArrayOptJSONArray.length());
                    for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                        JSONObject jSONObjectOptJSONObject7 = jSONArrayOptJSONArray.optJSONObject(i2);
                        if (jSONObjectOptJSONObject7 != null && jSONObjectOptJSONObject7.has("type") && jSONObjectOptJSONObject7.has("value")) {
                            String strOptString3 = jSONObjectOptJSONObject7.optString("type", "");
                            try {
                                i = Integer.parseInt(jSONObjectOptJSONObject7.optString("value"));
                            } catch (NumberFormatException unused) {
                                POBLog.warn("POBBid", "Received invalid reward values", new Object[0]);
                                i = 0;
                            }
                            if (i > 0 && (list = pOBBid.f35414o) != null) {
                                list.add(new POBReward(strOptString3, i));
                            }
                        }
                    }
                }
            }
            pOBBid.f35405f = POBUtils.getValidRefreshInterval(iOptInt2, 5);
            JSONObject jSONObjectOptJSONObject8 = jSONObjectOptJSONObject5.optJSONObject("prebid");
            if (jSONObjectOptJSONObject8 != null && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject8.optJSONObject("targeting")) != null) {
                try {
                    pOBBid.f35415p = new HashMap(4);
                    Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        String string = jSONObjectOptJSONObject2.getString(next);
                        Map map = pOBBid.f35415p;
                        if (map != null) {
                            map.put(next, string);
                        }
                    }
                } catch (JSONException e) {
                    POBLog.error("POBBid", r73.m31760n(e, new StringBuilder("Exception on parsing prebid object : ")), new Object[0]);
                }
            }
            JSONObject jSONObjectOptJSONObject9 = jSONObjectOptJSONObject5.optJSONObject("dsa");
            if (jSONObjectOptJSONObject9 != null) {
                pOBBid.f35419t = jSONObjectOptJSONObject9.optString("behalf");
                pOBBid.f35420u = jSONObjectOptJSONObject9.optString("paid");
                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject9.optJSONArray("transparency");
                if (jSONArrayOptJSONArray2 != null) {
                    ArrayList arrayList = new ArrayList();
                    for (int i3 = 0; i3 < jSONArrayOptJSONArray2.length(); i3++) {
                        POBDSATransparencyInfo pOBDSATransparencyInfoBuild = POBDSATransparencyInfo.build(jSONArrayOptJSONArray2.optJSONObject(i3));
                        if (pOBDSATransparencyInfoBuild != null) {
                            arrayList.add(pOBDSATransparencyInfoBuild);
                        }
                    }
                    pOBBid.f35422w = arrayList;
                }
                pOBBid.f35421v = jSONObjectOptJSONObject9.optInt("adrender", 1) == 0;
            }
            JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject5.optJSONArray("clicktrackers");
            if (!POBUtils.isJsonArrayNullOrEmpty(jSONArrayOptJSONArray3)) {
                pOBBid.f35396E = new ArrayList(jSONArrayOptJSONArray3.length());
                for (int i4 = 0; i4 < jSONArrayOptJSONArray3.length(); i4++) {
                    pOBBid.f35396E.add(jSONArrayOptJSONArray3.optString(i4));
                }
            }
            JSONObject jSONObjectOptJSONObject10 = jSONObjectOptJSONObject5.optJSONObject("owsdk");
            if (jSONObjectOptJSONObject10 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject10.optJSONObject(POBCommonConstants.KEY_CTAOVERLAY)) != null) {
                pOBBid.f35397F = POBCTAOverlayData.parse(jSONObjectOptJSONObject);
            }
        }
        return pOBBid;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public POBBid buildWithFields(int i, Integer num, POBImpressionCountingMethod pOBImpressionCountingMethod) {
        POBBid pOBBid = (POBBid) buildWithRefreshAndExpiryTimeout(i, num);
        if (pOBBid != null && pOBImpressionCountingMethod != null) {
            pOBBid.f35393B = pOBImpressionCountingMethod;
        }
        return pOBBid;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public POBAdDescriptor buildWithRefreshAndExpiryTimeout(int i, Integer num) {
        POBBid pOBBidCreate = create(this, this.f35415p);
        pOBBidCreate.f35405f = i;
        pOBBidCreate.f35424y = num != null ? Integer.valueOf(num.intValue() / 1000) : null;
        return pOBBidCreate;
    }

    public static POBBid create(POBBid pOBBid, Map<String, String> map) {
        POBBid pOBBid2 = new POBBid();
        m24458a(pOBBid2, pOBBid);
        Map map2 = pOBBid.f35415p;
        if (map2 == null || map2.isEmpty()) {
            pOBBid2.f35415p = map;
            return pOBBid2;
        }
        pOBBid2.f35415p = pOBBid.f35415p;
        return pOBBid2;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public boolean enableDsaInfoIcon() {
        if (this.f35421v) {
            return (POBUtils.isNullOrEmpty(this.f35419t) && POBUtils.isNullOrEmpty(this.f35420u)) ? false : true;
        }
        return false;
    }

    public boolean equals(Object obj) {
        String str;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POBBid) || (str = this.f35402c) == null) {
            return false;
        }
        return str.equals(((POBBid) obj).getId());
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public JSONArray getAdomains() {
        return this.f35398G;
    }

    public List<POBReward> getAllRewards() {
        return this.f35414o;
    }

    public String getBidType() {
        return this.f35392A;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getBundle() {
        return this.f35395D;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public POBCTAOverlayData getCTAOverlayData() {
        return this.f35397F;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public List<String> getClickTrackers() {
        return this.f35396E;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public int getContentHeight() {
        return this.f35413n;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public int getContentWidth() {
        return this.f35412m;
    }

    public String getCreative() {
        return this.f35409j;
    }

    public String getCreativeId() {
        return this.f35408i;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getCreativeType() {
        return this.f35418s;
    }

    public String getDealId() {
        return this.f35410k;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getDisplayedOnBehalfOf() {
        return this.f35419t;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public Integer getExpiry() {
        Integer num = this.f35424y;
        if (num != null) {
            return num;
        }
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public JSONObject getExtension() {
        return this.f35399H;
    }

    public POBReward getFirstReward() {
        List list = this.f35414o;
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (POBReward) this.f35414o.get(0);
    }

    public int getHeight() {
        return this.f35413n;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getId() {
        return this.f35402c;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public POBImpressionCountingMethod getImpressionCountingMethod() {
        return this.f35393B;
    }

    public String getImpressionId() {
        return this.f35401b;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getPaidBy() {
        return this.f35420u;
    }

    public String getPartnerId() {
        return this.f35407h;
    }

    public String getPartnerName() {
        return this.f35406g;
    }

    public double getPrice() {
        return this.f35403d;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public JSONObject getRawBid() {
        return this.f35416q;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public int getRefreshInterval() {
        return this.f35405f;
    }

    public int getRemainingExpirationTime() {
        Integer num = this.f35424y;
        if (num == null) {
            return Integer.MAX_VALUE;
        }
        return (int) (TimeUnit.SECONDS.toMillis(num.intValue()) - (System.currentTimeMillis() - this.f35400a));
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public String getRenderableContent() {
        return this.f35409j;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public int getStatus() {
        return this.f35404e;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public Map<String, String> getTargetingInfo() {
        if (this.f35404e == 1) {
            return this.f35415p;
        }
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public List<POBDSATransparencyInfo> getTransparencyData() {
        return this.f35422w;
    }

    public int getWidth() {
        return this.f35412m;
    }

    public String getlURL() {
        return this.f35417r;
    }

    public String getnURL() {
        return this.f35411l;
    }

    public boolean hasWon() {
        return this.f35394C;
    }

    public int hashCode() {
        return (this.f35416q + this.f35401b + this.f35404e).hashCode();
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public boolean isCompanion() {
        return false;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public boolean isExpired() {
        return this.f35424y != null && getRemainingExpirationTime() <= 0;
    }

    public boolean isServerSideAuctionWinner() {
        return this.f35425z;
    }

    public boolean isStaticBid() {
        return POBAdDescriptor.STATIC_PRICE_BID.equals(this.f35392A);
    }

    @Override // com.pubmatic.sdk.common.base.POBAdDescriptor
    public boolean isVideo() {
        return this.f35423x;
    }

    /* JADX INFO: renamed from: a */
    private static void m24458a(POBBid pOBBid, POBBid pOBBid2) {
        pOBBid.f35401b = pOBBid2.f35401b;
        pOBBid.f35402c = pOBBid2.f35402c;
        pOBBid.f35403d = pOBBid2.f35403d;
        pOBBid.f35404e = pOBBid2.f35404e;
        pOBBid.f35405f = pOBBid2.f35405f;
        pOBBid.f35424y = pOBBid2.f35424y;
        pOBBid.f35406g = pOBBid2.f35406g;
        pOBBid.f35408i = pOBBid2.f35408i;
        pOBBid.f35409j = pOBBid2.f35409j;
        pOBBid.f35410k = pOBBid2.f35410k;
        pOBBid.f35411l = pOBBid2.f35411l;
        pOBBid.f35412m = pOBBid2.f35412m;
        pOBBid.f35413n = pOBBid2.f35413n;
        pOBBid.f35414o = pOBBid2.f35414o;
        pOBBid.f35423x = pOBBid2.f35423x;
        pOBBid.f35418s = pOBBid2.f35418s;
        pOBBid.f35407h = pOBBid2.f35407h;
        pOBBid.f35425z = pOBBid2.f35425z;
        pOBBid.f35416q = pOBBid2.f35416q;
        pOBBid.f35417r = pOBBid2.f35417r;
        pOBBid.f35392A = pOBBid2.f35392A;
        pOBBid.f35395D = pOBBid2.f35395D;
        pOBBid.f35394C = pOBBid2.f35394C;
        pOBBid.f35415p = pOBBid2.f35415p;
        pOBBid.f35419t = pOBBid2.f35419t;
        pOBBid.f35420u = pOBBid2.f35420u;
        pOBBid.f35421v = pOBBid2.f35421v;
        pOBBid.f35422w = pOBBid2.f35422w;
        pOBBid.f35393B = pOBBid2.f35393B;
        pOBBid.f35396E = pOBBid2.f35396E;
        pOBBid.f35397F = pOBBid2.f35397F;
        pOBBid.f35398G = pOBBid2.f35398G;
        pOBBid.f35399H = pOBBid2.f35399H;
    }

    public void setHasWon(boolean z) {
        this.f35394C = z;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Price=");
        sb.append(this.f35403d);
        sb.append("PartnerName=");
        sb.append(this.f35406g);
        sb.append("impressionId");
        sb.append(this.f35401b);
        sb.append("bidId");
        sb.append(this.f35402c);
        sb.append("creativeId=");
        sb.append(this.f35408i);
        if (this.f35414o != null) {
            sb.append("Reward List:");
            sb.append(this.f35414o.toString());
        }
        if (this.f35415p != null) {
            sb.append(" Prebid targeting Info:");
            sb.append(this.f35415p.toString());
        }
        return sb.toString();
    }
}
