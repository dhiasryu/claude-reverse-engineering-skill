package com.google.android.gms.common.internal.service;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class Common {

    /* JADX INFO: renamed from: a */
    @RecentlyNonNull
    @KeepForSdk
    public static final Api.ClientKey<zah> f7465a;

    /* JADX INFO: renamed from: b */
    private static final Api.AbstractClientBuilder<zah, Api.ApiOptions.NoOptions> f7466b;

    static {
        Api.ClientKey<zah> clientKey = new Api.ClientKey<>();
        f7465a = clientKey;
        C4389a c4389a = new C4389a();
        f7466b = c4389a;
        new Api("Common.API", c4389a, clientKey);
        new zae();
    }
}
