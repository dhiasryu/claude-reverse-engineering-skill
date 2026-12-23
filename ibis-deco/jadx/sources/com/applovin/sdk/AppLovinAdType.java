package com.applovin.sdk;

import java.util.Locale;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinAdType {

    /* JADX INFO: renamed from: a */
    private final String f7410a;
    public static final AppLovinAdType REGULAR = new AppLovinAdType("REGULAR");
    public static final AppLovinAdType APP_OPEN = new AppLovinAdType("APPOPEN");
    public static final AppLovinAdType INCENTIVIZED = new AppLovinAdType("VIDEOA");
    public static final AppLovinAdType NATIVE = new AppLovinAdType("NATIVE");

    private AppLovinAdType(String str) {
        this.f7410a = str;
    }

    public static AppLovinAdType fromString(String str) {
        if ("REGULAR".equalsIgnoreCase(str)) {
            return REGULAR;
        }
        if ("APPOPEN".equalsIgnoreCase(str)) {
            return APP_OPEN;
        }
        if ("VIDEOA".equalsIgnoreCase(str)) {
            return INCENTIVIZED;
        }
        if ("NATIVE".equalsIgnoreCase(str)) {
            return NATIVE;
        }
        C5271oa.m30736f(AbstractC5618wx.m33253l("Unknown Ad Type: ", str));
        return null;
    }

    public String getLabel() {
        return this.f7410a.toUpperCase(Locale.ENGLISH);
    }

    public String toString() {
        return getLabel();
    }
}
