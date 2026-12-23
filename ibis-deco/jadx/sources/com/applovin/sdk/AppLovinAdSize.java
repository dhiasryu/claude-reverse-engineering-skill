package com.applovin.sdk;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Locale;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinAdSize {
    public static final int SPAN = -1;

    /* JADX INFO: renamed from: a */
    private final String f7407a;

    /* JADX INFO: renamed from: b */
    private final int f7408b;

    /* JADX INFO: renamed from: c */
    private final int f7409c;
    public static final AppLovinAdSize BANNER = new AppLovinAdSize(-1, 50, "BANNER");
    public static final AppLovinAdSize LEADER = new AppLovinAdSize(-1, 90, "LEADER");
    public static final AppLovinAdSize MREC = new AppLovinAdSize(300, POBCommonConstants.DEFAULT_MIN_BITRATE, "MREC");
    public static final AppLovinAdSize INTERSTITIAL = new AppLovinAdSize(-1, -1, "INTER");
    public static final AppLovinAdSize NATIVE = new AppLovinAdSize(-1, -1, "NATIVE");

    private AppLovinAdSize(int i, int i2, String str) {
        this.f7408b = i;
        this.f7409c = i2;
        this.f7407a = str;
    }

    public static AppLovinAdSize fromString(String str) {
        if ("BANNER".equalsIgnoreCase(str)) {
            return BANNER;
        }
        if ("MREC".equalsIgnoreCase(str)) {
            return MREC;
        }
        if ("LEADER".equalsIgnoreCase(str)) {
            return LEADER;
        }
        if ("INTERSTITIAL".equalsIgnoreCase(str) || "INTER".equalsIgnoreCase(str)) {
            return INTERSTITIAL;
        }
        if ("NATIVE".equalsIgnoreCase(str)) {
            return NATIVE;
        }
        C5271oa.m30736f(AbstractC5618wx.m33253l("Unknown Ad Size: ", str));
        return null;
    }

    public int getHeight() {
        return this.f7409c;
    }

    public String getLabel() {
        return this.f7407a.toUpperCase(Locale.ENGLISH);
    }

    public int getWidth() {
        return this.f7408b;
    }

    public String toString() {
        return getLabel();
    }
}
