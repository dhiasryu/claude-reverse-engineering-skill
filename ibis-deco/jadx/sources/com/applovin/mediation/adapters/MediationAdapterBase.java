package com.applovin.mediation.adapters;

import android.content.Context;
import android.os.Bundle;
import com.applovin.impl.mediation.MaxRewardImpl;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;
import com.applovin.sdk.AppLovinSdk;

/* JADX INFO: loaded from: classes.dex */
public abstract class MediationAdapterBase implements MaxAdapter {
    private boolean alwaysRewardUser;
    private final C1138r mLogger;
    private final C1125k mSdk;
    private final String mTag = getClass().getSimpleName();
    private final AppLovinSdk mWrappingSdk;
    private MaxReward reward;

    public MediationAdapterBase(AppLovinSdk appLovinSdk) {
        this.mWrappingSdk = appLovinSdk;
        C1125k c1125k = appLovinSdk.coreSdk;
        this.mSdk = c1125k;
        this.mLogger = c1125k.m2709U0();
    }

    protected void checkActivities(Context context, Class<?>... clsArr) {
    }

    protected void checkExistence(Class<?>... clsArr) {
        if (clsArr == null || clsArr.length <= 0) {
            return;
        }
        for (Class<?> cls : clsArr) {
            log("Found: " + cls.getName());
        }
    }

    protected void configureReward(MaxAdapterResponseParameters maxAdapterResponseParameters) {
        Bundle serverParameters = maxAdapterResponseParameters.getServerParameters();
        this.alwaysRewardUser = BundleUtils.getBoolean("always_reward_user", maxAdapterResponseParameters.isTesting(), serverParameters);
        int i9 = BundleUtils.getInt("amount", 0, serverParameters);
        String string = BundleUtils.getString("currency", "", serverParameters);
        log("Creating reward: " + i9 + " " + string);
        this.reward = MaxRewardImpl.create(i9, string);
    }

    protected MaxReward getReward() {
        MaxReward maxReward = this.reward;
        return maxReward != null ? maxReward : MaxRewardImpl.createDefault();
    }

    String getVersionString(Class cls, String str) {
        String string = Utils.getString(cls, str);
        if (string == null) {
            log("Failed to retrieve version string.");
        }
        return string;
    }

    protected AppLovinSdk getWrappingSdk() {
        return this.mWrappingSdk;
    }

    @Override // com.applovin.mediation.adapter.MaxAdapter
    public boolean isBeta() {
        return false;
    }

    protected void log(String str) {
        this.mLogger.m3024i(this.mTag, str);
    }

    protected void log(String str, Throwable th) {
        this.mLogger.m3023h(this.mTag, str, th);
    }

    /* JADX INFO: renamed from: d */
    protected void m3136d(String str) {
        this.mLogger.m3022g(this.mTag, str);
    }

    /* JADX INFO: renamed from: e */
    protected void m3137e(String str) {
        this.mLogger.m3026l(this.mTag, str);
    }

    /* JADX INFO: renamed from: e */
    protected void m3138e(String str, Throwable th) {
        this.mLogger.m3023h(this.mTag, str, th);
    }

    /* JADX INFO: renamed from: i */
    protected void m3139i(String str) {
        this.mLogger.m3024i(this.mTag, str);
    }

    /* JADX INFO: renamed from: w */
    protected void m3140w(String str) {
        this.mLogger.m3025k(this.mTag, str);
    }

    protected static String mediationTag() {
        return "AppLovinSdk_" + AppLovinSdk.VERSION;
    }

    protected boolean shouldAlwaysRewardUser() {
        return this.alwaysRewardUser;
    }

    protected void userError(String str) {
        userError(str, null);
    }

    protected void userError(String str, Throwable th) {
        C1138r.m3014j(this.mTag, str, th);
    }
}
