package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbuz {

    /* JADX INFO: renamed from: b */
    private static zzbuz f16048b;

    /* JADX INFO: renamed from: a */
    private final AtomicBoolean f16049a = new AtomicBoolean(false);

    @VisibleForTesting
    zzbuz() {
    }

    /* JADX INFO: renamed from: a */
    public static zzbuz m11098a() {
        if (f16048b == null) {
            f16048b = new zzbuz();
        }
        return f16048b;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public final Thread m11099b(final Context context, @Nullable final String str) {
        if (!this.f16049a.compareAndSet(false, true)) {
            return null;
        }
        Thread thread = new Thread(new Runnable(this, context, str) { // from class: com.google.android.gms.internal.ads.vf

            /* JADX INFO: renamed from: a */
            private final Context f12661a;

            /* JADX INFO: renamed from: b */
            private final String f12662b;

            {
                this.f12661a = context;
                this.f12662b = str;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Context context2 = this.f12661a;
                String str2 = this.f12662b;
                zzbjl.m10825a(context2);
                Bundle bundle = new Bundle();
                bundle.putBoolean("measurementEnabled", ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15557Z)).booleanValue());
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15613g0)).booleanValue()) {
                    bundle.putString("ad_storage", "denied");
                    bundle.putString("analytics_storage", "denied");
                }
                try {
                    ((zzcog) zzcgx.m11565a(context2, "com.google.android.gms.ads.measurement.DynamiteMeasurementManager", C5256wf.f12840a)).mo11870V0(ObjectWrapper.m6724n1(context2), new zzbuw(AppMeasurementSdk.m16892k(context2, "FA-Ads", "am", str2, bundle)));
                } catch (RemoteException | zzcgw | NullPointerException e9) {
                    zzcgt.m11562i("#007 Could not call remote method.", e9);
                }
            }
        });
        thread.start();
        return thread;
    }
}
