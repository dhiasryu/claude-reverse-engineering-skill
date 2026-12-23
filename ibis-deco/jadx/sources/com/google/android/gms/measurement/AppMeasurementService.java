package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Intent;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.SparseArray;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzjj;
import com.google.android.gms.measurement.internal.zznd;
import com.google.android.gms.measurement.internal.zznh;
import com.google.android.gms.measurement.internal.zzof;
import p000.ec3;
import p000.fl4;
import p000.sx3;

/* JADX INFO: loaded from: classes3.dex */
public final class AppMeasurementService extends Service implements zznd {

    /* JADX INFO: renamed from: a */
    public zznh f28127a;

    /* JADX INFO: renamed from: d */
    public final zznh m19316d() {
        if (this.f28127a == null) {
            this.f28127a = new zznh(this);
        }
        return this.f28127a;
    }

    @Override // com.google.android.gms.measurement.internal.zznd
    /* JADX INFO: renamed from: a */
    public final boolean mo19312a(int i) {
        return stopSelfResult(i);
    }

    @Override // com.google.android.gms.measurement.internal.zznd
    /* JADX INFO: renamed from: b */
    public final void mo19313b(Intent intent) {
        SparseArray sparseArray = ec3.f38019a;
        int intExtra = intent.getIntExtra("androidx.contentpager.content.wakelockid", 0);
        if (intExtra == 0) {
            return;
        }
        SparseArray sparseArray2 = ec3.f38019a;
        synchronized (sparseArray2) {
            try {
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) sparseArray2.get(intExtra);
                if (wakeLock != null) {
                    wakeLock.release();
                    sparseArray2.remove(intExtra);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.measurement.internal.zznd
    /* JADX INFO: renamed from: c */
    public final void mo19314c(JobParameters jobParameters) {
        throw new UnsupportedOperationException();
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        zznh zznhVarM19316d = m19316d();
        zznhVarM19316d.getClass();
        if (intent == null) {
            return null;
        }
        String action = intent.getAction();
        if ("com.google.android.gms.measurement.START".equals(action)) {
            return new zzjj(zzof.m19579B(zznhVarM19316d.f28562a));
        }
        "onBind received unknown action: ".concat(String.valueOf(action));
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        m19316d().f28562a.getClass().getSimpleName().concat(" is starting up.");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        m19316d().f28562a.getClass().getSimpleName().concat(" is shutting down.");
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        m19316d();
        if (intent == null) {
            return;
        }
        "onRebind called. action: ".concat(String.valueOf(intent.getAction()));
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        zznh zznhVarM19316d = m19316d();
        if (intent == null) {
            zznhVarM19316d.getClass();
            return 2;
        }
        Service service = zznhVarM19316d.f28562a;
        zzhf zzhfVar = zzii.m19492f(service, null, null, null).f28480f;
        zzii.m19496m(zzhfVar);
        String action = intent.getAction();
        zzhfVar.f28400n.m19446c("Local AppMeasurementService called. startId, action", Integer.valueOf(i2), action);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            return 2;
        }
        sx3 sx3Var = new sx3(zznhVarM19316d, i2, zzhfVar, intent);
        zzof zzofVarM19579B = zzof.m19579B(service);
        zzofVarM19579B.mo19497a().m18215q(new fl4(17, zznhVarM19316d, zzofVarM19579B, sx3Var));
        return 2;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        m19316d();
        if (intent == null) {
            return true;
        }
        "onUnbind called for intent. action: ".concat(String.valueOf(intent.getAction()));
        return true;
    }
}
