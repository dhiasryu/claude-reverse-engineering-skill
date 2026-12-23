package com.google.android.gms.internal.appset;

import android.content.Context;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import p000.o25;

/* JADX INFO: loaded from: classes3.dex */
public final class zzp extends GoogleApi<Api.ApiOptions.NoOptions> implements AppSetIdClient {

    /* JADX INFO: renamed from: k */
    public final Context f26462k;

    /* JADX INFO: renamed from: l */
    public final GoogleApiAvailabilityLight f26463l;

    /* JADX INFO: renamed from: m */
    public static final Api f26461m = new Api("AppSet.API", new o25(), new Api.ClientKey());

    public zzp(Context context, GoogleApiAvailabilityLight googleApiAvailabilityLight) {
        super(context, f26461m, Api.ApiOptions.f14464l9, GoogleApi.Settings.f14489c);
        this.f26462k = context;
        this.f26463l = googleApiAvailabilityLight;
    }

    @Override // com.google.android.gms.appset.AppSetIdClient
    public final Task getAppSetIdInfo() {
        if (this.f26463l.m12807c(this.f26462k, 212800000) != 0) {
            return Tasks.forException(new ApiException(new Status(17, null, null, null)));
        }
        TaskApiCall.Builder builderM12868a = TaskApiCall.m12868a();
        builderM12868a.f14573d = new Feature[]{com.google.android.gms.appset.zze.zza};
        builderM12868a.f14570a = new zzm();
        builderM12868a.f14572c = true;
        builderM12868a.f14571b = false;
        builderM12868a.f14574e = 27601;
        return m12839b(0, builderM12868a.m12869a());
    }
}
