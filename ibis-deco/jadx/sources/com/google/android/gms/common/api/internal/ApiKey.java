package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.ApiOptions;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ApiKey<O extends Api.ApiOptions> {

    /* JADX INFO: renamed from: a */
    public final int f14520a;

    /* JADX INFO: renamed from: b */
    public final Api f14521b;

    /* JADX INFO: renamed from: c */
    public final Api.ApiOptions f14522c;

    /* JADX INFO: renamed from: d */
    public final String f14523d;

    public ApiKey(Api api, Api.ApiOptions apiOptions, String str) {
        this.f14521b = api;
        this.f14522c = apiOptions;
        this.f14523d = str;
        this.f14520a = Objects.hash(api, apiOptions, str, null);
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ApiKey)) {
            return false;
        }
        ApiKey apiKey = (ApiKey) obj;
        return this.f14521b == apiKey.f14521b && Objects.equals(this.f14522c, apiKey.f14522c) && Objects.equals(this.f14523d, apiKey.f14523d);
    }

    public final int hashCode() {
        return this.f14520a;
    }
}
