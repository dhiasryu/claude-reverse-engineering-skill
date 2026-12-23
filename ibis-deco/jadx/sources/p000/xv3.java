package p000;

import android.os.SystemClock;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.ApiKey;
import com.google.android.gms.common.api.internal.GoogleApiManager;
import com.google.android.gms.common.api.internal.zabk;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.RootTelemetryConfigManager;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.zzj;
import com.google.android.gms.internal.base.zas;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes3.dex */
public final class xv3 implements OnCompleteListener {

    /* JADX INFO: renamed from: a */
    public final GoogleApiManager f56885a;

    /* JADX INFO: renamed from: b */
    public final int f56886b;

    /* JADX INFO: renamed from: c */
    public final ApiKey f56887c;

    /* JADX INFO: renamed from: d */
    public final long f56888d;

    /* JADX INFO: renamed from: e */
    public final long f56889e;

    public xv3(GoogleApiManager googleApiManager, int i, ApiKey apiKey, long j, long j2) {
        this.f56885a = googleApiManager;
        this.f56886b = i;
        this.f56887c = apiKey;
        this.f56888d = j;
        this.f56889e = j2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0031 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static ConnectionTelemetryConfiguration m33547a(zabk zabkVar, BaseGmsClient baseGmsClient, int i) {
        zzj zzjVar = baseGmsClient.f14726A;
        ConnectionTelemetryConfiguration connectionTelemetryConfiguration = zzjVar == null ? null : zzjVar.f14902d;
        if (connectionTelemetryConfiguration != null && connectionTelemetryConfiguration.f14772b) {
            int[] iArr = connectionTelemetryConfiguration.f14774d;
            int i2 = 0;
            if (iArr == null) {
                int[] iArr2 = connectionTelemetryConfiguration.f14776f;
                if (iArr2 != null) {
                    while (i2 < iArr2.length) {
                        if (iArr2[i2] != i) {
                            i2++;
                        }
                    }
                    if (zabkVar.f14668l < connectionTelemetryConfiguration.f14775e) {
                        return connectionTelemetryConfiguration;
                    }
                } else if (zabkVar.f14668l < connectionTelemetryConfiguration.f14775e) {
                    return connectionTelemetryConfiguration;
                }
            } else {
                while (i2 < iArr.length) {
                    if (iArr[i2] != i) {
                        i2++;
                    } else if (zabkVar.f14668l < connectionTelemetryConfiguration.f14775e) {
                        return connectionTelemetryConfiguration;
                    }
                }
            }
        }
        return null;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        long j;
        long j2;
        GoogleApiManager googleApiManager = this.f56885a;
        if (googleApiManager.m12860f()) {
            RootTelemetryConfiguration rootTelemetryConfiguration = RootTelemetryConfigManager.m12985a().f14817a;
            if (rootTelemetryConfiguration == null || rootTelemetryConfiguration.f14819b) {
                zabk zabkVar = (zabk) googleApiManager.f14546l.get(this.f56887c);
                if (zabkVar != null) {
                    Object obj = zabkVar.f14658b;
                    if (obj instanceof BaseGmsClient) {
                        BaseGmsClient baseGmsClient = (BaseGmsClient) obj;
                        long j3 = this.f56888d;
                        int i6 = 0;
                        boolean z = j3 > 0;
                        int i7 = baseGmsClient.f14750v;
                        if (rootTelemetryConfiguration != null) {
                            z &= rootTelemetryConfiguration.f14820c;
                            i = rootTelemetryConfiguration.f14821d;
                            i3 = rootTelemetryConfiguration.f14822e;
                            i2 = rootTelemetryConfiguration.f14818a;
                            if (baseGmsClient.f14726A != null && !baseGmsClient.m12949h()) {
                                ConnectionTelemetryConfiguration connectionTelemetryConfigurationM33547a = m33547a(zabkVar, baseGmsClient, this.f56886b);
                                if (connectionTelemetryConfigurationM33547a == null) {
                                    return;
                                }
                                i3 = connectionTelemetryConfigurationM33547a.f14775e;
                                z = connectionTelemetryConfigurationM33547a.f14773c && j3 > 0;
                            }
                        } else {
                            i = 5000;
                            i2 = 0;
                            i3 = 100;
                        }
                        int i8 = i;
                        int iElapsedRealtime = -1;
                        if (task.isSuccessful()) {
                            i5 = 0;
                        } else if (task.isCanceled()) {
                            i6 = -1;
                            i5 = 100;
                        } else {
                            Exception exception = task.getException();
                            if (exception instanceof ApiException) {
                                Status status = ((ApiException) exception).f14465a;
                                i4 = status.f14515a;
                                ConnectionResult connectionResult = status.f14518d;
                                if (connectionResult != null) {
                                    i5 = i4;
                                    i6 = connectionResult.f14427b;
                                }
                            } else {
                                i4 = 101;
                            }
                            i5 = i4;
                            i6 = -1;
                        }
                        if (z) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - this.f56889e);
                            j2 = jCurrentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        zas zasVar = googleApiManager.f14552r;
                        zasVar.sendMessage(zasVar.obtainMessage(18, new yv3(new MethodInvocation(this.f56886b, i5, i6, j, j2, null, null, i7, iElapsedRealtime), i2, i8, i3)));
                    }
                }
            }
        }
    }
}
