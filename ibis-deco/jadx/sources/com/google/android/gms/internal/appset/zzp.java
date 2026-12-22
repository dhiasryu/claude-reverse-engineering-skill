package com.google.android.gms.internal.appset;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;

/* JADX INFO: loaded from: classes2.dex */
public final class zzp extends GoogleApi<Api.ApiOptions.NoOptions> implements AppSetIdClient {

    /* JADX INFO: renamed from: l */
    private static final Api.ClientKey<zzd> f21692l;

    /* JADX INFO: renamed from: m */
    private static final Api.AbstractClientBuilder<zzd, Api.ApiOptions.NoOptions> f21693m;

    /* JADX INFO: renamed from: n */
    private static final Api<Api.ApiOptions.NoOptions> f21694n;

    /* JADX INFO: renamed from: j */
    private final Context f21695j;

    /* JADX INFO: renamed from: k */
    private final GoogleApiAvailabilityLight f21696k;

    static {
        Api.ClientKey<zzd> clientKey = new Api.ClientKey<>();
        f21692l = clientKey;
        C5390c c5390c = new C5390c();
        f21693m = c5390c;
        f21694n = new Api<>("AppSet.API", c5390c, clientKey);
    }

    zzp(Context context, GoogleApiAvailabilityLight googleApiAvailabilityLight) {
        super(context, f21694n, Api.ApiOptions.f6911Y, GoogleApi.Settings.f6927c);
        this.f21695j = context;
        this.f21696k = googleApiAvailabilityLight;
    }

    @Override // com.google.android.gms.appset.AppSetIdClient
    /* JADX INFO: renamed from: a */
    public final Task<AppSetIdInfo> mo5709a() {
        return this.f21696k.mo5810j(this.f21695j, 212800000) == 0 ? m5891e(TaskApiCall.m6029a().m6038d(com.google.android.gms.appset.zze.f6767a).m6036b(new RemoteCall() { // from class: com.google.android.gms.internal.appset.zzm
            /* JADX WARN: Multi-variable type inference failed */
            @Override // com.google.android.gms.common.api.internal.RemoteCall
            /* JADX INFO: renamed from: a */
            public final void mo6028a(Object obj, Object obj2) throws RemoteException {
                ((zzg) ((zzd) obj).m6304F()).m15444r0(new com.google.android.gms.appset.zza(null, null), new BinderC5391d(zzp.this, (TaskCompletionSource) obj2));
            }
        }).m6037c(false).m6039e(27601).m6035a()) : Tasks.m17706d(new ApiException(new Status(17)));
    }
}
