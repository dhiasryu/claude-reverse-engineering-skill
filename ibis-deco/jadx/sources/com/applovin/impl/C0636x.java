package com.applovin.impl;

import com.amazon.device.ads.DTBAdSize;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.x */
/* JADX INFO: loaded from: classes.dex */
public class C0636x {

    /* JADX INFO: renamed from: a */
    private final String f7162a;

    /* JADX INFO: renamed from: b */
    private final DTBAdSize f7163b;

    /* JADX INFO: renamed from: com.applovin.impl.x$a */
    public enum a {
        VIDEO,
        DISPLAY,
        INTERSTITIAL
    }

    public C0636x(String str, JSONObject jSONObject, MaxAdFormat maxAdFormat) {
        this.f7162a = str;
        this.f7163b = m6858a(JsonUtils.getInt(jSONObject, "type", m6859a(maxAdFormat).ordinal()), maxAdFormat, str);
    }

    /* JADX INFO: renamed from: a */
    private DTBAdSize m6858a(int i, MaxAdFormat maxAdFormat, String str) {
        try {
            if (a.VIDEO.ordinal() == i) {
                return new DTBAdSize.DTBVideo(320, 480, str);
            }
            if (a.DISPLAY.ordinal() == i) {
                return new DTBAdSize(maxAdFormat.getSize().getWidth(), maxAdFormat.getSize().getHeight(), str);
            }
            if (a.INTERSTITIAL.ordinal() == i) {
                return new DTBAdSize.DTBInterstitialAdSize(str);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private a m6859a(MaxAdFormat maxAdFormat) {
        return maxAdFormat.isAdViewAd() ? a.DISPLAY : a.INTERSTITIAL;
    }

    /* JADX INFO: renamed from: a */
    public DTBAdSize m6860a() {
        return this.f7163b;
    }
}
