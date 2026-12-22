package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.qi */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5037qi implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Context f11758a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzchl f11759b;

    RunnableC5037qi(zzcfw zzcfwVar, Context context, zzchl zzchlVar) {
        this.f11758a = context;
        this.f11759b = zzchlVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f11759b.m11574d(AdvertisingIdClient.getAdvertisingIdInfo(this.f11758a));
        } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IOException | IllegalStateException e9) {
            this.f11759b.m11575e(e9);
            zzcgt.m11557d("Exception while getting advertising Id info", e9);
        }
    }
}
