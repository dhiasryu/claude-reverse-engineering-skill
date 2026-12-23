package com.bytedance.sdk.openadsdk;

import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1378vs;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Map;
import org.json.JSONObject;
import p000.dj3;

/* JADX INFO: loaded from: classes.dex */
public class AdSlot {
    public static final int ANCHORED_BANNER = 2;
    public static final int FIX_BANNER = 1;
    public static final int INLINE_BANNER = 3;
    public static final int TYPE_BANNER = 1;
    public static final int TYPE_CACHED_SPLASH = 4;
    public static final int TYPE_FEED = 5;
    public static final int TYPE_FULL_SCREEN_VIDEO = 8;
    public static final int TYPE_INTERACTION_AD = 2;
    public static final int TYPE_OPEN_AD = 3;
    public static final int TYPE_REWARD_VIDEO = 7;
    private int ahm;

    /* JADX INFO: renamed from: at */
    private int f9912at;

    /* JADX INFO: renamed from: ay */
    private int f9913ay;

    /* JADX INFO: renamed from: ct */
    private float f9914ct;

    /* JADX INFO: renamed from: dg */
    private String f9915dg;

    /* JADX INFO: renamed from: fi */
    private String f9916fi;
    private String fpp;
    private boolean fpz;

    /* JADX INFO: renamed from: ft */
    private long f9917ft;

    /* JADX INFO: renamed from: gf */
    private int f9918gf;

    /* JADX INFO: renamed from: gm */
    private int f9919gm;
    private int ioy;
    private int jpc;
    private String kgy;
    private boolean kus;
    private int lqi;
    private int noq;

    /* JADX INFO: renamed from: nu */
    private String f9920nu;

    /* JADX INFO: renamed from: ra */
    private String f9921ra;

    /* JADX INFO: renamed from: rz */
    private int f9922rz;

    /* JADX INFO: renamed from: sx */
    private int f9923sx;
    private boolean twf;

    /* JADX INFO: renamed from: um */
    private String f9924um;

    /* JADX INFO: renamed from: uq */
    private float f9925uq;

    /* JADX INFO: renamed from: vs */
    private String f9926vs;

    /* JADX INFO: renamed from: wy */
    private Map<String, Object> f9927wy;

    /* JADX INFO: renamed from: xh */
    private String f9928xh;

    /* JADX INFO: renamed from: yo */
    private boolean f9929yo;

    private AdSlot() {
        this.twf = true;
        this.kus = false;
        this.f9923sx = 0;
        this.f9919gm = 0;
        this.f9913ay = 0;
        this.lqi = 1;
    }

    public int getAdCount() {
        return this.noq;
    }

    public String getAdId() {
        return this.f9915dg;
    }

    public int getBannerType() {
        return this.lqi;
    }

    public String getBidAdm() {
        return this.f9926vs;
    }

    public int getCacheScene() {
        return this.jpc;
    }

    public long getCacheTime() {
        return this.f9917ft;
    }

    public String getCodeId() {
        return this.kgy;
    }

    public String getCreativeId() {
        return this.f9928xh;
    }

    public int getDurationSlotType() {
        return this.ioy;
    }

    public float getExpressViewAcceptedHeight() {
        return this.f9914ct;
    }

    public float getExpressViewAcceptedWidth() {
        return this.f9925uq;
    }

    public String getExt() {
        return this.f9924um;
    }

    public int getImgAcceptedHeight() {
        return this.f9922rz;
    }

    public int getImgAcceptedWidth() {
        return this.ahm;
    }

    public int getIsRotateBanner() {
        return this.f9923sx;
    }

    public String getMediaExtra() {
        return this.f9921ra;
    }

