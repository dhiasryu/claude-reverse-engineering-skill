package com.google.android.gms.location;

import android.content.Context;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.internal.ApiExceptionMapper;
import p000.a74;

/* JADX INFO: loaded from: classes3.dex */
public class LocationServices {

    /* JADX INFO: renamed from: a */
    public static final Api f28067a = new Api("LocationServices.API", new a74(), new Api.ClientKey());

    /* JADX INFO: renamed from: a */
    public static FusedLocationProviderClient m19308a(Context context) {
        ApiExceptionMapper apiExceptionMapper = new ApiExceptionMapper();
        GoogleApi.Settings.Builder builder = new GoogleApi.Settings.Builder();
        builder.f14492a = apiExceptionMapper;
        return new FusedLocationProviderClient(context, f28067a, Api.ApiOptions.f14464l9, builder.m12840a());
    }
}
