package com.applovin.impl.mediation;

import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.C0352e3;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdWaterfallInfo;
import com.applovin.mediation.MaxNetworkResponseInfo;
import java.util.List;
import p000.r73;

/* JADX INFO: loaded from: classes.dex */
public class MaxAdWaterfallInfoImpl implements MaxAdWaterfallInfo {

    /* JADX INFO: renamed from: a */
    private final AbstractC0332c3 f5668a;

    /* JADX INFO: renamed from: b */
    private final String f5669b;

    /* JADX INFO: renamed from: c */
    private final String f5670c;

    /* JADX INFO: renamed from: d */
    private final List f5671d;

    /* JADX INFO: renamed from: e */
    private final long f5672e;

    /* JADX INFO: renamed from: f */
    private final C0352e3 f5673f;

    /* JADX INFO: renamed from: g */
    private final List f5674g;

    /* JADX INFO: renamed from: h */
    private final String f5675h;

    /* JADX INFO: renamed from: i */
    private final String f5676i;

    public MaxAdWaterfallInfoImpl(AbstractC0332c3 abstractC0332c3, long j, List<MaxNetworkResponseInfo> list, String str) {
        this(abstractC0332c3, abstractC0332c3.m3263X(), abstractC0332c3.m3264Y(), j, list, abstractC0332c3.m3256Q(), abstractC0332c3.m3262W(), str, abstractC0332c3.m3259T());
    }

    public String getEventId() {
        return this.f5676i;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public long getLatencyMillis() {
        return this.f5672e;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public MaxAd getLoadedAd() {
        return this.f5668a;
    }

    public String getMCode() {
        return this.f5675h;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public String getName() {
        return this.f5669b;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public List<MaxNetworkResponseInfo> getNetworkResponses() {
        return this.f5671d;
    }

    public List<String> getPostbackUrls() {
        return this.f5674g;
    }

    public C0352e3 getRequestParameters() {
        return this.f5673f;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public String getTestName() {
        return this.f5670c;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("MaxAdWaterfallInfo{name=");
        sb.append(this.f5669b);
        sb.append(", testName=");
        sb.append(this.f5670c);
        sb.append(", networkResponses=");
        sb.append(this.f5671d);
        sb.append(", latencyMillis=");
        return r73.m31758l(sb, this.f5672e, '}');
    }

    public MaxAdWaterfallInfoImpl(AbstractC0332c3 abstractC0332c3, String str, String str2, long j, List<MaxNetworkResponseInfo> list, C0352e3 c0352e3, List<String> list2, String str3, String str4) {
        this.f5668a = abstractC0332c3;
        this.f5669b = str;
        this.f5670c = str2;
        this.f5672e = j;
        this.f5671d = list;
        this.f5673f = c0352e3;
        this.f5674g = list2;
        this.f5675h = str3;
        this.f5676i = str4;
    }
}
