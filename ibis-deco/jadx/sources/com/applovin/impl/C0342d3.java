package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.d3 */
/* JADX INFO: loaded from: classes.dex */
public class C0342d3 extends AbstractC0391i2 {
    public C0342d3(C0568l c0568l) {
        super(c0568l, C0381h2.b.MEDIATED_AD);
    }

    /* JADX INFO: renamed from: a */
    private void m3413a(C0381h2 c0381h2, MaxAdFormat maxAdFormat, String str, AbstractC0332c3 abstractC0332c3, MaxError maxError, Map map) {
        if (abstractC0332c3 != null) {
            map.putAll(AbstractC0401j2.m4038a(abstractC0332c3));
        } else {
            CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str, map);
            CollectionUtils.putStringIfValid("ad_format", maxAdFormat.getLabel(), map);
        }
        if (maxError != null) {
            map.putAll(AbstractC0401j2.m4043a(maxError));
        }
        m3886d(c0381h2, map);
    }

    /* JADX INFO: renamed from: a */
    public void m3417a(C0381h2 c0381h2, AbstractC0332c3 abstractC0332c3, Map map) {
        m3413a(c0381h2, abstractC0332c3.getFormat(), abstractC0332c3.getAdUnitId(), abstractC0332c3, null, map);
    }

    /* JADX INFO: renamed from: a */
    public void m3415a(C0381h2 c0381h2, AbstractC0332c3 abstractC0332c3, MaxError maxError) {
        m3416a(c0381h2, abstractC0332c3, maxError, new HashMap());
    }

    /* JADX INFO: renamed from: a */
    public void m3416a(C0381h2 c0381h2, AbstractC0332c3 abstractC0332c3, MaxError maxError, Map map) {
        m3413a(c0381h2, abstractC0332c3.getFormat(), abstractC0332c3.getAdUnitId(), abstractC0332c3, maxError, map);
    }

    /* JADX INFO: renamed from: a */
    public void m3418a(C0381h2 c0381h2, MaxAdFormat maxAdFormat, String str, MaxError maxError) {
        m3413a(c0381h2, maxAdFormat, str, null, maxError, new HashMap());
    }

    /* JADX INFO: renamed from: a */
    public void m3414a(C0381h2 c0381h2, AbstractC0332c3 abstractC0332c3) {
        m3417a(c0381h2, abstractC0332c3, new HashMap());
    }
}