    public static int getPosition(int i) {
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return (i == 3 || i == 4 || i == 7 || i == 8) ? 5 : 3;
        }
        return 4;
    }

    public Map<String, Object> getRequestExtraMap() {
        return this.f9927wy;
    }

    public int getRewardAmount() {
        return this.f9918gf;
    }

    public String getRewardName() {
        return this.f9916fi;
    }

    public int getRotateOrder() {
        return this.f9913ay;
    }

    public int getRotateTime() {
        return this.f9919gm;
    }

    public static AdSlot getSlot(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        Builder builder = new Builder();
        try {
            int iOptInt = jSONObject.optInt("mImgAcceptedWidth", 640);
            int iOptInt2 = jSONObject.optInt("mImgAcceptedHeight", 320);
            double dOptDouble = jSONObject.optDouble("mExpressViewAcceptedWidth", 0.0d);
            double dOptDouble2 = jSONObject.optDouble("mExpressViewAcceptedHeight", 0.0d);
            builder.setCodeId(jSONObject.optString("mCodeId", null));
            builder.setAdCount(jSONObject.optInt("mAdCount", 1));
            builder.setIsAutoPlay(jSONObject.optBoolean("mIsAutoPlay"));
            builder.setImageAcceptedSize(iOptInt, iOptInt2);
            builder.setExpressViewAcceptedSize(Double.valueOf(dOptDouble).floatValue(), Double.valueOf(dOptDouble2).floatValue());
            builder.setSupportDeepLink(jSONObject.optBoolean("mSupportDeepLink", false));
            builder.setRewardName(jSONObject.optString("mRewardName", null));
            builder.setRewardAmount(jSONObject.optInt("mRewardAmount"));
            builder.setMediaExtra(jSONObject.optString("mMediaExtra", null));
            builder.setUserID(jSONObject.optString("mUserID", null));
            builder.setNativeAdType(jSONObject.optInt("mNativeAdType"));
            builder.isExpressAd(jSONObject.optBoolean("mIsExpressAd"));
            builder.withBid(jSONObject.optString("mBidAdm"));
            builder.setAdId(jSONObject.optString("mAdId"));
            builder.setCreativeId(jSONObject.optString("mCreativeId"));
            builder.setExt(jSONObject.optString("mExt"));
            builder.setMediaExtra(jSONObject.optString("mMediaExtra"));
            builder.setBannerType(jSONObject.optInt("mBannerType"));
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07c", "euoemQyo", "XOs5pg+zfQ==", 377);
        }
        AdSlot adSlotBuild = builder.build();
        adSlotBuild.setDurationSlotType(jSONObject.optInt("mDurationSlotType"));
        return adSlotBuild;
    }

    public String getUserData() {
        return this.fpp;
    }

    public String getUserID() {
        return this.f9920nu;
    }

    public boolean isAutoPlay() {
        return this.twf;
    }

    public boolean isExpressAd() {
        return this.kus;
    }

    public boolean isPreload() {
        return this.fpz;
    }

    public boolean isSupportDeepLink() {
        return this.f9929yo;
    }

    public void setAdCount(int i) {
        this.noq = i;
    }

    public void setCacheScene(int i) {
        this.jpc = i;
    }

    public void setCacheTime(long j) {
        this.f9917ft = j;
    }

    public void setDurationSlotType(int i) {
        this.ioy = i;
    }

    public void setExpressViewAccepted(float f, float f2) {
        this.f9925uq = f;
        this.f9914ct = f2;
    }

    public void setIsRotateBanner(int i) {
        this.f9923sx = i;
    }

    public void setPreload(boolean z) {
        this.fpz = z;
    }

    public void setRotateOrder(int i) {
        this.f9913ay = i;
    }

    public void setRotateTime(int i) {
        this.f9919gm = i;
    }

    public void setUserData(String str) {
        this.fpp = str;
    }

    public JSONObject toJsonObj() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("mCodeId", this.kgy);
            jSONObject.put("mAdCount", this.noq);
            jSONObject.put("mIsAutoPlay", this.twf);
            jSONObject.put("mImgAcceptedWidth", this.ahm);
            jSONObject.put("mImgAcceptedHeight", this.f9922rz);
            jSONObject.put("mExpressViewAcceptedWidth", this.f9925uq);
            jSONObject.put("mExpressViewAcceptedHeight", this.f9914ct);
            jSONObject.put("mSupportDeepLink", this.f9929yo);
            jSONObject.put("mRewardName", this.f9916fi);
            jSONObject.put("mRewardAmount", this.f9918gf);
            jSONObject.put("mMediaExtra", this.f9921ra);
            jSONObject.put("mUserID", this.f9920nu);
            jSONObject.put("mNativeAdType", this.f9912at);
            jSONObject.put("mIsExpressAd", this.kus);
            jSONObject.put("mAdId", this.f9915dg);
            jSONObject.put("mCreativeId", this.f9928xh);
            jSONObject.put("mExt", this.f9924um);
            jSONObject.put("mBidAdm", this.f9926vs);
            jSONObject.put("mUserData", this.fpp);
            jSONObject.put("mDurationSlotType", this.ioy);
            jSONObject.put("mBannerType", this.lqi);
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07c", "euoemQyo", "T+EHhgyyRsWK", 339);
            return jSONObject;
        }
    }

    public String toString() {
        return super.toString();
    }

    public static class Builder {

        /* JADX INFO: renamed from: at */
        private float f9930at;

        /* JADX INFO: renamed from: dg */
        private String f9933dg;

        /* JADX INFO: renamed from: fi */
        private String f9934fi;

        /* JADX INFO: renamed from: gm */
        private int f9936gm;

        /* JADX INFO: renamed from: nu */
        private float f9937nu;

        /* JADX INFO: renamed from: ra */
        private int f9938ra;

        /* JADX INFO: renamed from: um */
        private String f9941um;

        /* JADX INFO: renamed from: vs */
        private String f9943vs;

        /* JADX INFO: renamed from: xh */
        private String f9944xh;
        private String kgy;
        private String kus;
        private boolean twf;
        private int ahm = 640;

        /* JADX INFO: renamed from: rz */
        private int f9939rz = 320;

        /* JADX INFO: renamed from: uq */
        private final boolean f9942uq = true;

        /* JADX INFO: renamed from: ct */
        private int f9932ct = 1;
        private final String noq = "";

        /* JADX INFO: renamed from: yo */
        private final int f9945yo = 0;

        /* JADX INFO: renamed from: gf */
        private String f9935gf = "defaultUser";
        private boolean fpp = true;

        /* JADX INFO: renamed from: sx */
        private Map<String, Object> f9940sx = null;

        /* JADX INFO: renamed from: ay */
        private int f9931ay = 1;

        public AdSlot build() {
            AdSlot adSlot = new AdSlot();
            adSlot.kgy = this.kgy;
            adSlot.noq = this.f9932ct;
            adSlot.f9929yo = true;
            adSlot.ahm = this.ahm;
            adSlot.f9922rz = this.f9939rz;
            float f = this.f9937nu;
            if (f <= 0.0f) {
                adSlot.f9925uq = this.ahm;
                adSlot.f9914ct = this.f9939rz;
            } else {
                adSlot.f9925uq = f;
                adSlot.f9914ct = this.f9930at;
            }
            adSlot.f9916fi = "";
            adSlot.f9918gf = 0;
            adSlot.f9921ra = this.f9934fi;
            adSlot.f9920nu = this.f9935gf;
            adSlot.f9912at = this.f9938ra;
            adSlot.twf = this.fpp;
            adSlot.kus = this.twf;
            adSlot.f9926vs = this.kus;
            adSlot.f9915dg = this.f9943vs;
            adSlot.f9928xh = this.f9933dg;
            adSlot.f9924um = this.f9944xh;
            adSlot.fpp = this.f9941um;
            adSlot.f9927wy = this.f9940sx;
            adSlot.ioy = this.f9936gm;
            adSlot.lqi = this.f9931ay;
            return adSlot;
        }

        public Builder isExpressAd(boolean z) {
            this.twf = z;
            return this;
        }

        public Builder setAdCount(int i) {
            if (i <= 0) {
                i = 1;
            }
            if (i > 20) {
                i = 20;
            }
            this.f9932ct = i;
            return this;
        }

        public Builder setAdId(String str) {
            this.f9943vs = str;
            return this;
        }

        public Builder setBannerType(int i) {
            this.f9931ay = i;
            return this;
        }

        public Builder setCodeId(String str) {
            this.kgy = str;
            return this;
        }

        public Builder setCreativeId(String str) {
            this.f9933dg = str;
            return this;
        }

        public Builder setDurationSlotType(int i) {
            this.f9936gm = i;
            return this;
        }

        public Builder setExpressViewAcceptedSize(float f, float f2) {
            this.f9937nu = f;
            this.f9930at = f2;
            return this;
        }

        public Builder setExt(String str) {
            this.f9944xh = str;
            return this;
        }

        public Builder setImageAcceptedSize(int i, int i2) {
            this.ahm = i;
            this.f9939rz = i2;
            return this;
        }

        public Builder setIsAutoPlay(boolean z) {
            this.fpp = z;
            return this;
        }

        public Builder setMediaExtra(String str) {
            this.f9934fi = str;
            return this;
        }

        public Builder setNativeAdType(int i) {
            this.f9938ra = i;
            return this;
        }

        public Builder setRequestExtraMap(Map<String, Object> map) {
            this.f9940sx = map;
            return this;
        }

        public Builder setRewardAmount(int i) {
            return this;
        }

        public Builder setRewardName(String str) {
            return this;
        }

        public Builder setSupportDeepLink(boolean z) {
            return this;
        }

        public Builder setUserData(String str) {
            this.f9941um = str;
            return this;
        }

        public Builder setUserID(String str) {
            this.f9935gf = str;
            return this;
        }

        public Builder withBid(String str) {
            if (TextUtils.isEmpty(str)) {
                return this;
            }
            if (C1378vs.m8936rz()) {
                dj3.m25374a(str);
            }
            this.kus = str;
            return this;
        }
    }
}
