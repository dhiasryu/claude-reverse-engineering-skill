package com.pubmatic.sdk.openwrap.core;

import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public class POBRequest {

    /* JADX INFO: renamed from: a */
    private final POBImpression[] f35463a;

    /* JADX INFO: renamed from: b */
    private final int f35464b;

    /* JADX INFO: renamed from: c */
    private final String f35465c;

    /* JADX INFO: renamed from: e */
    private boolean f35467e;

    /* JADX INFO: renamed from: f */
    private boolean f35468f;

    /* JADX INFO: renamed from: g */
    private final POBAdFormat f35469g;

    /* JADX INFO: renamed from: h */
    private Boolean f35470h;

    /* JADX INFO: renamed from: i */
    private String f35471i;

    /* JADX INFO: renamed from: j */
    private String f35472j;

    /* JADX INFO: renamed from: d */
    private int f35466d = 5;

    public enum API {
        VPAID1(1),
        VPAID2(2),
        MRAID1(3),
        ORMMA(4),
        MRAID2(5),
        MRAID3(6),
        OMSDK(7);


        /* JADX INFO: renamed from: a */
        private final int f35474a;

        API(int i) {
            this.f35474a = i;
        }

        public int getValue() {
            return this.f35474a;
        }
    }

    public enum AdPosition {
        UNKNOWN(0),
        ABOVE_THE_FOLD(1),
        BELOW_THE_FOLD(3),
        HEADER(4),
        FOOTER(5),
        SIDEBAR(6),
        FULL_SCREEN(7);


        /* JADX INFO: renamed from: a */
        private final int f35476a;

        AdPosition(int i) {
            this.f35476a = i;
        }

        public int getValue() {
            return this.f35476a;
        }
    }

    private POBRequest(String str, int i, POBAdFormat pOBAdFormat, POBImpression... pOBImpressionArr) {
        this.f35465c = str;
        this.f35464b = i;
        this.f35469g = pOBAdFormat;
        this.f35463a = pOBImpressionArr;
    }

    public static POBRequest createInstance(String str, int i, POBAdFormat pOBAdFormat, POBImpression... pOBImpressionArr) {
        if (POBUtils.isNullOrEmpty(str) || POBUtils.isNull(pOBImpressionArr) || pOBImpressionArr.length <= 0) {
            return null;
        }
        return new POBRequest(str, i, pOBAdFormat, pOBImpressionArr);
    }

    public void enableDebugState(boolean z) {
        this.f35468f = z;
    }

    public void enableReturnAllBidStatus(boolean z) {
        this.f35467e = z;
    }

    public void enableTestMode(boolean z) {
        this.f35470h = Boolean.valueOf(z);
    }

    public String getAdServerUrl() {
        return this.f35471i;
    }

    public String getAdUnitId() {
        POBImpression[] impressions = getImpressions();
        return (impressions == null || impressions.length <= 0) ? "" : impressions[0].getAdUnitId();
    }

    public String getContentUrl() {
        return this.f35472j;
    }

    public POBImpression[] getImpressions() {
        POBImpression[] pOBImpressionArr = this.f35463a;
        if (pOBImpressionArr == null || pOBImpressionArr.length <= 0) {
            return null;
        }
        return (POBImpression[]) Arrays.copyOf(pOBImpressionArr, pOBImpressionArr.length);
    }

    public int getNetworkTimeout() {
        return this.f35466d;
    }

    public POBAdFormat getPlacementType() {
        return this.f35469g;
    }

    public int getProfileId() {
        return this.f35464b;
    }

    public String getPubId() {
        return this.f35465c;
    }

    public Boolean getTestMode() {
        return this.f35470h;
    }

    public boolean isDebugStateEnabled() {
        return this.f35468f;
    }

    /* JADX INFO: renamed from: a */
    public boolean m24507a() {
        return this.f35467e;
    }

    public void setAdServerUrl(String str) {
        this.f35471i = str;
    }

    public void setContentUrl(String str) {
        this.f35472j = str;
    }

    public void setNetworkTimeout(int i) {
        if (i > 0) {
            this.f35466d = i;
        }
    }
}
