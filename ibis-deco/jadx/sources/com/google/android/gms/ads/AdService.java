package com.google.android.gms.ads;

import android.app.IntentService;
import android.content.Intent;
import android.os.RemoteException;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.internal.ads.zzber;
import com.google.android.gms.internal.ads.zzbvd;
import com.google.android.gms.internal.ads.zzcgt;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class AdService extends IntentService {
    public AdService() {
        super("AdService");
    }

    @Override // android.app.IntentService
    protected final void onHandleIntent(@RecentlyNonNull Intent intent) {
        try {
            zzber.m10608b().m10605m(this, new zzbvd()).mo11293v0(intent);
        } catch (RemoteException e9) {
            zzcgt.m11556c("RemoteException calling handleNotificationIntent: ".concat(e9.toString()));
        }
    }
}
