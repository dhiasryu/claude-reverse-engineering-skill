package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Intent;
import android.os.IBinder;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.legacy.content.WakefulBroadcastReceiver;
import com.google.android.gms.measurement.internal.zzjt;
import com.google.android.gms.measurement.internal.zzju;

/* JADX INFO: loaded from: classes2.dex */
public final class AppMeasurementService extends Service implements zzjt {

    /* JADX INFO: renamed from: a */
    private zzju<AppMeasurementService> f22563a;

    /* JADX INFO: renamed from: c */
    private final zzju<AppMeasurementService> m16881c() {
        if (this.f22563a == null) {
            this.f22563a = new zzju<>(this);
        }
        return this.f22563a;
    }

    @Override // com.google.android.gms.measurement.internal.zzjt
    /* JADX INFO: renamed from: a */
    public final void mo16877a(@NonNull Intent intent) {
        WakefulBroadcastReceiver.completeWakefulIntent(intent);
    }

    @Override // com.google.android.gms.measurement.internal.zzjt
    /* JADX INFO: renamed from: b */
    public final void mo16878b(@NonNull JobParameters jobParameters, boolean z8) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.measurement.internal.zzjt
    /* JADX INFO: renamed from: p */
    public final boolean mo16879p(int i9) {
        return stopSelfResult(i9);
    }

    @Override // android.app.Service
    @NonNull
    @MainThread
    public IBinder onBind(@NonNull Intent intent) {
        return m16881c().m17481b(intent);
    }

    @Override // android.app.Service
    @MainThread
    public void onCreate() {
        super.onCreate();
        m16881c().m17484e();
    }

    @Override // android.app.Service
    @MainThread
    public void onDestroy() {
        m16881c().m17485f();
        super.onDestroy();
    }

    @Override // android.app.Service
    @MainThread
    public void onRebind(@NonNull Intent intent) {
        m16881c().m17486g(intent);
    }

    @Override // android.app.Service
    @MainThread
    public int onStartCommand(@NonNull Intent intent, int i9, int i10) {
        m16881c().m17480a(intent, i9, i10);
        return 2;
    }

    @Override // android.app.Service
    @MainThread
    public boolean onUnbind(@NonNull Intent intent) {
        m16881c().m17489j(intent);
        return true;
    }
}
