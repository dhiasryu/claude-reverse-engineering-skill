package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Intent;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.Log;
import android.util.SparseArray;
import defpackage.hyc;
import defpackage.k3g;
import defpackage.kch;
import defpackage.ltg;
import defpackage.o9h;
import defpackage.rkg;
import defpackage.rlc;
import defpackage.ulg;
import defpackage.z0e;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class AppMeasurementService extends Service implements o9h {
    public z0e A;

    @Override // defpackage.o9h
    public final boolean a(int i) {
        return stopSelfResult(i);
    }

    @Override // defpackage.o9h
    public final void b(Intent intent) {
        SparseArray sparseArray = rlc.a;
        int intExtra = intent.getIntExtra("androidx.contentpager.content.wakelockid", 0);
        if (intExtra == 0) {
            return;
        }
        SparseArray sparseArray2 = rlc.a;
        synchronized (sparseArray2) {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) sparseArray2.get(intExtra);
            if (wakeLock != null) {
                wakeLock.release();
                sparseArray2.remove(intExtra);
            } else {
                Log.w("WakefulBroadcastReceiv.", "No active wake lock id #" + intExtra);
            }
        }
    }

    @Override // defpackage.o9h
    public final void c(JobParameters jobParameters) {
        throw new UnsupportedOperationException();
    }

    public final z0e d() {
        z0e z0eVar = this.A;
        if (z0eVar != null) {
            return z0eVar;
        }
        z0e z0eVar2 = new z0e(this, (byte) 20);
        this.A = z0eVar2;
        return z0eVar2;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        z0e z0eVarD = d();
        if (intent == null) {
            Log.e("FA", "onBind called with null intent");
            return null;
        }
        String action = intent.getAction();
        if ("com.google.android.gms.measurement.START".equals(action)) {
            return new ltg(kch.B((Service) z0eVarD.B));
        }
        Log.w("FA", "onBind received unknown action: ".concat(String.valueOf(action)));
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Log.v("FA", ((Service) d().B).getClass().getSimpleName().concat(" is starting up."));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        Log.v("FA", ((Service) d().B).getClass().getSimpleName().concat(" is shutting down."));
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        d();
        if (intent == null) {
            Log.e("FA", "onRebind called with null intent");
        } else {
            Log.v("FA", "onRebind called. action: ".concat(String.valueOf(intent.getAction())));
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        z0e z0eVarD = d();
        if (intent == null) {
            Log.w("FA", "AppMeasurementService started with null intent");
            return 2;
        }
        Service service = (Service) z0eVarD.B;
        k3g k3gVar = ulg.e(service, null, null, null).G;
        ulg.m(k3gVar);
        String action = intent.getAction();
        k3gVar.P.c(Integer.valueOf(i2), action, "Local AppMeasurementService called. startId, action");
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            return 2;
        }
        hyc hycVar = new hyc(z0eVarD, i2, k3gVar, intent);
        kch kchVarB = kch.B(service);
        kchVarB.d().b0(new rkg(z0eVarD, kchVarB, hycVar));
        return 2;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        d();
        if (intent == null) {
            Log.e("FA", "onUnbind called with null intent");
            return true;
        }
        Log.v("FA", "onUnbind called for intent. action: ".concat(String.valueOf(intent.getAction())));
        return true;
    }
}
