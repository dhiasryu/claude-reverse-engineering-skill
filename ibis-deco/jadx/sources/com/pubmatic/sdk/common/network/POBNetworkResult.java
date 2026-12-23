package com.pubmatic.sdk.common.network;

import java.util.Map;
import p000.r73;

/* JADX INFO: loaded from: classes4.dex */
public class POBNetworkResult {

    /* JADX INFO: renamed from: a */
    private final Map f34981a;

    /* JADX INFO: renamed from: b */
    private final long f34982b;

    public POBNetworkResult(Map<String, String> map, long j) {
        this.f34981a = map;
        this.f34982b = j;
    }

    public Map<String, String> getHeaders() {
        return this.f34981a;
    }

    public long getNetworkTimeMs() {
        return this.f34982b;
    }

    public String toString() {
        return r73.m31758l(new StringBuilder("POBNetworkResult{ networkTimeMs="), this.f34982b, '}');
    }
}
