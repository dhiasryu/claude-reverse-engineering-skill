package com.google.android.gms.common.api.internal;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.RootTelemetryConfigManager;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.util.ArrayUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.inmobi.media.C6450it;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.b0 */
/* JADX INFO: loaded from: classes.dex */
final class C4312b0<T> implements OnCompleteListener<T> {

    /* JADX INFO: renamed from: a */
    private final GoogleApiManager f7057a;

    /* JADX INFO: renamed from: b */
    private final int f7058b;

    /* JADX INFO: renamed from: c */
    private final ApiKey<?> f7059c;

    /* JADX INFO: renamed from: d */
    private final long f7060d;

    @VisibleForTesting
    C4312b0(GoogleApiManager googleApiManager, int i9, ApiKey<?> apiKey, long j9, @Nullable String str, @Nullable String str2) {
        this.f7057a = googleApiManager;
        this.f7058b = i9;
        this.f7059c = apiKey;
        this.f7060d = j9;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    static <T> C4312b0<T> m6053a(GoogleApiManager googleApiManager, int i9, ApiKey<?> apiKey) {
        boolean zM6399A;
        if (!googleApiManager.m5992v()) {
            return null;
        }
        RootTelemetryConfiguration rootTelemetryConfigurationM6397a = RootTelemetryConfigManager.m6396b().m6397a();
        if (rootTelemetryConfigurationM6397a == null) {
            zM6399A = true;
        } else {
            if (!rootTelemetryConfigurationM6397a.m6402z()) {
                return null;
            }
            zM6399A = rootTelemetryConfigurationM6397a.m6399A();
            zabl zablVarM5988r = googleApiManager.m5988r(apiKey);
            if (zablVarM5988r != null) {
                if (!(zablVarM5988r.m6195s() instanceof BaseGmsClient)) {
                    return null;
                }
                BaseGmsClient baseGmsClient = (BaseGmsClient) zablVarM5988r.m6195s();
                if (baseGmsClient.m6310L() && !baseGmsClient.m6325g()) {
                    ConnectionTelemetryConfiguration connectionTelemetryConfigurationM6054b = m6054b(zablVarM5988r, baseGmsClient, i9);
                    if (connectionTelemetryConfigurationM6054b == null) {
                        return null;
                    }
                    zablVarM5988r.m6190F();
                    zM6399A = connectionTelemetryConfigurationM6054b.m6357B();
                }
            }
        }
        return new C4312b0<>(googleApiManager, i9, apiKey, zM6399A ? System.currentTimeMillis() : 0L, null, null);
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    private static ConnectionTelemetryConfiguration m6054b(zabl<?> zablVar, BaseGmsClient<?> baseGmsClient, int i9) {
        int[] iArrM6360y;
        int[] iArrM6361z;
        ConnectionTelemetryConfiguration connectionTelemetryConfigurationM6308J = baseGmsClient.m6308J();
        if (connectionTelemetryConfigurationM6308J == null || !connectionTelemetryConfigurationM6308J.m6356A() || ((iArrM6360y = connectionTelemetryConfigurationM6308J.m6360y()) != null ? !ArrayUtils.m6619b(iArrM6360y, i9) : !((iArrM6361z = connectionTelemetryConfigurationM6308J.m6361z()) == null || !ArrayUtils.m6619b(iArrM6361z, i9))) || zablVar.m6189E() >= connectionTelemetryConfigurationM6308J.m6359x()) {
            return null;
        }
        return connectionTelemetryConfigurationM6308J;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    @WorkerThread
    public final void onComplete(@NonNull Task<T> task) {
        zabl zablVarM5988r;
        int version;
        int i9;
        int i10;
        int i11;
        int iM5797x;
        long j9;
        long jCurrentTimeMillis;
        if (this.f7057a.m5992v()) {
            RootTelemetryConfiguration rootTelemetryConfigurationM6397a = RootTelemetryConfigManager.m6396b().m6397a();
            if ((rootTelemetryConfigurationM6397a == null || rootTelemetryConfigurationM6397a.m6402z()) && (zablVarM5988r = this.f7057a.m5988r(this.f7059c)) != null && (zablVarM5988r.m6195s() instanceof BaseGmsClient)) {
                BaseGmsClient baseGmsClient = (BaseGmsClient) zablVarM5988r.m6195s();
                boolean zM6399A = this.f7060d > 0;
                int iM6300B = baseGmsClient.m6300B();
                if (rootTelemetryConfigurationM6397a != null) {
                    zM6399A &= rootTelemetryConfigurationM6397a.m6399A();
                    int iM6400x = rootTelemetryConfigurationM6397a.m6400x();
                    int iM6401y = rootTelemetryConfigurationM6397a.m6401y();
                    version = rootTelemetryConfigurationM6397a.getVersion();
                    if (baseGmsClient.m6310L() && !baseGmsClient.m6325g()) {
                        ConnectionTelemetryConfiguration connectionTelemetryConfigurationM6054b = m6054b(zablVarM5988r, baseGmsClient, this.f7058b);
                        if (connectionTelemetryConfigurationM6054b == null) {
                            return;
                        }
                        boolean z8 = connectionTelemetryConfigurationM6054b.m6357B() && this.f7060d > 0;
                        iM6401y = connectionTelemetryConfigurationM6054b.m6359x();
                        zM6399A = z8;
                    }
                    i9 = iM6400x;
                    i10 = iM6401y;
                } else {
                    version = 0;
                    i9 = C6450it.DEFAULT_BITMAP_TIMEOUT;
                    i10 = 100;
                }
                GoogleApiManager googleApiManager = this.f7057a;
                if (task.mo17695p()) {
                    i11 = 0;
                    iM5797x = 0;
                } else {
                    if (task.mo17693n()) {
                        i11 = 100;
                    } else {
                        Exception excMo17690k = task.mo17690k();
                        if (excMo17690k instanceof ApiException) {
                            Status statusM5879a = ((ApiException) excMo17690k).m5879a();
                            int iM5931y = statusM5879a.m5931y();
                            ConnectionResult connectionResultM5930x = statusM5879a.m5930x();
                            iM5797x = connectionResultM5930x == null ? -1 : connectionResultM5930x.m5797x();
                            i11 = iM5931y;
                        } else {
                            i11 = 101;
                        }
                    }
                    iM5797x = -1;
                }
                if (zM6399A) {
                    jCurrentTimeMillis = System.currentTimeMillis();
                    j9 = this.f7060d;
                } else {
                    j9 = 0;
                    jCurrentTimeMillis = 0;
                }
                googleApiManager.m5995y(new MethodInvocation(this.f7058b, i11, iM5797x, j9, jCurrentTimeMillis, null, null, iM6300B), version, i9, i10);
            }
        }
    }
}
