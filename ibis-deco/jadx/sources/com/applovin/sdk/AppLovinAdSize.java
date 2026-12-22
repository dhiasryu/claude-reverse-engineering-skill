package com.applovin.sdk;

import androidx.recyclerview.widget.ItemTouchHelper;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinAdSize {
    public static final AppLovinAdSize BANNER = new AppLovinAdSize(-1, 50, "BANNER");
    public static final AppLovinAdSize CROSS_PROMO = new AppLovinAdSize(-1, -1, "XPROMO");
    public static final AppLovinAdSize INTERSTITIAL = new AppLovinAdSize(-1, -1, "INTER");
    public static final AppLovinAdSize LEADER = new AppLovinAdSize(-1, 90, "LEADER");
    public static final AppLovinAdSize MREC = new AppLovinAdSize(300, ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION, "MREC");
    public static final int SPAN = -1;

    /* JADX INFO: renamed from: a */
    private final String f3981a;

    /* JADX INFO: renamed from: b */
    private final int f3982b;

    /* JADX INFO: renamed from: c */
    private final int f3983c;

    private AppLovinAdSize(int i9, int i10, String str) {
        this.f3982b = i9;
        this.f3983c = i10;
        this.f3981a = str;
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
        if ("XPROMO".equalsIgnoreCase(str)) {
            return CROSS_PROMO;
        }
        throw new IllegalArgumentException("Unknown Ad Size: " + str);
    }

    public int getHeight() {
        return this.f3983c;
    }

    public String getLabel() {
        return this.f3981a.toUpperCase(Locale.ENGLISH);
    }

    public int getWidth() {
        return this.f3982b;
    }

    public String toString() {
        return getLabel();
    }
}
