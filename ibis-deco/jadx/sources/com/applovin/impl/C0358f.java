package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAdSize;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.f */
/* JADX INFO: loaded from: classes.dex */
public class C0358f extends AbstractC0391i2 {
    public C0358f(C0568l c0568l) {
        super(c0568l, C0381h2.b.AD);
    }

    /* JADX INFO: renamed from: a */
    private void m3505a(C0381h2 c0381h2, C0606u c0606u, AbstractC0556b abstractC0556b, AppLovinError appLovinError, Map map) {
        if (((Boolean) this.f5277a.m5969a(C0334c5.f4365J)).booleanValue() && this.f5277a.m5944J0()) {
            return;
        }
        if (abstractC0556b != null) {
            map.putAll(AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b));
        } else if (c0606u != null) {
            CollectionUtils.putStringIfValid("ad_zone_id", c0606u.m6498e(), map);
            MaxAdFormat maxAdFormatM6497d = c0606u.m6497d();
            if (maxAdFormatM6497d != null) {
                CollectionUtils.putStringIfValid("ad_format", maxAdFormatM6497d.getLabel(), map);
            }
        }
        AppLovinAdSize appLovinAdSizeM3504a = m3504a(c0606u, abstractC0556b);
        if (appLovinAdSizeM3504a != null) {
            CollectionUtils.putStringIfValid("ad_size", appLovinAdSizeM3504a.getLabel(), map);
        }
        if (appLovinError != null) {
            CollectionUtils.putStringIfValid("error_message", appLovinError.getMessage(), map);
            CollectionUtils.putStringIfValid("error_code", String.valueOf(appLovinError.getCode()), map);
        }
        m3886d(c0381h2, map);
    }

    /* JADX INFO: renamed from: a */
    public void m3507a(C0381h2 c0381h2, AbstractC0556b abstractC0556b, Map map) {
        m3505a(c0381h2, abstractC0556b != null ? abstractC0556b.getAdZone() : null, abstractC0556b, null, map);
    }

    /* JADX INFO: renamed from: a */
    public void m3508a(C0381h2 c0381h2, C0606u c0606u, AppLovinError appLovinError) {
        m3505a(c0381h2, c0606u, null, appLovinError, new HashMap());
    }

    /* JADX INFO: renamed from: a */
    public void m3506a(C0381h2 c0381h2, AbstractC0556b abstractC0556b) {
        m3507a(c0381h2, abstractC0556b, new HashMap());
    }

    /* JADX INFO: renamed from: a */
    private AppLovinAdSize m3504a(C0606u c0606u, AbstractC0556b abstractC0556b) {
        AppLovinAdSize appLovinAdSizeM6499f = c0606u != null ? c0606u.m6499f() : null;
        if (appLovinAdSizeM6499f != null) {
            return appLovinAdSizeM6499f;
        }
        if (abstractC0556b != null) {
            return abstractC0556b.getSize();
        }
        return null;
    }
}
