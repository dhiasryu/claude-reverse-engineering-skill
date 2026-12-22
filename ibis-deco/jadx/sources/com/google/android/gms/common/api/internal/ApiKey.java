package com.google.android.gms.common.api.internal;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.ApiOptions;
import com.google.android.gms.common.internal.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ApiKey<O extends Api.ApiOptions> {

    /* JADX INFO: renamed from: a */
    private final int f6967a;

    /* JADX INFO: renamed from: b */
    private final Api<O> f6968b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final O f6969c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private final String f6970d;

    private ApiKey(Api<O> api, @Nullable O o9, @Nullable String str) {
        this.f6968b = api;
        this.f6969c = o9;
        this.f6970d = str;
        this.f6967a = Objects.m6377b(api, o9, str);
    }

    public final boolean equals(@Nullable Object obj) {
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
        return Objects.m6376a(this.f6968b, apiKey.f6968b) && Objects.m6376a(this.f6969c, apiKey.f6969c) && Objects.m6376a(this.f6970d, apiKey.f6970d);
    }

    public final int hashCode() {
        return this.f6967a;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public static <O extends Api.ApiOptions> ApiKey<O> m5934a(@RecentlyNonNull Api<O> api, @Nullable O o9, @Nullable String str) {
        return new ApiKey<>(api, o9, str);
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: b */
    public final String m5935b() {
        return this.f6968b.m5857d();
    }
}
