package com.applovin.impl.mediation.ads;

import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.sdk.AppLovinSdk;
import java.util.Iterator;
import p105h.AbstractC7392a;
import p288v.C9046c;
import p297w.C9085i;

/* JADX INFO: renamed from: com.applovin.impl.mediation.ads.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1091a {
    protected final MaxAdFormat adFormat;
    protected MaxAdListener adListener = null;
    protected final String adUnitId;

    /* JADX INFO: renamed from: a */
    @Nullable
    private static C1125k f3218a;
    protected final C9046c.b loadRequestBuilder = new C9046c.b();
    protected final C1138r logger;

    @Nullable
    protected MaxAdRevenueListener revenueListener = null;
    protected final C1125k sdk;
    protected final String tag;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.a$a */
    public interface a extends MaxAdListener, MaxAdRevenueListener {
    }

    protected AbstractC1091a(String str, MaxAdFormat maxAdFormat, String str2, C1125k c1125k) {
        this.adUnitId = str;
        this.adFormat = maxAdFormat;
        this.sdk = c1125k;
        this.tag = str2;
        this.logger = c1125k.m2709U0();
    }

    public String getAdUnitId() {
        return this.adUnitId;
    }

    public void logApiCall(String str) {
        this.logger.m3022g(this.tag, str);
    }

    public static void logApiCall(String str, String str2) {
        C1125k c1125k = f3218a;
        if (c1125k != null) {
            c1125k.m2709U0().m3022g(str, str2);
            return;
        }
        Iterator<AppLovinSdk> it = AppLovinSdk.m3154a().iterator();
        while (it.hasNext()) {
            C1125k c1125k2 = it.next().coreSdk;
            if (!c1125k2.m2755x0()) {
                c1125k2.m2709U0().m3022g(str, str2);
                f3218a = c1125k2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    void m2369a(AbstractC7392a abstractC7392a) {
        C9085i c9085i = new C9085i();
        c9085i.m30950a().m30954e("MAX Ad").m30953d(abstractC7392a).m30950a();
        C1138r.m3015m(this.tag, c9085i.toString());
    }

    public void setExtraParameter(String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("No key specified");
        }
        this.loadRequestBuilder.m30729c(str, str2);
    }

    public void setListener(MaxAdListener maxAdListener) {
        this.logger.m3022g(this.tag, "Setting listener: " + maxAdListener);
        this.adListener = maxAdListener;
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.logger.m3022g(this.tag, "Setting revenue listener: " + maxAdRevenueListener);
        this.revenueListener = maxAdRevenueListener;
    }
}
