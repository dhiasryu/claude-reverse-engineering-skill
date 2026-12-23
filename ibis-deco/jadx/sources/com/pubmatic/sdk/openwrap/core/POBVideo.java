package com.pubmatic.sdk.openwrap.core;

import com.pubmatic.sdk.common.POBAdAttributes;
import com.pubmatic.sdk.common.POBAdSize;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.pubmatic.sdk.video.player.POBVideoPlayer;
import java.util.Collection;
import java.util.HashSet;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBVideo {
    protected static final int BOXING_ALLOWED = 1;
    protected static final int PLAYBACK_END = 1;

    /* JADX INFO: renamed from: a */
    private final Linearity f35485a;

    /* JADX INFO: renamed from: b */
    private POBRequest.AdPosition f35486b;

    /* JADX INFO: renamed from: c */
    private final Placement f35487c;

    /* JADX INFO: renamed from: d */
    private final Plcmt f35488d;

    /* JADX INFO: renamed from: e */
    private final POBAdSize f35489e;

    /* JADX INFO: renamed from: f */
    private JSONArray f35490f;

    /* JADX INFO: renamed from: g */
    private POBAdAttributes f35491g;
    protected static final String[] MIMES = POBVideoPlayer.SupportedMediaType.getStringValues();
    protected static final int[] DELIVERY = {2};
    protected static final int[] COMPANION_TYPE = {1, 2, 3};

    public enum Linearity {
        LINEAR(1),
        NON_LINEAR(2);


        /* JADX INFO: renamed from: a */
        private final int f35493a;

        Linearity(int i) {
            this.f35493a = i;
        }

        public int getValue() {
            return this.f35493a;
        }
    }

    public enum Placement {
        IN_BANNER(2),
        INTERSTITIAL(5);


        /* JADX INFO: renamed from: a */
        private final int f35495a;

        Placement(int i) {
            this.f35495a = i;
        }

        public int getValue() {
            return this.f35495a;
        }
    }

    public enum Plcmt {
        STANDALONE(4),
        INTERSTITIAL(3);


        /* JADX INFO: renamed from: a */
        private final int f35497a;

        Plcmt(int i) {
            this.f35497a = i;
        }

        public int getValue() {
            return this.f35497a;
        }
    }

    public POBVideo(Placement placement, Plcmt plcmt, Linearity linearity, POBAdSize pOBAdSize) {
        this.f35489e = pOBAdSize;
        this.f35487c = placement;
        this.f35485a = linearity;
        this.f35488d = plcmt;
    }

    public POBAdSize getAdSize() {
        return this.f35489e;
    }

    public JSONArray getCompanionAds() {
        return this.f35490f;
    }

    public Linearity getLinearity() {
        return this.f35485a;
    }

    public POBRequest.AdPosition getPosition() {
        return this.f35486b;
    }

    public JSONObject getRTBJson() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("w", this.f35489e.getAdWidth());
        jSONObject.put("h", this.f35489e.getAdHeight());
        if (this.f35490f == null) {
            POBBanner pOBBanner = new POBBanner(this.f35489e);
            POBRequest.AdPosition adPosition = this.f35486b;
            if (adPosition != null) {
                pOBBanner.setAdPosition(adPosition);
            }
            this.f35490f = new JSONArray(new JSONObject[]{pOBBanner.getRTBJson(new HashSet(), true)});
        }
        jSONObject.put("companionad", this.f35490f);
        POBRequest.AdPosition adPosition2 = this.f35486b;
        if (adPosition2 != null) {
            jSONObject.put(POBCTAOverlayData.KEY_CTA_POS, adPosition2.getValue());
        }
        jSONObject.put("protocols", new JSONArray(POBCommonConstants.VIDEO_PROTOCOLS_DEFAULT));
        jSONObject.put("mimes", new JSONArray(MIMES));
        jSONObject.put("linearity", this.f35485a.getValue());
        jSONObject.put("boxingallowed", 1);
        jSONObject.put(VastDefinitions.ATTR_MEDIA_FILE_DELIVERY, new JSONArray(DELIVERY));
        jSONObject.put("companiontype", new JSONArray(COMPANION_TYPE));
        jSONObject.put("placement", this.f35487c.getValue());
        jSONObject.put("plcmt", this.f35488d.getValue());
        jSONObject.put("minbitrate", POBCommonConstants.DEFAULT_MIN_BITRATE);
        jSONObject.put("maxbitrate", 5000);
        jSONObject.put("playbackend", 1);
        jSONObject.put("startdelay", 0);
        Set<Integer> supportedAPIs = getSupportedAPIs();
        if (!supportedAPIs.isEmpty()) {
            jSONObject.put("api", new JSONArray((Collection) supportedAPIs));
        }
        POBAdAttributes pOBAdAttributes = this.f35491g;
        if (pOBAdAttributes != null && pOBAdAttributes.isNotEmpty()) {
            POBCommonOrtbJsonHelper.addAdAttributeInOWSDKExt(jSONObject, this.f35491g);
        }
        return jSONObject;
    }

    public Set<Integer> getSupportedAPIs() {
        HashSet hashSet = new HashSet();
        if (POBInstanceProvider.getSdkConfig().getMeasurementProvider(POBCommonConstants.VIDEO_MEASUREMENT_PROVIDER_CLASS) != null) {
            hashSet.add(Integer.valueOf(POBRequest.API.OMSDK.getValue()));
        }
        return hashSet;
    }

    public void setAdAttributes(POBAdAttributes pOBAdAttributes) {
        this.f35491g = pOBAdAttributes;
    }

    public void setCompanionAds(JSONArray jSONArray) {
        this.f35490f = jSONArray;
    }

    public void setPosition(POBRequest.AdPosition adPosition) {
        this.f35486b = adPosition;
    }
}
