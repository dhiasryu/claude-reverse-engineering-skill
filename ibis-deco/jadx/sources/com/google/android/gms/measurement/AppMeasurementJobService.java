package com.google.android.gms.measurement;

import android.annotation.TargetApi;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import com.google.android.gms.measurement.internal.zzjt;
import com.google.android.gms.measurement.internal.zzju;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(24)
public final class AppMeasurementJobService extends JobService implements zzjt {

    /* JADX INFO: renamed from: a */
    private zzju<AppMeasurementJobService> f22561a;

    /* JADX INFO: renamed from: c */
    private final zzju<AppMeasurementJobService> m16876c() {
        if (this.f22561a == null) {
            this.f22561a = new zzju<>(this);
        }
        return this.f22561a;
    }

    @Override // com.google.android.gms.measurement.internal.zzjt
    /* JADX INFO: renamed from: a */
    public final void mo16877a(@NonNull Intent intent) {
    }

    @Override // com.google.android.gms.measurement.internal.zzjt
    @TargetApi(24)
    /* JADX INFO: renamed from: b */
    public final void mo16878b(@NonNull JobParameters jobParameters, boolean z8) {
        jobFinished(jobParameters, false);
    }

    @Override // com.google.android.gms.measurement.internal.zzjt
    /* JADX INFO: renamed from: p */
    public final boolean mo16879p(int i9) {
        throw new UnsupportedOperationException();
    }

    @Override // android.app.Service
    @MainThread
    public void onCreate() {
        super.onCreate();
        m16876c().m17484e();
    }

    @Override // android.app.Service
    @MainThread
    public void onDestroy() {
        m16876c().m17485f();
        super.onDestroy();
    }

    @Override // android.app.Service
    @MainThread
    public void onRebind(@NonNull Intent intent) {
        m16876c().m17486g(intent);
    }

    @Override // android.app.job.JobService
    public boolean onStartJob(@NonNull JobParameters jobParameters) {
        m16876c().m17488i(jobParameters);
        return true;
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(@NonNull JobParameters jobParameters) {
        return false;
    }

    @Override // android.app.Service
    @MainThread
    public boolean onUnbind(@NonNull Intent intent) {
        m16876c().m17489j(intent);
        return true;
    }
}
