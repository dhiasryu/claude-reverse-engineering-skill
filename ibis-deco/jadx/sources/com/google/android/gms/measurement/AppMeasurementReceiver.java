package com.google.android.gms.measurement;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import android.util.SparseArray;
import com.google.android.gms.measurement.internal.zzhd;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzhw;
import com.google.android.gms.measurement.internal.zzii;
import p000.ec3;

/* JADX INFO: loaded from: classes3.dex */
public final class AppMeasurementReceiver extends ec3 implements zzhw.zza {

    /* JADX INFO: renamed from: c */
    public zzhw f28126c;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.f28126c == null) {
            this.f28126c = new zzhw(this);
        }
        zzhw zzhwVar = this.f28126c;
        zzhwVar.getClass();
        zzhf zzhfVar = zzii.m19492f(context, null, null, null).f28480f;
        zzii.m19496m(zzhfVar);
        zzhd zzhdVar = zzhfVar.f28400n;
        zzhd zzhdVar2 = zzhfVar.f28395i;
        if (intent == null) {
            zzhdVar2.m19444a("Receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        zzhdVar.m19445b(action, "Local receiver got");
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            if ("com.android.vending.INSTALL_REFERRER".equals(action)) {
                zzhdVar2.m19444a("Install Referrer Broadcasts are deprecated");
                return;
            }
            return;
        }
        Intent className = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementService");
        className.setAction("com.google.android.gms.measurement.UPLOAD");
        zzhdVar.m19444a("Starting wakeful intent.");
        zzhwVar.f28454a.getClass();
        SparseArray sparseArray = ec3.f38019a;
        synchronized (sparseArray) {
            try {
                int i = ec3.f38020b;
                int i2 = i + 1;
                ec3.f38020b = i2;
                if (i2 <= 0) {
                    ec3.f38020b = 1;
                }
                className.putExtra("androidx.contentpager.content.wakelockid", i);
                ComponentName componentNameStartService = context.startService(className);
                if (componentNameStartService == null) {
                    return;
                }
                PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "androidx.core:wake:" + componentNameStartService.flattenToShortString());
                wakeLockNewWakeLock.setReferenceCounted(false);
                wakeLockNewWakeLock.acquire(60000L);
                sparseArray.put(i, wakeLockNewWakeLock);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
