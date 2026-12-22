package com.google.android.gms.common.internal.service;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.common.internal.TelemetryLoggingClient;
import com.google.android.gms.common.internal.TelemetryLoggingOptions;
import com.google.android.gms.internal.base.zad;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
public final class zao extends GoogleApi<TelemetryLoggingOptions> implements TelemetryLoggingClient {

    /* JADX INFO: renamed from: j */
    private static final Api.ClientKey<zap> f7468j;

    /* JADX INFO: renamed from: k */
    private static final Api.AbstractClientBuilder<zap, TelemetryLoggingOptions> f7469k;

    /* JADX INFO: renamed from: l */
    private static final Api<TelemetryLoggingOptions> f7470l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ int f7471m = 0;

    static {
        Api.ClientKey<zap> clientKey = new Api.ClientKey<>();
        f7468j = clientKey;
        C4391c c4391c = new C4391c();
        f7469k = c4391c;
        f7470l = new Api<>("ClientTelemetry.API", c4391c, clientKey);
    }

    public zao(Context context, TelemetryLoggingOptions telemetryLoggingOptions) {
        super(context, f7470l, telemetryLoggingOptions, GoogleApi.Settings.f6927c);
    }

    @Override // com.google.android.gms.common.internal.TelemetryLoggingClient
    /* JADX INFO: renamed from: b */
    public final Task<Void> mo6409b(final TelemetryData telemetryData) {
        TaskApiCall.Builder builderM6029a = TaskApiCall.m6029a();
        builderM6029a.m6038d(zad.f21706a);
        builderM6029a.m6037c(false);
        builderM6029a.m6036b(new RemoteCall(telemetryData) { // from class: com.google.android.gms.common.internal.service.b

            /* JADX INFO: renamed from: a */
            private final TelemetryData f7467a;

            {
                this.f7467a = telemetryData;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // com.google.android.gms.common.api.internal.RemoteCall
            /* JADX INFO: renamed from: a */
            public final void mo6028a(Object obj, Object obj2) throws RemoteException {
                int i9 = zao.f7471m;
                ((zai) ((zap) obj).m6304F()).m6500Q1(this.f7467a);
                ((TaskCompletionSource) obj2).m17700c(null);
            }
        });
        return m5890d(builderM6029a.m6035a());
    }
}
