package com.google.android.gms.common.internal.service;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.common.internal.TelemetryLoggingClient;
import com.google.android.gms.internal.base.zad;
import com.google.android.gms.tasks.Task;
import p000.mw3;
import p000.y22;

/* JADX INFO: loaded from: classes3.dex */
public final class zay extends GoogleApi implements TelemetryLoggingClient {

    /* JADX INFO: renamed from: k */
    public static final Api f14836k = new Api("ClientTelemetry.API", new mw3(), new Api.ClientKey());

    /* JADX INFO: renamed from: c */
    public final Task m13031c(TelemetryData telemetryData) {
        TaskApiCall.Builder builderM12868a = TaskApiCall.m12868a();
        builderM12868a.f14573d = new Feature[]{zad.f26475a};
        builderM12868a.f14572c = true;
        builderM12868a.f14571b = false;
        builderM12868a.f14570a = new y22(telemetryData, 20);
        return m12839b(2, builderM12868a.m12869a());
    }
}
