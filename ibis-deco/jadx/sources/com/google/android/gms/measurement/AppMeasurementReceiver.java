package com.google.android.gms.measurement;

import android.content.Context;
import android.content.Intent;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.legacy.content.WakefulBroadcastReceiver;
import com.google.android.gms.measurement.internal.zzfe;

/* JADX INFO: loaded from: classes2.dex */
public final class AppMeasurementReceiver extends WakefulBroadcastReceiver implements zzfe.zza {

    /* JADX INFO: renamed from: a */
    private zzfe f22562a;

    @Override // com.google.android.gms.measurement.internal.zzfe.zza
    @MainThread
    /* JADX INFO: renamed from: a */
    public void mo16880a(@NonNull Context context, @NonNull Intent intent) {
        WakefulBroadcastReceiver.startWakefulService(context, intent);
    }

    @Override // android.content.BroadcastReceiver
    @MainThread
    public void onReceive(@NonNull Context context, @NonNull Intent intent) {
        if (this.f22562a == null) {
            this.f22562a = new zzfe(this);
        }
        this.f22562a.m17277a(context, intent);
    }
}
